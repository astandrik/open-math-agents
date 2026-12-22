import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1
import Mathlib

open private WindowCover.Covers WindowCover.Closed WindowCover.add WindowCover.empty WindowCover.node
  from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1

namespace WindowCover

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c0 : WindowCover.Covers (155016330629265116154394191807381504,96777699736484525907409307956894303,[50411, 15583, 8191, 733, 127, 73],50411,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c1 : WindowCover.Covers (3074988705650740223645048635392,1919773456913858600452466881373,[15583, 8191, 4201, 733, 127, 73],15583,4) :=
  WindowCover.node (WindowCover.add c0 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c2 : WindowCover.Covers (15222822410190399577418058849664590938112,9503719570363218514242252279971883855361,[70351, 67231, 15583, 8191, 127, 73],70351,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c3 : WindowCover.Covers (226422275258662535361406158520713216,141359188028784615939704188246075231,[70351, 15583, 8191, 191, 127, 73, 11],70351,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c4 : WindowCover.Covers (156955900611417650166378433288863744,97989559815777165435197142161395727,[48767, 15583, 8191, 4397, 191, 73, 11],48767,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c5 : WindowCover.Covers (3383223462639251412801168605184,2112239240240925641376295009267,[16381, 4397, 487, 191, 127, 73, 11],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c6 : WindowCover.Covers (3218419878022835674343389790208,2009341559164540886976790496881,[15583, 8191, 4397, 191, 127, 73, 11],15583,5) :=
  WindowCover.node (WindowCover.add c3 (WindowCover.add c4 (WindowCover.add c2 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c7 : WindowCover.Covers (206520782727338018117517312,128944462501735281202386607,[8191, 4397, 487, 191, 127, 73, 11],8191,5) :=
  WindowCover.node (WindowCover.add c5 (WindowCover.add c6 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c8 : WindowCover.Covers (36228697812991693495870179544344749081905594368,22617436835633516571663351534530059430714598733,[524287, 262111, 131071, 9343, 4583, 733, 487, 127, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c9 : WindowCover.Covers (77326033559014194416140232941581040091136,48274457292272693297209003950880090986259,[293311, 131071, 9343, 8191, 733, 487, 127, 11],293311,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c10 : WindowCover.Covers (90385241495884582039551217077907403833344,56427317281942429976605771271951568657043,[342847, 131071, 9343, 8191, 4583, 733, 127],342847,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c11 : WindowCover.Covers (69100757242186915389767035568894861377536,43139419508081483179371892750592823073459,[262111, 131071, 9343, 4583, 733, 487, 127, 11],262111,5) :=
  WindowCover.node (WindowCover.add c8 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c12 : WindowCover.Covers (263630651180361507255551197842505728,164584544365102888392215102573309869,[131071, 9343, 8191, 4583, 733, 487, 127, 11],131071,5) :=
  WindowCover.node (WindowCover.add c9 (WindowCover.add c10 (WindowCover.add c11 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c13 : WindowCover.Covers (62199753360192027520174354688114688,38831155349451188560167448382542519,[18541, 15583, 8191, 4583, 733, 11],18541,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c14 : WindowCover.Covers (3354533133437171153067325784064,2094339860279984281331505764659,[15583, 8191, 4583, 733, 127, 73, 11],15583,5) :=
  WindowCover.node (WindowCover.add c13 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c15 : WindowCover.Covers (215254949527539216700932096,134399015611883737491593773,[8191, 4583, 733, 487, 127, 73, 11],8191,5) :=
  WindowCover.node (WindowCover.add c14 (WindowCover.add c12 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c16 : WindowCover.Covers (2058942804855390548744639582824593222398902272,1285398004435623958629531366677982706527392869,[262111, 131071, 23371, 9343, 733, 191, 127, 11],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c17 : WindowCover.Covers (2564198101999094179831568400384,1600915707336170910774706940719,[9343, 8191, 5843, 733, 191, 127, 11],9343,5) :=
  WindowCover.node (WindowCover.add c16 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c18 : WindowCover.Covers (274421885915998949040193536,171349214099986183321706833,[8191, 5843, 733, 191, 127, 73, 11],8191,5) :=
  WindowCover.node (WindowCover.add c17 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c19 : WindowCover.Covers (7849899244649051896246460198529062141952,4900706400241474005068831802359503903991,[131071, 24571, 8447, 8191, 733, 487, 191, 127, 73],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c20 : WindowCover.Covers (5773355966926359532882453350162268587332468736,3604279834259597155450790314951185012836409589,[524287, 262111, 15583, 9343, 6143, 733, 191, 127, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c21 : WindowCover.Covers (16305292144854178862248586035361136771072,10179351643946941569166010650283473988347,[388111, 15583, 9343, 8191, 6143, 733, 11],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c22 : WindowCover.Covers (22026293977102763448001058136072627683328,13750967468971531738274205641698307254699,[524287, 15583, 9343, 8191, 6143, 733, 191, 127, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c23 : WindowCover.Covers (4132685472418966345315271782879827025893261312,2580016248734886449932870470460389044213989429,[713941, 131071, 16381, 9343, 6143, 191, 127, 11],713941,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c24 : WindowCover.Covers (5788545109293144744692526539802710900736,3613766752063386820385536718664972377569,[131071, 16381, 9343, 6143, 733, 487, 191, 127, 11],131071,5) :=
  WindowCover.node (WindowCover.add c23 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c25 : WindowCover.Covers (612228519759677604684326985249159327080562209990709141517458289550567522187608064,382211297385802967308715304294247441160106968106830108547544068722680779578543971,[4194271, 1075693, 1048447, 786271, 524287, 9343, 733, 487, 127],4194271,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c26 : WindowCover.Covers (5269192627857788182481524311306027449963029001955510566609393107297888197113518497988608,3289531035669201946686508904804760902814037973990329840729344957705759371926152180873727,[8605543, 4194271, 1048573, 786271, 9343, 8191, 733, 487, 127],8605543,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c27 : WindowCover.Covers (129425938755273977205200427570484157859003536562542023463141376,80800157676546818057788905329543536147108800992760321558742831,[786271, 537847, 524287, 131071, 9343, 8191, 733, 487, 127],786271,5) :=
  WindowCover.node (WindowCover.add c25 (WindowCover.add c26 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c28 : WindowCover.Covers (117519908589925386932047947352222386947739081260091135529844736,73367255528630092971756390430118421944091801032433215435861701,[713941, 537847, 524287, 131071, 24571, 9343, 8191, 127],713941,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c29 : WindowCover.Covers (164607080953250245723109086385480034719541757257720004608,102763751526568852288573412130860143827139498967608269361,[537847, 524287, 131071, 24571, 9343, 8191, 733, 487, 127],537847,5) :=
  WindowCover.node (WindowCover.add c27 (WindowCover.add c28 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c30 : WindowCover.Covers (153005112332330481537277227646875483106975420514304,95520669533068796219301174867868808027212386888439,[262111, 131071, 67231, 24571, 9343, 733, 487, 127],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c31 : WindowCover.Covers (583739440896755896476610104256483805041262592,364428312940200129789673744588623934238595049,[131071, 67231, 24571, 9343, 8191, 733, 487, 127],131071,5) :=
  WindowCover.node (WindowCover.add c30 (WindowCover.add c29 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c32 : WindowCover.Covers (5677729655894336831938840871539442712576,3544642895047351429921264820813032823239,[85711, 24571, 9343, 8191, 733, 191, 127],85711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c33 : WindowCover.Covers (66241945770654480492099599490613248,41355752412728254598841045149549449,[24571, 9343, 8191, 733, 487, 191, 127, 11],24571,5) :=
  WindowCover.node (WindowCover.add c32 (WindowCover.add c31 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c34 : WindowCover.Covers (44163094400735052068271839445516288,27571062645920049594384239981879839,[16381, 9343, 6143, 733, 487, 191, 127, 11],16381,5) :=
  WindowCover.node (WindowCover.add c24 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c35 : WindowCover.Covers (86945923612044127658765923928506368,54282054904680271013276730581503369,[32251, 9343, 8191, 6143, 487, 191, 127],32251,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c36 : WindowCover.Covers (71465931184028618886036221311428134507547849641655533568,44615833581069903708551367285359792563485493780870956289,[776221, 131071, 24571, 16381, 15583, 733, 73, 11],776221,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c37 : WindowCover.Covers (157648528868336630210343418914824183776883536368733519872,98419279863633478366862394904217823440943862237128584683,[1712287, 388111, 131071, 24571, 16381, 15583, 11],1712287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c38 : WindowCover.Covers (702313269912379991023597383876391751721266145121554447409867403731080072029081391493816516608,438450717323090483357385879541584884227015605502237915513504864104134492829721750404836895757,[384303103, 66572383, 33554167, 1994623, 786271, 524287, 191, 73, 11],384303103,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c39 : WindowCover.Covers (696355004124729895303801050835915520987164573755972074805719527584887879422056117462110306304,434731002904181931313252976922192870116566432137996626633810197778125731619738496776972696429,[255311743, 99356671, 33554167, 786271, 524287, 16381, 733, 73, 11],255311743,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c40 : WindowCover.Covers (4201807118955093898697802492487238953596298312832383526146039263772956405508595515392,2623167530381679348988777102957831240756214276742482984945074832516030461521543891859,[153064063, 33554167, 1994623, 786271, 524287, 733, 191, 127, 11],153064063,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c41 : WindowCover.Covers (1827498301737318236762400399129723791461403718252440780207352693490292683217779556352,1140898197023120272222693657359266454392942035397091018319216808676495367329161925619,[66572383, 33554167, 1994623, 786271, 524287, 733, 191, 73, 11],66572383,5) :=
  WindowCover.node (WindowCover.add c38 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c42 : WindowCover.Covers (2727469536711675493093655146689670182140797149370348098071507151605559826586183663616,1702745818879870054834308882228706848460810641749434246092668748801443620318468848403,[99356671, 33554167, 1994623, 786271, 524287, 16381, 733, 73, 11],99356671,5) :=
  WindowCover.node (WindowCover.add c39 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c43 : WindowCover.Covers (2061331745857250688316644544687660890762567579839859383974041522381767140716117491712,1286879267732675332813292784577306925777203695529591742305096765569782914484472270779,[75090503, 33554167, 1994623, 786271, 524287, 733, 127, 73, 11],75090503,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c44 : WindowCover.Covers (1567758080157104810990841147309810419655733794519963867395433244623668246777885097984,978743652384206074326969730546451004222011772088442775485100573473129584999638965011,[57110527, 33554167, 1994623, 786271, 524287, 16381, 733, 127, 11],57110527,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c45 : WindowCover.Covers (27451297248680747812221962775581595387381706478356562688326629454794538876928,17137710047469988752283265229656364477638453101447352700581813462746186618093,[33554167, 1994623, 786271, 524287, 16381, 733, 191, 127, 73, 11],33554167,5) :=
  WindowCover.node (WindowCover.add c40 (WindowCover.add c41 (WindowCover.add c42 (WindowCover.add c43 (WindowCover.add c44 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c46 : WindowCover.Covers (27446486709858201450853805319222659001866863599996630277288830496966283624448,17134706851620152172109380251389719401242173792703478640651211667053837957573,[33548287, 4194271, 1994623, 786271, 524287, 733, 191, 127, 73, 11],33548287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c47 : WindowCover.Covers (818118847371830164652628632472174407286203802709593713911387385757696,510747593509622478551867052150523196646140942835724477993502668766779,[4194271, 1994623, 786271, 524287, 16381, 733, 191, 127, 73, 11],4194271,5) :=
  WindowCover.node (WindowCover.add c45 (WindowCover.add c46 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c48 : WindowCover.Covers (839297271654338269028626137259488822861900100918912720185096576958464,523969183319365523345884300214440670409531863214815772028299787447003,[4302847, 1994623, 786271, 524287, 131071, 16381, 733, 127, 73],4302847,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c49 : WindowCover.Covers (1116133544503674975566864077821519167575511128970700685481751468834816,696796755156006703040624349177266428250355352944688177873074856030939,[5722111, 1994623, 786271, 524287, 131071, 16381, 733, 191, 73],5722111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c50 : WindowCover.Covers (871582977401839940082220918724971821554882447658583383300558053965824,544124996255084915976905289194874838709307735793904990535517027757483,[4468367, 1994623, 786271, 524287, 131071, 16381, 191, 73, 11],4468367,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c51 : WindowCover.Covers (195056221287467804818721492662415410179932012685298834675335168,121772673608744518070450634246218996494537654537755065896672549,[1994623, 786271, 524287, 131071, 16381, 733, 191, 127, 73, 11],1994623,5) :=
  WindowCover.node (WindowCover.add c47 (WindowCover.add c48 (WindowCover.add c49 (WindowCover.add c50 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c52 : WindowCover.Covers (29890932803384863020150606114112054419833943010993389573474363118760446918656,18660762308120288842812323336525649191175288742349626722935303974864464659119,[67108351, 1994623, 1712287, 1048573, 24571, 16381, 191, 127, 11],67108351,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c53 : WindowCover.Covers (6809249083596051204371819236847905092631683188140375556831670488278329458688,4250981557799360861754369229132900726339641927305093448458292451159067270041,[6241033, 4194271, 1994623, 1048573, 16381, 733, 191, 73, 11],6241033,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c54 : WindowCover.Covers (1091045022923453261810754313603788265314959538457950326313183118098432,681134286231039134347530165139793480716996998302219111557059937218577,[4194271, 1994623, 1048573, 24571, 16381, 733, 191, 127, 73, 11],4194271,5) :=
  WindowCover.node (WindowCover.add c53 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c55 : WindowCover.Covers (223306751633019492025756161779184541755994574522688587088003072,139409378512232131191190786570886222760379247507891768625126703,[1712287, 1048573, 131071, 24571, 16381, 15583, 191, 127, 11],1712287,5) :=
  WindowCover.node (WindowCover.add c52 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c56 : WindowCover.Covers (130414247856096341284734905447672670576441915450373177344,81417062976143678712266568963547712947875705128808294769,[1048573, 131071, 24571, 16381, 15583, 733, 191, 127, 73, 11],1048573,5) :=
  WindowCover.node (WindowCover.add c55 (WindowCover.add c54 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c57 : WindowCover.Covers (97810872451506100541532253480464052767637160993375649792,61062894289087788254481576482106435547463875819951339643,[786431, 524287, 131071, 24571, 16381, 15583, 733, 191, 127, 73, 11],786431,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c58 : WindowCover.Covers (110984455940051233711798845237476423155856521462454157312,69287114548843798040355592868775722049633009191918169403,[892351, 524287, 131071, 24571, 16381, 15583, 733, 127, 11],892351,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c59 : WindowCover.Covers (97046725010478709131051532750147927355389995673114902528,60585839820848164726116678854843443702020832434024562811,[780287, 524287, 131071, 24571, 16381, 15583, 733, 191, 73, 11],780287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c60 : WindowCover.Covers (92624022698803247126381215502419831707683420349470343168,57824762852976906153744322144968445325726134712091590131,[744727, 524287, 131071, 24571, 16381, 15583, 191, 73, 11],744727,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c61 : WindowCover.Covers (97790972778562678890217651378112070335026557729827192832,61050470995644048058430407273063128468155463231776163163,[786271, 524287, 131071, 16381, 15583, 733, 191, 127, 73, 11],786271,5) :=
  WindowCover.node (WindowCover.add c51 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c62 : WindowCover.Covers (134462587570523683474049270644904096710661516878512390144,83944426736104574846426304928295496894680891035695759919,[1081123, 524287, 131071, 16381, 15583, 733, 191, 127, 73],1081123,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c63 : WindowCover.Covers (124372955896385320716263139699890203816270397177856,77645584023376225319807556520669245677578676094853,[524287, 131071, 24571, 16381, 15583, 733, 191, 127, 73, 11],524287,5) :=
  WindowCover.node (WindowCover.add c56 (WindowCover.add c57 (WindowCover.add c58 (WindowCover.add c59 (WindowCover.add c60 (WindowCover.add c61 (WindowCover.add c62 WindowCover.empty))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c64 : WindowCover.Covers (92068932836261557758007659292609761778908417490944,57478261450115242577244582773926230498125525824309,[388111, 131071, 24571, 16381, 15583, 733, 73, 11],388111,5) :=
  WindowCover.node (WindowCover.add c36 (WindowCover.add c37 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c65 : WindowCover.Covers (133543032234448886843292306738309842867177052438528,83370440249083960522020239468869354322104444048517,[562943, 131071, 24571, 16381, 15583, 191, 127, 73, 11],562943,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c66 : WindowCover.Covers (237222587387819901878858832740574271805325312,148097481004442653202935713684812413196548219,[131071, 24571, 16381, 15583, 733, 191, 127, 73, 11],131071,5) :=
  WindowCover.node (WindowCover.add c63 (WindowCover.add c64 (WindowCover.add c65 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c67 : WindowCover.Covers (2375539502528393356034160750489854017536,1483069187834310463007323050939239967109,[32251, 16381, 15583, 6143, 191, 127, 73],32251,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c68 : WindowCover.Covers (1809864710905608382254477178501695799296,1129902732140920975676814197532729689989,[24571, 16381, 15583, 733, 191, 127, 73, 11],24571,5) :=
  WindowCover.node (WindowCover.add c66 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c69 : WindowCover.Covers (2714797066358412573381715767752543698944,1694877090819174001893302709635904854663,[36857, 16381, 15583, 733, 191, 127, 73, 11],36857,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c70 : WindowCover.Covers (36893328669929021593343824663742456977656479326465425408,23032446822728150486144249382692300915428376194809203329,[524221, 131071, 24571, 18541, 15583, 733, 191, 11],524221,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c71 : WindowCover.Covers (268500867741726078661811773695258707594575872,167625626964371603262049390600702457302802059,[131071, 24571, 18541, 15583, 8191, 733, 191, 11],131071,5) :=
  WindowCover.node (WindowCover.add c70 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c72 : WindowCover.Covers (3072748577976906722966901096671204081664,1918363722659074853128852056611886448343,[36857, 18541, 15583, 8191, 733, 191, 11],36857,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c73 : WindowCover.Covers (73655571825883460127562965102624768,45985215585076756162826673620639359,[16381, 15583, 6143, 733, 191, 127, 73, 11],16381,5) :=
  WindowCover.node (WindowCover.add c67 (WindowCover.add c68 (WindowCover.add c69 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c74 : WindowCover.Covers (83367208692194549974683951833284608,52048829873811619315973954923403599,[18541, 15583, 8191, 6143, 733, 191, 11],18541,5) :=
  WindowCover.node (WindowCover.add c72 (WindowCover.add c71 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c75 : WindowCover.Covers (87636140451458618947976931399696384,54714232314888541103444096489782093,[18541, 16381, 6143, 733, 487, 191, 11],18541,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c76 : WindowCover.Covers (2695830448097610308159677661184,1683112303639585470629646540619,[9343, 8191, 6143, 733, 487, 191, 127, 11],9343,5) :=
  WindowCover.node (WindowCover.add c33 (WindowCover.add c34 (WindowCover.add c35 (WindowCover.add c21 (WindowCover.add c22 (WindowCover.add c20 WindowCover.empty)))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c77 : WindowCover.Covers (4496128178847726781074530893824,2807228837377251459790408010539,[15583, 8191, 6143, 733, 191, 127, 73, 11],15583,5) :=
  WindowCover.node (WindowCover.add c73 (WindowCover.add c74 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c78 : WindowCover.Covers (24086552376331902910464,15040490031501703857341,[4201, 733, 487, 127, 73],4201,4) :=
  WindowCover.node (WindowCover.add c1 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c79 : WindowCover.Covers (33498765370605340459008,20919205725794919218863,[5843, 733, 191, 127, 73, 11],5843,5) :=
  WindowCover.node (WindowCover.add c18 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c80 : WindowCover.Covers (35218414516940316868608,21993270712571998761163,[6143, 733, 487, 191, 127, 73, 11],6143,5) :=
  WindowCover.node (WindowCover.add c76 (WindowCover.add c77 (WindowCover.add c19 (WindowCover.add c75 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c81 : WindowCover.Covers (26276238955998439538688,16408132781331185141203,[4583, 733, 487, 127, 73, 11],4583,5) :=
  WindowCover.node (WindowCover.add c15 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c82 : WindowCover.Covers (25210056485270754164736,15742212489529395824977,[4397, 487, 191, 127, 73, 11],4397,5) :=
  WindowCover.node (WindowCover.add c7 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c83 : WindowCover.Covers (36561896269630138220544,22833395651114994621071,[6143, 761, 487, 367, 191, 73, 11],6143,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c84 : WindowCover.Covers (5732163821116588032,3580216622590265141,[733, 487, 191, 127, 73, 11],733,4) :=
  WindowCover.node (WindowCover.add c78 (WindowCover.add c79 (WindowCover.add c80 (WindowCover.add c81 (WindowCover.add c82 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c85 : WindowCover.Covers (7809487494709248,4884333727953977,[487, 367, 191, 127, 73, 11],487,4) :=
  WindowCover.node (WindowCover.add c84 (WindowCover.add c83 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c86 : WindowCover.Covers (317948201201016168534490742784,198495681376616901312960900173,[8191, 2111, 1531, 1471, 487, 191, 127, 73],8191,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c87 : WindowCover.Covers (135085291640540675089833428963640692054835850726463653281792,84333085469323060672777123483989099061830099618439990872463,[36400327, 16777183, 131071, 6121, 1471, 191, 127, 11],36400327,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c88 : WindowCover.Covers (3711100945039305005433836446848519937920225628913664,2316822194188614313074086490596337199438623164523769,[16777183, 131071, 9343, 6121, 1471, 487, 191, 127, 11],16777183,5) :=
  WindowCover.node (WindowCover.add c87 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c89 : WindowCover.Covers (221199275458819847564039140707315359831556096,138093635516082426535735259643787470127650343,[524287, 131071, 9343, 6121, 1471, 487, 191, 127, 11],524287,5) :=
  WindowCover.node (WindowCover.add c88 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c90 : WindowCover.Covers (5555999155156835232148154301066741883063152672768,3468603049460525259187948656644999213906484817399,[149503, 131071, 67231, 12241, 1471, 487, 127],149503,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c91 : WindowCover.Covers (27765552335518198501870059313577326760951808,17334069410162715749609434378388276773312321,[97927, 67231, 1471, 487, 127, 73],97927,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c92 : WindowCover.Covers (39028983288028170535100264351526047446990848,24365923833709208207787212109714817393735001,[131071, 70607, 12241, 487, 191, 127, 73, 11],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c93 : WindowCover.Covers (197162172912864441816212779126851895296,123089048629168793649476199152424392183,[46751, 12241, 1471, 191, 127, 73, 11],46751,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c94 : WindowCover.Covers (283530270561210261639878883604049166336,177010113759869246986116539650844780023,[67231, 12241, 1471, 487, 127, 73],67231,5) :=
  WindowCover.node (WindowCover.add c91 (WindowCover.add c90 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c95 : WindowCover.Covers (205664032525123483455104911286326001664,128396903477972119524801732670237649111,[48767, 12241, 1471, 487, 191, 73, 11],48767,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c96 : WindowCover.Covers (312780716131958631087972052581287460864,195271661989680689580986529968083247311,[74167, 12241, 1471, 487, 191, 11],74167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c97 : WindowCover.Covers (297767511657929767876436343013962153984,185898664340008149840828345779881265831,[70607, 12241, 487, 191, 127, 73, 11],70607,6) :=
  WindowCover.node (WindowCover.add c92 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c98 : WindowCover.Covers (4217192267985635733577446507675648,2632864508334983073078141625899433,[12241, 1471, 487, 191, 127, 73, 11],12241,5) :=
  WindowCover.node (WindowCover.add c93 (WindowCover.add c94 (WindowCover.add c95 (WindowCover.add c96 (WindowCover.add c97 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c99 : WindowCover.Covers (5387755112974410277518424871534592,3363727600087212236190720626864657,[15583, 6143, 3061, 1471, 191, 127, 73, 11],15583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c100 : WindowCover.Covers (7912059355811370838972188285941453678444544,4939548007235148231275312434267232507964499,[67231, 16381, 15583, 3061, 1471, 127, 73],67231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c101 : WindowCover.Covers (117682939014329052221742448327306248192,73471285675285928087865901656486330829,[16381, 15583, 3061, 1471, 191, 127, 73, 11],16381,5) :=
  WindowCover.node (WindowCover.add c100 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c102 : WindowCover.Covers (7183673483965880370024566495379456,4485152657059149507836267728251409,[15583, 8191, 3061, 1471, 191, 127, 73, 11],15583,5) :=
  WindowCover.node (WindowCover.add c101 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c103 : WindowCover.Covers (344485563468847878906832748544,215085737140346627977954548313,[6121, 1471, 487, 191, 127, 73, 11],6121,5) :=
  WindowCover.node (WindowCover.add c98 (WindowCover.add c89 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c104 : WindowCover.Covers (460964674279124767070364893184,287823439457046108441010571023,[8191, 3061, 1471, 487, 191, 127, 73, 11],8191,5) :=
  WindowCover.node (WindowCover.add c102 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c105 : WindowCover.Covers (60568755878123358102676941663312543744,37813519090654232978538728305187177867,[15583, 8191, 6143, 4201, 1531, 1471, 127, 73],15583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c106 : WindowCover.Covers (77219780514264536781422592,48225704938781730801449173,[4201, 1531, 1471, 487, 127, 73],4201,5) :=
  WindowCover.node (WindowCover.add c105 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c107 : WindowCover.Covers (56270101840713472542769152,35138986626424869788915953,[3061, 1471, 487, 191, 127, 73, 11],3061,5) :=
  WindowCover.node (WindowCover.add c103 (WindowCover.add c104 (WindowCover.add c99 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c108 : WindowCover.Covers (18376911117150056349696,11479577466979702642573,[1531, 1471, 487, 191, 127, 73, 11],1531,5) :=
  WindowCover.node (WindowCover.add c106 (WindowCover.add c107 (WindowCover.add c86 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c109 : WindowCover.Covers (74276802636574239913414253640280711851147264,46370838734827035228792664353956704212982529,[194911, 131071, 8191, 3061, 487, 191, 73, 23, 11],194911,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c110 : WindowCover.Covers (381078654144302248775930951610371407872,237907756539277081482279934708439771039,[131071, 8191, 6091, 3061, 487, 191, 73, 23, 11],131071,6) :=
  WindowCover.node (WindowCover.add c109 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c111 : WindowCover.Covers (100377172411396390514238675769662301141991424,62665372990064845131184351139404558797711899,[262111, 131071, 6121, 1523, 487, 191, 73, 23, 11],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c112 : WindowCover.Covers (382955272598722647243310782297881444352,239079523522724514160734769389321923909,[131071, 8191, 6121, 1523, 487, 191, 73, 23, 11],131071,6) :=
  WindowCover.node (WindowCover.add c111 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c113 : WindowCover.Covers (356654890439214787672563253248,222689039880861940455761235269,[6121, 1523, 487, 191, 73, 23, 11],6121,6) :=
  WindowCover.node (WindowCover.add c112 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c114 : WindowCover.Covers (58257904351390850648899584,36381153386842336294030589,[3061, 1523, 487, 191, 73, 23, 11],3061,6) :=
  WindowCover.node (WindowCover.add c113 (WindowCover.add c110 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c115 : WindowCover.Covers (532812295214354711383757367382498049261568,332638074975777375600556520511515339542307,[15583, 8443, 8191, 6121, 191, 127, 73, 23],15583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c116 : WindowCover.Covers (772464248935827851345328954464299042996224,482272021293200385494067555084858376328009,[15583, 12241, 8191, 2111, 191, 127, 73, 23],15583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c117 : WindowCover.Covers (37833794770764552871109566705856151552,23621661816957590114878796877201181529,[9343, 8191, 6121, 2111, 487, 191, 127, 23],9343,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c118 : WindowCover.Covers (2852963664679424418485488137413866975022339711827968,1781116175720397055427314983712864299055445786811479,[131071, 35311, 15583, 9343, 8191, 6121, 191, 127, 11],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c119 : WindowCover.Covers (1459639372139594168944418809989816698734223762183325852782479485604900896768,911245732744284314496756597602458341801739178874974847505520220190354028141,[12535807, 1048573, 131071, 70621, 16381, 9343, 487, 191, 127, 11],12535807,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c120 : WindowCover.Covers (211799160857543331585366149291896990729034482415208235008,132225570776073745642897788115553011158271433435762232113,[131071, 70621, 16381, 9343, 6121, 487, 191, 127, 11],131071,6) :=
  WindowCover.node (WindowCover.add c119 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c121 : WindowCover.Covers (484214102655686004259401648140958780358656,302302295783581685616239978744869728305993,[12241, 9343, 8191, 2207, 487, 191, 127, 11],12241,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c122 : WindowCover.Covers (679246278963076604199382077395161903999587333530890272768,424051845789849762173586560616930661219081541712505787813,[391711, 131071, 16381, 15583, 2207, 191, 127, 73, 11],391711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c123 : WindowCover.Covers (1734045112131046800198569554660469692017572434673664,1082563026797434236397718115184231898565732240637883,[131071, 16381, 15583, 12241, 2207, 191, 127, 73, 11],131071,6) :=
  WindowCover.node (WindowCover.add c122 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c124 : WindowCover.Covers (6951822990295555795937094995725480408385094892988740391829610954752,4340022673820914147911477803567677353742574616808878886875211056053,[391711, 131071, 70621, 67231, 15583, 8191, 127, 73],391711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c125 : WindowCover.Covers (17747281140979994985951655797436587105794805604599145269559296,11079654831804351034082468461615010438161232686365404307959723,[131071, 70621, 67231, 15583, 12241, 8191, 127, 73],131071,6) :=
  WindowCover.node (WindowCover.add c124 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c126 : WindowCover.Covers (135401009681549034011471983317845055433615155064385568768,84531702907617634977092327529468840843216521475882569813,[70621, 67231, 15583, 12241, 8191, 127, 73],70621,6) :=
  WindowCover.node (WindowCover.add c125 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c127 : WindowCover.Covers (1031376712840570584192060478892242600940212246553060364158335314082922496,643886227298825351517269441143298125805794085932800692014436470638516011,[282481, 131071, 97927, 15583, 8191, 191, 127, 73, 11],282481,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c128 : WindowCover.Covers (25850127135499300169328203071920664298195408782234428515549184,16138349254274139663467654639088710969311999424041066586330291,[131071, 97927, 70621, 15583, 8191, 191, 127, 73, 11],131071,6) :=
  WindowCover.node (WindowCover.add c127 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c129 : WindowCover.Covers (1574574627037381184329811798834917876510962050778824612808673339562262528,983006960693744182175358514600125600726496606954277184619505301600886979,[282481, 149503, 131071, 15583, 12241, 8191, 191, 127, 11],282481,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c130 : WindowCover.Covers (5574070655961729187451985609118166384091595396445878366793896034304,3479904704011045635548438707736540159254946728998683750834588172659,[149503, 141241, 131071, 15583, 12241, 8191, 191, 127, 11],149503,6) :=
  WindowCover.node (WindowCover.add c129 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c131 : WindowCover.Covers (263970745195442571780575556244594644005753296117907324928,164799792235789309010463453787910494238687996405905078133,[131071, 70621, 15583, 12241, 8191, 191, 127, 73, 11],131071,6) :=
  WindowCover.node (WindowCover.add c130 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c132 : WindowCover.Covers (2013936959804096769566158723789937164350534790938624,1257332226318478603279622905050777778751119594768523,[70621, 15583, 12241, 8191, 191, 127, 73, 11],70621,6) :=
  WindowCover.node (WindowCover.add c131 (WindowCover.add c128 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c133 : WindowCover.Covers (28517132901986587317920176769136206342931873792,17803942542848141534099246754517463343072451463,[35311, 15583, 12241, 8191, 191, 127, 73, 11],35311,6) :=
  WindowCover.node (WindowCover.add c132 (WindowCover.add c126 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c134 : WindowCover.Covers (14974079017575761838719866267935079803201257472,9348443790517045458461503046515484915292864053,[18541, 15583, 12241, 8191, 2207, 191, 11],18541,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c135 : WindowCover.Covers (207319779921728255261109165452199463253411515620975968256,129432052063922429902950629496467176542182064778959907847,[97927, 70621, 16381, 487, 191, 127, 73, 11],97927,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c136 : WindowCover.Covers (2015439994233928785425042450889136729328790181773312,1258273629060514507629463673076820661715623523516971,[67231, 35311, 16381, 12241, 487, 127, 73],67231,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c137 : WindowCover.Covers (29977391632465623295827023603182067011672866816,18715676236565193253550648853606530643834295541,[35311, 16381, 12241, 487, 191, 127, 73, 11],35311,6) :=
  WindowCover.node (WindowCover.add c136 (WindowCover.add c135 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c138 : WindowCover.Covers (23523832296476501625740488062858484583032160256,14686469385589924268022592317380837207937149771,[24481, 18541, 8191, 2207, 487, 191, 11],24481,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c139 : WindowCover.Covers (807576260251092753679207543303585363132416,504203861200423141063669869290517497184233,[15583, 12241, 8191, 2207, 191, 127, 73, 11],15583,6) :=
  WindowCover.node (WindowCover.add c133 (WindowCover.add c134 (WindowCover.add c123 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c140 : WindowCover.Covers (960862359957376914702250145529715079774208,599912968652829715617115000097252449162091,[18541, 12241, 8191, 2207, 487, 191, 11],18541,6) :=
  WindowCover.node (WindowCover.add c138 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c141 : WindowCover.Covers (39553512714890214365250910647031431168,24695882344872288670553057654184276473,[9343, 8191, 6121, 2207, 487, 191, 127, 11],9343,6) :=
  WindowCover.node (WindowCover.add c121 (WindowCover.add c118 (WindowCover.add c120 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c142 : WindowCover.Covers (4233038603905202736007160814108672,2643249742574364622771385813355911,[8191, 6121, 2207, 487, 191, 127, 73, 11],8191,6) :=
  WindowCover.node (WindowCover.add c141 (WindowCover.add c139 (WindowCover.add c140 (WindowCover.add c137 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c143 : WindowCover.Covers (3801011277029205852088183872072135943147478537107144704,2373013850866779702892021562516035103344431953700339167,[24571, 16381, 15583, 12241, 4201, 127, 73, 23],24571,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c144 : WindowCover.Covers (462480307277825894296443343412385596571648,288772219679364078632883745693573401712577,[9343, 8191, 6143, 6121, 4201, 487, 127, 23],9343,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c145 : WindowCover.Covers (26366872472432689545216,16474091116787323098893,[2111, 1531, 487, 191, 127, 73, 23],2111,6) :=
  WindowCover.node (WindowCover.add c117 (WindowCover.add c115 (WindowCover.add c116 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c146 : WindowCover.Covers (38226971359180348194816,23887822315720509713743,[3061, 487, 191, 127, 73, 23, 11],3061,5) :=
  WindowCover.node (WindowCover.add c144 (WindowCover.add c143 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c147 : WindowCover.Covers (11995372791873404928,7498091095349250583,[1471, 487, 383, 191, 127, 73, 11],1471,5) :=
  WindowCover.node (WindowCover.add c108 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c148 : WindowCover.Covers (3396361982548732339713794000886876496961139607006285205078016,2120345834270721578183852580174568078956559647805515188837207,[391711, 131071, 67231, 9343, 8191, 1951, 1471, 761],391711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c149 : WindowCover.Covers (759955724868930974976650465173910424101607139060472035689416855434297344,474436815472311631321959550993721459316829897073578433250886752909303143,[1048573, 391711, 131071, 16381, 15607, 1471, 761, 191, 73, 11],1048573,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c150 : WindowCover.Covers (1382354047331698002124930537911630645480950724766188083085312,862999655094496999072160738654114019557751788830054444665293,[391711, 131071, 16381, 15607, 1471, 761, 191, 73, 11],391711,6) :=
  WindowCover.node (WindowCover.add c149 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c151 : WindowCover.Covers (1762470355094012802807269904843298707950428719992312508186624,1100305778357664131892174926363705859650586967516542249051149,[499423, 131071, 16381, 12241, 1471, 761, 191, 73, 11],499423,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c152 : WindowCover.Covers (27515848010452948866541444688684286007887053979648,17178262220164032542307090876688356013284267048533,[16741, 15607, 12241, 8191, 1471, 191, 73],16741,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c153 : WindowCover.Covers (1643522160461889192840846057142771831793516544,1026119241393228154967271422058918583912804913,[15607, 12241, 8191, 1471, 761, 191, 73, 11],15607,6) :=
  WindowCover.node (WindowCover.add c152 (WindowCover.add c150 (WindowCover.add c151 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c154 : WindowCover.Covers (80372737836656915590189850434767868133376,50181986809949049681917653882225717138457,[9343, 8191, 6121, 1951, 1471, 761, 191, 11],9343,6) :=
  WindowCover.node (WindowCover.add c148 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c155 : WindowCover.Covers (8149030429261824,5097274707919273,[487, 383, 191, 127, 73, 23, 11],487,5) :=
  WindowCover.node (WindowCover.add c147 (WindowCover.add c114 (WindowCover.add c145 (WindowCover.add c146 (WindowCover.add c142 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c156 : WindowCover.Covers (16698832846848,10466683178479,[383, 191, 127, 73, 61, 23, 11],383,5) :=
  WindowCover.node (WindowCover.add c155 (WindowCover.add c154 (WindowCover.add c153 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c157 : WindowCover.Covers (15779157981424091876689687020026437042176,9850852521207240074358912128743644720149,[524287, 388111, 131071, 16381, 383, 263, 73, 61, 23],524287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c158 : WindowCover.Covers (38750437891755054133780604415639552,24191772272723841716115256011862427,[499711, 131071, 16381, 383, 263, 191, 127, 73, 23],499711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c159 : WindowCover.Covers (30096355402801688912753461875965952,18789045925623256106596028756661227,[388111, 131071, 16381, 383, 263, 73, 61, 23],388111,6) :=
  WindowCover.node (WindowCover.add c157 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c160 : WindowCover.Covers (77545542015711157894508445696,48411526407711340587089849957,[131071, 16381, 383, 263, 191, 127, 73, 61, 23],131071,6) :=
  WindowCover.node (WindowCover.add c158 (WindowCover.add c159 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c161 : WindowCover.Covers (16212598409432933370067196430294529867776,10121463816887800359656605215730680928199,[524287, 388111, 131071, 16831, 8191, 383, 73, 61, 23],524287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c162 : WindowCover.Covers (20883945011335203354885858527281152,13037776536974124734694633579174377,[262111, 131071, 16831, 383, 191, 127, 73, 61, 23],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c163 : WindowCover.Covers (39814880392749424440226781438410752,24856340829144434401070500820197577,[499711, 131071, 16831, 8191, 383, 191, 127, 73, 23],499711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c164 : WindowCover.Covers (30923077410570017566809075222577152,19305196994943228345651532873656377,[388111, 131071, 16831, 8191, 383, 73, 61, 23],388111,6) :=
  WindowCover.node (WindowCover.add c161 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c165 : WindowCover.Covers (79675653962181065173993783296,49741432206103996912356343607,[131071, 16831, 8191, 383, 191, 127, 73, 61, 23],131071,6) :=
  WindowCover.node (WindowCover.add c162 (WindowCover.add c163 (WindowCover.add c164 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c166 : WindowCover.Covers (607876998612831612960768,379499906204301461897417,[16831, 8191, 383, 191, 127, 73, 61, 23],16831,6) :=
  WindowCover.node (WindowCover.add c165 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c167 : WindowCover.Covers (669632563467153265655808,418056429263499103145387,[18541, 8191, 383, 263, 191, 61, 23],18541,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c168 : WindowCover.Covers (12370228191619448832,7724979709502273471,[2207, 487, 263, 191, 127, 73],2207,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c169 : WindowCover.Covers (4408491871567872,2752737675939977,[383, 263, 191, 127, 73, 61, 23],383,6) :=
  WindowCover.node (WindowCover.add c166 (WindowCover.add c167 (WindowCover.add c160 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c170 : WindowCover.Covers (4224804710252544,2637740801749273,[367, 263, 191, 127, 73, 61],367,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c171 : WindowCover.Covers (11480447582208,7187304636919,[263, 191, 127, 73, 61, 23],263,5) :=
  WindowCover.node (WindowCover.add c169 (WindowCover.add c170 (WindowCover.add c168 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
theorem close2 : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1.H2 := by
  intro p hp high residue far T allowed balance st mem inv
  have whole : WindowCover.Closed [(7809487494709248,4884333727953977,[487, 367, 191, 127, 73, 11],487,4),
    (16698832846848,10466683178479,[383, 191, 127, 73, 61, 23, 11],383,5),
    (11480447582208,7187304636919,[263, 191, 127, 73, 61, 23],263,5)] := (WindowCover.add c85 (WindowCover.add c156 (WindowCover.add c171 WindowCover.empty)))
  exact whole st mem p hp high residue far T allowed balance inv
end WindowCover

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1.H2 := WindowCover.close2
