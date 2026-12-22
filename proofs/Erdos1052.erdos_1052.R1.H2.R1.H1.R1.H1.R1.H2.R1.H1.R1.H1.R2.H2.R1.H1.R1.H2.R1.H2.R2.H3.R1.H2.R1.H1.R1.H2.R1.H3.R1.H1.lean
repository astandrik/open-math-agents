import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1
import Mathlib

open private WindowCover.Covers WindowCover.Closed WindowCover.add WindowCover.empty WindowCover.node
  from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1

namespace WindowCover

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c0 : WindowCover.Covers (738473373616469637914222955227536778577182414614453371940110336,461025292489114025247682310245677759781396395702027227973501071,[63963007, 33548287, 524287, 135151, 131071, 751, 367, 127, 37],63963007,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c1 : WindowCover.Covers (11545319657519384296533129824468805134636295006864801792,7207686350473079310478356814051562018986949686434023153,[33548287, 524287, 499711, 135151, 131071, 751, 367, 127, 37],33548287,5) :=
  WindowCover.node (WindowCover.add c0 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c2 : WindowCover.Covers (688677383138579631102795998860389522604032,429938780632760927858051018891368046284529,[524287, 135151, 131071, 16381, 751, 367, 127, 61, 37],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c3 : WindowCover.Covers (1313547865178260099607078550072459264,820044709544125503508671813131677967,[135151, 131071, 16381, 751, 367, 127, 61, 37],135151,5) :=
  WindowCover.node (WindowCover.add c2 (WindowCover.add c1 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c4 : WindowCover.Covers (8055106283605642124565090926592,5028812373448219475271626054537,[108631, 16381, 8447, 751, 127, 61],108631,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c5 : WindowCover.Covers (70131015870696928315441152,43783125955034435157175031,[15493, 8447, 8191, 751, 367, 37],15493,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c6 : WindowCover.Covers (141366457188176485423251456,88258620454507225482071477,[31231, 8447, 8191, 751, 367, 127, 37],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c7 : WindowCover.Covers (4391699664724816526144219644340207616,2741729781713486604965239644983611309,[499711, 131071, 14207, 8807, 8191, 751, 127, 11],499711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c8 : WindowCover.Covers (30012752107009692225890098335465796221117041718853632,18736859386108633525383126550814729408062927959928913,[1048447, 524287, 131071, 75181, 31231, 8807, 751, 11],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c9 : WindowCover.Covers (4229156924902949750934625536647156277110044582687102992384,2640245081012527816901947291532242901124375578939704116203,[524287, 499711, 262111, 131071, 75181, 35227, 751, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c10 : WindowCover.Covers (10673511956125423356915239548215899928817775758588414766578925568,6663426981478159621209369960632126216608531986436477970481225503,[2405791, 524287, 524221, 131071, 35227, 751, 61, 11],2405791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c11 : WindowCover.Covers (5001207827488731043668654893723168178029871731525173740470009856,3122230771260685009247826602531995711727570513243396232855878879,[1127263, 524287, 524221, 131071, 75181, 751, 61, 11],1127263,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c12 : WindowCover.Covers (8462123257880855337695460110323555362560396186615808,5282878930223227884526098230832249429469686985906559,[524221, 131071, 75181, 35227, 751, 61, 11],524221,5) :=
  WindowCover.node (WindowCover.add c10 (WindowCover.add c11 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c13 : WindowCover.Covers (8463188646466264069973555841458992934150159657336832,5283544050486236678604127768914918625214124922084373,[524287, 262111, 131071, 75181, 35227, 751, 61, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c14 : WindowCover.Covers (12106688470553775887451490175426949883675803648,7558175194979143478843088158773267064210640787,[196583, 131071, 75181, 35227, 751, 61, 11],196583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c15 : WindowCover.Covers (16142251294071701183268653567235933178234404864,10077579742557486030750577010139329461180851179,[262111, 131071, 75181, 35227, 751, 61, 11],262111,5) :=
  WindowCover.node (WindowCover.add c12 (WindowCover.add c13 (WindowCover.add c9 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c16 : WindowCover.Covers (61585319611737353433908609934821500649472,38447755884176879378395324920126699990389,[131071, 75181, 35227, 8191, 751, 61, 11],131071,5) :=
  WindowCover.node (WindowCover.add c14 (WindowCover.add c15 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c17 : WindowCover.Covers (77310218477480441152536576,48265538610060056435217287,[16381, 8807, 751, 127, 61, 37, 11],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c18 : WindowCover.Covers (147390595988809006108901376,92020086461802431019368237,[31231, 8807, 8191, 751, 127, 37, 11],31231,5) :=
  WindowCover.node (WindowCover.add c8 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c19 : WindowCover.Covers (67050639978515572451180544,41859990661932923617308589,[14207, 8807, 8191, 751, 127, 61, 11],14207,6) :=
  WindowCover.node (WindowCover.add c7 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c20 : WindowCover.Covers (166248588482766510860795904,103794037520089469998376129,[35227, 8191, 751, 127, 61, 37, 11],35227,5) :=
  WindowCover.node (WindowCover.add c16 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c21 : WindowCover.Covers (428299305707739549167173050632021839671937684873568199821624025808896,267385156502030440665795302248523210735330020221215505618973391019959,[33548287, 8267647, 4194271, 1048573, 9011, 127, 61, 37],33548287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c22 : WindowCover.Covers (1544169711973630416011194155692667999050715216796975104,964017725097600583031244480792200866251360374507877431,[4194271, 1048573, 64591, 16381, 9011, 127, 61, 37],4194271,5) :=
  WindowCover.node (WindowCover.add c21 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c23 : WindowCover.Covers (5109277718739727394888837234688,3189731730749345773478069306141,[64591, 16381, 9011, 127, 61, 37],64591,5) :=
  WindowCover.node (WindowCover.add c22 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c24 : WindowCover.Covers (150804274642500767830769664,94151583865936380823836401,[31231, 9011, 8191, 367, 127, 37, 11],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c25 : WindowCover.Covers (68603583956219611595145216,42829610066387824993251697,[14207, 9011, 8191, 367, 127, 61, 11],14207,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c26 : WindowCover.Covers (79100782120691841015742464,49383532237453294940132051,[16381, 9011, 367, 127, 61, 37, 11],16381,5) :=
  WindowCover.node (WindowCover.add c23 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c27 : WindowCover.Covers (15499977242695705300299493146624,9676588777770371599348824362041,[262111, 11743, 9397, 751, 61, 11],262111,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c28 : WindowCover.Covers (29550438850193643507444376141824,18448282806629291263175526287641,[499711, 11743, 9397, 8191, 751, 11],499711,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c29 : WindowCover.Covers (157501307058165544036865576935792608018432,98327625507015654704599465221357836219219,[225527, 131071, 64591, 16381, 751, 61],225527,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c30 : WindowCover.Covers (5328117177176648696977950769152,3326368779697214763441728694907,[64591, 16381, 9397, 751, 61],64591,4) :=
  WindowCover.node (WindowCover.add c29 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c31 : WindowCover.Covers (532671862692615385013014117258100736,332547038668791868606423033915639393,[131071, 42943, 18793, 8191, 751, 367],131071,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c32 : WindowCover.Covers (555370947750539336078909605209440256,346718407244901807817697377861465723,[131071, 44773, 18793, 8191, 751, 11],131071,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c33 : WindowCover.Covers (41728088048010198824496663536558232953522384081513799764450684858007552,26050645920405129317458960171325073028285506950399582512209267149020753,[4194271, 1202743, 524287, 499711, 262111, 64591, 751],4194271,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c34 : WindowCover.Covers (8271774679034417841533153172012287048775482257444190552064,5164034920229879450242745147762283146897067478347110101801,[524287, 499711, 262111, 150343, 131071, 64591, 751],524287,4) :=
  WindowCover.node (WindowCover.add c33 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c35 : WindowCover.Covers (10287600991040149470385685318715140467105252815629729117245538304,6422502081494033134300934180863381253518653842336196404546199751,[1202743, 524287, 516727, 262111, 131071, 751, 61],1202743,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c36 : WindowCover.Covers (43774777817430845063106929496313136357264606869515495205478089214656512,27328387117835503512885755086384332360025808395343347543145646652018483,[4194271, 1202743, 524287, 524221, 64591, 751, 61],4194271,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c37 : WindowCover.Covers (9098991202747580834739721188537370963466696991574543339163222016,5680457908799258525456582929748971824075373196096647634597917903,[1048573, 524221, 150343, 131071, 64591, 751, 61],1048573,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c38 : WindowCover.Covers (10436799954182953576474517984602127939548175909792091501332791296,6515646489660659388219253139910209035140029911120036722268457773,[1202743, 524287, 524221, 131071, 64591, 751, 61],1202743,4) :=
  WindowCover.node (WindowCover.add c36 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c39 : WindowCover.Covers (16314395819210862124139287204693747371907152800120832,10185030325966649300252758353903030556779553665604111,[516727, 262111, 150343, 131071, 751, 61],516727,4) :=
  WindowCover.node (WindowCover.add c35 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c40 : WindowCover.Covers (15777158124989352877680116981529783341933216586006528,9849633731581899704251192853842042901878298486033623,[499711, 262111, 150343, 131071, 64591, 751],499711,4) :=
  WindowCover.node (WindowCover.add c34 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c41 : WindowCover.Covers (23679376508352840552678518298834803859923140608,14782976368663245445843411939696478753516962529,[196583, 150343, 131071, 64591, 751, 61],196583,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c42 : WindowCover.Covers (31572502011137120736904691065113071813230854144,19710660224773718617863510816936274970689655593,[262111, 150343, 131071, 64591, 751, 61],262111,4) :=
  WindowCover.node (WindowCover.add c39 (WindowCover.add c40 (WindowCover.add c37 (WindowCover.add c38 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c43 : WindowCover.Covers (60192429667429773828287590730412126655525945344,37578101382932802149666335460328040036008784393,[499711, 150343, 131071, 64591, 8191, 751],499711,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c44 : WindowCover.Covers (34737075830102274701621911351336711412628062208,21686305907042891355858139642825115256026625929,[288383, 150343, 131071, 64591, 8191, 61],288383,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c45 : WindowCover.Covers (689244695535636985937342491181187072,430298281722980773799812676458913147,[112757, 64591, 8191, 751, 61],112757,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c46 : WindowCover.Covers (801190875443401009425312217351323648,500187359398643215079465109182988241,[131071, 64591, 18793, 8191, 751, 61],131071,4) :=
  WindowCover.node (WindowCover.add c41 (WindowCover.add c42 (WindowCover.add c43 (WindowCover.add c44 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c47 : WindowCover.Covers (6112601283595283580210206736384,3816155819354725416602185908271,[64591, 18793, 8191, 751, 61],64591,4) :=
  WindowCover.node (WindowCover.add c45 (WindowCover.add c46 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c48 : WindowCover.Covers (3197873151090720565123595894784,1996434817417527620758379093471,[33791, 18793, 8191, 751, 367, 61],33791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c49 : WindowCover.Covers (2955610033583847795038474993664,1845185279594176115649283462111,[31231, 18793, 8191, 751, 367, 11],31231,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c50 : WindowCover.Covers (4063963796177790718177903116288,2537151915136009251523395975583,[42943, 18793, 8191, 751, 367],42943,4) :=
  WindowCover.node (WindowCover.add c31 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c51 : WindowCover.Covers (59134939425496372925693952,36917904161864139999270631,[11743, 9397, 8191, 751, 61, 11],11743,4) :=
  WindowCover.node (WindowCover.add c27 (WindowCover.add c28 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c52 : WindowCover.Covers (94634030276122175814500352,59081850712246681683240481,[18793, 8191, 751, 367, 61, 11],18793,4) :=
  WindowCover.node (WindowCover.add c47 (WindowCover.add c48 (WindowCover.add c49 (WindowCover.add c50 (WindowCover.add c32 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c53 : WindowCover.Covers (8056089692991993686294374907904,5029393449225903807042488385011,[131071, 11743, 9767, 8191, 751, 127, 61],131071,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c54 : WindowCover.Covers (201196484875131716199389548569969245584952918016,125606020077318973623938780105290180571057738111,[1048573, 131071, 31231, 14207, 11743, 8191, 751, 127, 11],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c55 : WindowCover.Covers (174463129430773376691451960718220551539163922432,108916495978097895721752766850180941921728420629,[909247, 524287, 131071, 31231, 11743, 8191, 751, 127, 11],909247,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c56 : WindowCover.Covers (191876286151603717238258385740986564214784,119787578048756713766174391392196995889707,[524287, 131071, 31231, 14207, 11743, 8191, 751, 127, 11],524287,5) :=
  WindowCover.node (WindowCover.add c54 (WindowCover.add c55 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c57 : WindowCover.Covers (357959874446666648772764349191159808,223475063041508286538833687925818079,[70457, 56827, 8191, 751, 127, 61, 11],70457,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c58 : WindowCover.Covers (2792167450411997811727027666944,1743155305175959926827578997291,[31231, 14207, 11743, 8191, 751, 127, 11],31231,5) :=
  WindowCover.node (WindowCover.add c56 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c59 : WindowCover.Covers (3839230244316496991124663042048,2396859475206405402893174246123,[42943, 14207, 11743, 8191, 751, 127],42943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c60 : WindowCover.Covers (744037460746231344568985476010553211545781201687577586219123474432,464498927098919689684152922076278597069884390682977336792057703757,[33548287, 1127311, 1048573, 131071, 37591, 751, 61, 11],33548287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c61 : WindowCover.Covers (22178105206031119816575602189016417515724832268268878168064,13845682406941364537752789645452794566526880811618707589811,[1127311, 1048573, 131071, 37591, 16381, 751, 61, 11],1127311,5) :=
  WindowCover.node (WindowCover.add c60 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c62 : WindowCover.Covers (19673440188724257185744143758796515530505159413071872,12282043204529508305829349350314859489996000049337501,[1048573, 131071, 70457, 37591, 16381, 751, 61, 11],1048573,5) :=
  WindowCover.node (WindowCover.add c61 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c63 : WindowCover.Covers (21150729663362928907807748608125337377929294707163136,13204309482450305832548415461253336264167474092522607,[1127311, 524287, 131071, 37591, 16381, 751, 61, 11],1127311,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c64 : WindowCover.Covers (18762090409188342630795865393187810808302665728,11713102668607248427939065139303471947109071137,[524287, 131071, 70457, 37591, 16381, 751, 61, 11],524287,5) :=
  WindowCover.node (WindowCover.add c62 (WindowCover.add c63 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c65 : WindowCover.Covers (464999540260321058140805940999906582195178667074994324067026683660030872565160367424592846782464,290296924158174329631184593924548191018304240289043948381256542418084250552593540409966010143241,[127926013, 33554167, 16777183, 2405791, 16381, 11743, 751, 11],127926013,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c66 : WindowCover.Covers (56818356086658611115805265188699343128693633606176594824173125267198468006346752,35471420864560463320219543598265084491834662098697381246555751966271633793460011,[33548287, 16777183, 4194271, 2405791, 499711, 11743, 751, 11],33548287,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c67 : WindowCover.Covers (611945368821232288906666035433256916576198375654978715455715303510437743722548049923359813664768,382034482080503821407947407427040840037314268054938334453282959865776526222444840709477332343701,[127926013, 67108351, 9623161, 524287, 16381, 11743, 751, 11],127926013,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c68 : WindowCover.Covers (1114418546881067584087412275887518359664503780526372934787447740885368832,695726040916167217001547830381701123327635796460569497556101032226234361,[9623161, 524287, 499711, 131071, 16381, 11743, 751, 11],9623161,4) :=
  WindowCover.node (WindowCover.add c67 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c69 : WindowCover.Covers (100948352141798975735260486299263570535252830510485742061833158656,63021566465439961691402417468025749471405255543462873267422815691,[4194271, 2405791, 524287, 499711, 16381, 11743, 751, 11],4194271,4) :=
  WindowCover.node (WindowCover.add c66 (WindowCover.add c65 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c70 : WindowCover.Covers (115805859537755634175898969162892442179036763646540807978442817536,72297038459209735449874301217832801854571049622942970356216739201,[4811581, 524287, 499711, 131071, 16381, 11743, 751, 11],4811581,4) :=
  WindowCover.node (WindowCover.add c68 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c71 : WindowCover.Covers (24068146305675687159836197151558976274131203343628105678848,15025630548297895317542051400118339866786208030778858416021,[2405791, 524287, 499711, 131071, 16381, 11743, 751, 11],2405791,4) :=
  WindowCover.node (WindowCover.add c69 (WindowCover.add c70 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c72 : WindowCover.Covers (10004250702336564075296699445155265407039013906284544,6245609260446104968196344320898340656684727821651531,[524287, 499711, 131071, 75181, 16381, 11743, 751, 11],524287,4) :=
  WindowCover.node (WindowCover.add c71 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c73 : WindowCover.Covers (10755607543719934564472272483928675690447308987564032,6714678892611933663601149807167679895875510432521819,[563663, 499711, 131071, 75181, 16381, 751, 11],563663,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c74 : WindowCover.Covers (547882772960352726522461825478984492777504898061909800506689524988903424,342040563538287695768127555339785531752478510737261363987210842548061743,[4811581, 4194271, 563663, 524287, 16381, 751, 61, 11],4811581,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c75 : WindowCover.Covers (7733547040535848018303318228852007764920189788014913490318655565692234647994368,4828015853524841844979187473190293276522819036190242603207477835332566007114583,[9623161, 6152191, 563663, 524287, 131071, 16381, 61, 11],9623161,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c76 : WindowCover.Covers (803638870522583743088115759544732569702161284203145856873100085573976064,501707895516332091396910793988616970715009240330723200329650292178689103,[6152191, 4811581, 563663, 524287, 131071, 16381, 61, 11],6152191,5) :=
  WindowCover.node (WindowCover.add c75 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c77 : WindowCover.Covers (113867491598470674826379728222232208196286563974574225380901650432,71086938687780107155657891936098661074702579201568333565871767003,[4194271, 2405791, 563663, 524287, 16381, 751, 61, 11],4194271,5) :=
  WindowCover.node (WindowCover.add c74 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c78 : WindowCover.Covers (27148332678107350888635674611048641622738478566619958214656,16948580262882419175026575997616429905149805341993479573893,[2405791, 563663, 524287, 131071, 16381, 751, 61, 11],2405791,5) :=
  WindowCover.node (WindowCover.add c77 (WindowCover.add c76 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c79 : WindowCover.Covers (34714902591620835561427735983418957269883258050170434093056,21672363728000456109146209695811168850404389054650112421993,[2405791, 720763, 524287, 131071, 11743, 751, 61],2405791,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c80 : WindowCover.Covers (4099487711596841229498285597813208067129247307177055165314059010052570650509312,2559290096988311711185730662509476248211214238708711895475385889467745258320001,[9623167, 6152191, 4194271, 1048573, 786431, 16381, 11743, 61, 11],9623167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c81 : WindowCover.Covers (69243919144247545442327071973907777455826627912638859855425175552,43228651048747658663740839472170233316864543775377811131237951233,[4194271, 1048573, 786431, 75181, 16381, 11743, 751, 61, 11],4194271,5) :=
  WindowCover.node (WindowCover.add c80 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c82 : WindowCover.Covers (39717611715663073554787798964457130996990193964340717037260111872,24795512649329926102605133987429972403216880271663409355101776193,[2405791, 1048573, 786431, 131071, 16381, 11743, 751, 61, 11],2405791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c83 : WindowCover.Covers (78284497737267507304855613137626086205062712979048245588450607104,48872655782399187640062165396017904117194837162910898490248778747,[2405791, 2066767, 786431, 524287, 131071, 16381, 751, 61],2405791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c84 : WindowCover.Covers (104379131228583703619234300855220967250045050556554838904907235328,65163437468408116390761433559713034931073853889819920072600943601,[2405791, 2066767, 1048573, 131071, 16381, 751, 61],2405791,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c85 : WindowCover.Covers (14429719024595989828475502447185358198000183744135168,9008414998643047591892317202870560597493460177816823,[720763, 524287, 131071, 75181, 11743, 751, 61],720763,4) :=
  WindowCover.node (WindowCover.add c79 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c86 : WindowCover.Covers (15744394547939510675876772897293532443864677623005184,9829162728660947580188587524846166966461068868824651,[786431, 524287, 131071, 75181, 16381, 11743, 751, 61, 11],786431,5) :=
  WindowCover.node (WindowCover.add c81 (WindowCover.add c82 (WindowCover.add c83 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c87 : WindowCover.Covers (20992486023853460270496128417977229421988119092133888,13105529474143562228601222213634152054691361819396833,[1048573, 131071, 75181, 16381, 11743, 751, 61, 11],1048573,4) :=
  WindowCover.node (WindowCover.add c84 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c88 : WindowCover.Covers (20020032943648669784389207073584915725535936512,12498442620726990136691696442340354038003421621,[524287, 131071, 75181, 16381, 11743, 751, 61, 11],524287,4) :=
  WindowCover.node (WindowCover.add c85 (WindowCover.add c86 (WindowCover.add c87 (WindowCover.add c78 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c89 : WindowCover.Covers (15012275374599099414279766894793449607849312256,9372109602642199946421299048862576809195687069,[393143, 131071, 75181, 11743, 751, 61, 11],393143,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c90 : WindowCover.Covers (19081593899415138388245962992010622800901439488,11912577005430432126290265295340797419513983413,[499711, 131071, 75181, 16381, 11743, 751, 11],499711,4) :=
  WindowCover.node (WindowCover.add c72 (WindowCover.add c73 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c91 : WindowCover.Covers (291329822265087128971779123437371392,181878012024667588569251145210024373,[75181, 16381, 11743, 751, 61, 11],75181,4) :=
  WindowCover.node (WindowCover.add c88 (WindowCover.add c89 (WindowCover.add c90 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c92 : WindowCover.Covers (273024349141463501012125422031208448,170449702627286206459394367434094881,[70457, 37591, 16381, 751, 61, 11],70457,5) :=
  WindowCover.node (WindowCover.add c64 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c93 : WindowCover.Covers (3483289203721358756568687968256,2174649482521985896072386092033,[33791, 16381, 11743, 751, 127, 61, 37],33791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c94 : WindowCover.Covers (4426680029729226753139374292992,2763634480422054403096578259009,[42943, 16381, 11743, 751, 127, 37],42943,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c95 : WindowCover.Covers (3874994310673926325074873286656,2419201819936787068132256091433,[37591, 16381, 11743, 751, 61, 11],37591,4) :=
  WindowCover.node (WindowCover.add c91 (WindowCover.add c92 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c96 : WindowCover.Covers (89400853304687429934907392,55814905228009347341666261,[14207, 11743, 8191, 751, 127, 61, 11],14207,5) :=
  WindowCover.node (WindowCover.add c58 (WindowCover.add c59 (WindowCover.add c57 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c97 : WindowCover.Covers (196520794651745341478535168,122696931454632218401321813,[31231, 11743, 8191, 751, 127, 37, 11],31231,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c98 : WindowCover.Covers (103080291303307254870048768,64355878267052940015755263,[16381, 11743, 751, 127, 61, 37, 11],16381,4) :=
  WindowCover.node (WindowCover.add c93 (WindowCover.add c94 (WindowCover.add c95 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c99 : WindowCover.Covers (4828518014936628068352,3014683611345662349071,[9011, 8191, 367, 127, 61, 37, 11],9011,5) :=
  WindowCover.node (WindowCover.add c24 (WindowCover.add c25 (WindowCover.add c26 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c100 : WindowCover.Covers (4526333798289462263808,2825994058932061909067,[8447, 8191, 751, 367, 127, 61, 37],8447,5) :=
  WindowCover.node (WindowCover.add c5 (WindowCover.add c6 (WindowCover.add c4 (WindowCover.add c3 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c101 : WindowCover.Covers (6292289787773608525824,3928690450342038948523,[11743, 8191, 751, 127, 61, 37, 11],11743,4) :=
  WindowCover.node (WindowCover.add c96 (WindowCover.add c97 (WindowCover.add c98 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c102 : WindowCover.Covers (4719217340830206394368,2946434198770530275027,[8807, 8191, 751, 127, 61, 37, 11],8807,5) :=
  WindowCover.node (WindowCover.add c17 (WindowCover.add c18 (WindowCover.add c19 (WindowCover.add c20 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c103 : WindowCover.Covers (7612470478941368352768,4753036296347555764427,[14207, 8191, 751, 367, 127, 61, 11],14207,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c104 : WindowCover.Covers (5233573454272190742528,3267607905006445917587,[9767, 8191, 751, 367, 127, 61],9767,5) :=
  WindowCover.node (WindowCover.add c53 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c105 : WindowCover.Covers (535787618168733696,334555943995745461,[8191, 751, 367, 127, 61, 37, 11],8191,4) :=
  WindowCover.node (WindowCover.add c99 (WindowCover.add c100 (WindowCover.add c101 (WindowCover.add c102 (WindowCover.add c103 (WindowCover.add c104 (WindowCover.add c51 (WindowCover.add c52 (WindowCover.add c30 WindowCover.empty))))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c106 : WindowCover.Covers (280393450279310981862586871402581350132239941625513728367967338496,175048252482372853251444530136976905168160872950922809934412136609,[22923553, 16777183, 6152191, 2096893, 6143, 127, 37, 11],22923553,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c107 : WindowCover.Covers (12231674472436123205964785015560037075064361382424109645824,7636174570424264216434709320015832849652969282332577761153,[16777183, 6152191, 2096893, 31231, 6143, 367, 127, 37, 11],16777183,5) :=
  WindowCover.node (WindowCover.add c106 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c108 : WindowCover.Covers (118505079575021681468248066967422289898897408,73982158222404239972976284050529021860674401,[2096893, 524287, 31231, 6143, 751, 367, 127, 37, 11],2096893,5) :=
  WindowCover.node (WindowCover.add c107 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c109 : WindowCover.Covers (56514578025890522586381603918663647232,35281799415804354334234643374997685557,[1048447, 524287, 31231, 6143, 751, 367, 127, 37, 11],1048447,5) :=
  WindowCover.node (WindowCover.add c108 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c110 : WindowCover.Covers (55587552829706004892189244522496,34703175737728013530251787618123,[499711, 33791, 8191, 6143, 751, 367, 127, 37],499711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c111 : WindowCover.Covers (31802594369770086958040302485504,19854296150645228273370281474221,[262111, 36857, 751, 367, 127, 61, 37, 11],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c112 : WindowCover.Covers (45241335642186972989479320551424,28244107496393653496113670252581,[372871, 36857, 8191, 751, 61, 37, 11],372871,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c113 : WindowCover.Covers (14724110918962369448517901230480195491673243530859733057536,9192190121627351263212089624659602411845937176817869404667,[33554167, 6152191, 1048447, 37591, 6143, 367, 61, 11],33554167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c114 : WindowCover.Covers (15092077426257104241398949970382547755066018363448678678528,9421910082498770964560911466744300490642726929212708336163,[26464063, 7995391, 4194271, 1048447, 6143, 751, 367],26464063,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c115 : WindowCover.Covers (570285706165806742358201294040951070669494238052352,356026589057725979739426688439500030310641526556701,[7995391, 4194271, 1048447, 37591, 6143, 751, 367, 11],7995391,5) :=
  WindowCover.node (WindowCover.add c114 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c116 : WindowCover.Covers (438816153002582851958001200640117063599170258993152,273950777011610845925994515812584541641160013801501,[6152191, 4194271, 1048447, 37591, 6143, 367, 61, 11],6152191,5) :=
  WindowCover.node (WindowCover.add c113 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c117 : WindowCover.Covers (81825747726084481407585315014652244109819904,51083423764361361818601391102879967546426627,[4811647, 1048447, 131071, 6143, 751, 367, 61, 11],4811647,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c118 : WindowCover.Covers (71326797506089350260525224284306644460896256,44528977889602394647044364489428976057661411,[4194271, 1048447, 37591, 6143, 751, 367, 61, 11],4194271,5) :=
  WindowCover.node (WindowCover.add c115 (WindowCover.add c116 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c119 : WindowCover.Covers (17005763456945412758286831250883739648,10616619166859364749450944988873865341,[1048447, 131071, 37591, 6143, 751, 367, 61, 11],1048447,5) :=
  WindowCover.node (WindowCover.add c117 (WindowCover.add c118 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c120 : WindowCover.Covers (17003622686246563276242521766664077312,10615313058222982353208746816824693783,[524221, 37591, 6143, 751, 367, 61, 11],524221,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c121 : WindowCover.Covers (16219939812890494100124022603776,10126042772652661268953933760003,[131071, 37591, 8191, 6143, 751, 367, 61, 11],131071,5) :=
  WindowCover.node (WindowCover.add c119 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c122 : WindowCover.Covers (10185283310138093542608038184637237158739968,6358634032248801888651994613297780549546891,[1048447, 524287, 131071, 42943, 6143, 751, 367, 127, 37],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c123 : WindowCover.Covers (9714628965993633964305371544070127616,6064812081343932395869313959883313653,[524287, 131071, 42943, 8191, 6143, 751, 367, 127, 37],524287,5) :=
  WindowCover.node (WindowCover.add c122 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c124 : WindowCover.Covers (18529184276568668297396414840832,11567733095315986083708567940619,[131071, 42943, 8191, 6143, 751, 367, 127, 37],131071,5) :=
  WindowCover.node (WindowCover.add c123 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c125 : WindowCover.Covers (5189758474681276666096261247256231936,3239946974022856623546436505354349733,[268637, 131071, 8191, 6143, 751, 127, 37, 11],268637,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c126 : WindowCover.Covers (2891648987453512399205411734982702948941824,1805245433263890558445138749215187685834027,[524287, 262111, 131071, 48767, 6143, 751, 367, 61, 37, 11],524287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c127 : WindowCover.Covers (543607527855918985768523301661100351936243209478293473796238082048,339371504070554641040091683765936886527295053485255881030221067371,[1048573, 524221, 516727, 499711, 131071, 6143, 751, 127, 37],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c128 : WindowCover.Covers (3650389623848320634899560560314322302009344,2278935553041144328019413206620929073320763,[499711, 262111, 131071, 64591, 6143, 751, 127, 37],499711,5) :=
  WindowCover.node (WindowCover.add c127 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c129 : WindowCover.Covers (2106641347984187087712272013931395529310208,1315172713013450423839424064639288286532539,[288383, 262111, 131071, 64591, 6143, 127, 61, 37],288383,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c130 : WindowCover.Covers (5316259747622035939062995688414511104,3318938949047112862693729706732275259,[190753, 131071, 64591, 8191, 6143, 61, 37],190753,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c131 : WindowCover.Covers (7304986920162654959055537110004006912,4560507079174051257665757220915547333,[262111, 131071, 64591, 6143, 751, 127, 61, 37],262111,5) :=
  WindowCover.node (WindowCover.add c128 (WindowCover.add c129 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c132 : WindowCover.Covers (27869715694675005185018378059776,17399144176223246096751976151003,[131071, 64591, 8191, 6143, 751, 127, 61, 37],131071,5) :=
  WindowCover.node (WindowCover.add c130 (WindowCover.add c131 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c133 : WindowCover.Covers (102811968864128353035091968,64185238007817910043372213,[31231, 8191, 6143, 751, 367, 127, 37, 11],31231,5) :=
  WindowCover.node (WindowCover.add c109 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c134 : WindowCover.Covers (123748320105670883942596608,77256164770640807417002493,[37591, 8191, 6143, 751, 367, 61, 11],37591,5) :=
  WindowCover.node (WindowCover.add c121 (WindowCover.add c120 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c135 : WindowCover.Covers (147390595988809006108901376,92016447162243645300243479,[44773, 8191, 6143, 751, 127, 37, 11],44773,5) :=
  WindowCover.node (WindowCover.add c125 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c136 : WindowCover.Covers (212629056508445779304644608,132745948197719145323923493,[64591, 8191, 6143, 751, 127, 61, 37],64591,5) :=
  WindowCover.node (WindowCover.add c132 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c137 : WindowCover.Covers (111239179426761824595345408,69446491547570522822695093,[33791, 8191, 6143, 751, 367, 127, 61, 37],33791,6) :=
  WindowCover.node (WindowCover.add c110 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c138 : WindowCover.Covers (121332080827165818268680192,75747664732289862971681011,[36857, 8191, 751, 367, 127, 61, 37, 11],36857,6) :=
  WindowCover.node (WindowCover.add c111 (WindowCover.add c112 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c139 : WindowCover.Covers (160538361218167633222828032,100224824755123307581733941,[48767, 8191, 6143, 751, 367, 61, 37, 11],48767,6) :=
  WindowCover.node (WindowCover.add c126 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c140 : WindowCover.Covers (141366457188176485423251456,88255472952186113508774389,[42943, 8191, 6143, 751, 367, 127, 37],42943,5) :=
  WindowCover.node (WindowCover.add c124 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c141 : WindowCover.Covers (237752677998296816393650176,148431060313106622172279829,[72223, 8191, 6143, 751, 367, 127, 11],72223,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c142 : WindowCover.Covers (4359191194689890626590455365632,2721435912615806815016960667119,[37591, 24571, 11743, 751, 61, 11],37591,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c143 : WindowCover.Covers (115960608498879831522410496,72395943513495432816816809,[24571, 11743, 751, 127, 61, 37, 11],24571,5) :=
  WindowCover.node (WindowCover.add c142 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c144 : WindowCover.Covers (147390595988809006108901376,92018953720645307976964949,[31231, 11743, 6143, 751, 127, 37, 11],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c145 : WindowCover.Covers (3776499026662319456256,2357770700743160475641,[9397, 6143, 751, 367, 61, 11],9397,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c146 : WindowCover.Covers (4719217340830206394368,2946397929001482756779,[11743, 6143, 751, 127, 61, 37, 11],11743,5) :=
  WindowCover.node (WindowCover.add c143 (WindowCover.add c144 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c147 : WindowCover.Covers (3539413005622654795776,2209735720064383772371,[8807, 6143, 751, 127, 61, 37, 11],8807,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c148 : WindowCover.Covers (3291879126028699828224,2055177163965864366923,[8191, 6143, 751, 367, 127, 61, 37, 11],8191,5) :=
  WindowCover.node (WindowCover.add c133 (WindowCover.add c134 (WindowCover.add c135 (WindowCover.add c136 (WindowCover.add c137 (WindowCover.add c138 (WindowCover.add c139 (WindowCover.add c140 (WindowCover.add c141 WindowCover.empty))))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c149 : WindowCover.Covers (2854676429603013132288,1782190623324323598859,[7103, 6143, 751, 367, 127, 61, 11],7103,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c150 : WindowCover.Covers (3394750348717096697856,2119409291175638665291,[8447, 6143, 751, 367, 127, 61, 37],8447,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c151 : WindowCover.Covers (401840713626550272,250906746913180853,[6143, 751, 367, 127, 61, 37, 11],6143,5) :=
  WindowCover.node (WindowCover.add c145 (WindowCover.add c146 (WindowCover.add c147 (WindowCover.add c148 (WindowCover.add c149 (WindowCover.add c150 WindowCover.empty)))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c152 : WindowCover.Covers (7246009273521478933512227016019034505216,4523648069101525283662104078934063871981,[908287, 770047, 524287, 131071, 1951, 367, 127, 11],908287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c153 : WindowCover.Covers (10359946479585359148387139584,6467679321933322899748021229,[524287, 131071, 1951, 887, 367, 127, 47, 11],524287,5) :=
  WindowCover.node (WindowCover.add c152 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c154 : WindowCover.Covers (1698127556971295932416,1060164129421969319231,[8191, 2683, 887, 367, 127, 47],8191,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c155 : WindowCover.Covers (823355228894761322806473916416,514018290381248847642924465407,[31231, 11743, 8191, 3547, 127, 47, 11],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c156 : WindowCover.Covers (1132113439730296818858901635072,706781321246260742990301473471,[42943, 11743, 8191, 3547, 127, 47],42943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c157 : WindowCover.Covers (26362552154673454239449088,16458592116206616747556097,[11743, 8191, 3547, 127, 61, 47, 11],11743,5) :=
  WindowCover.node (WindowCover.add c155 (WindowCover.add c156 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c158 : WindowCover.Covers (36773784860172047628632064,22959056242491747333876899,[16381, 3547, 367, 127, 61, 47, 11],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c159 : WindowCover.Covers (274019497600352256,171110513924140769,[3547, 367, 127, 61, 47, 11],3547,5) :=
  WindowCover.node (WindowCover.add c157 (WindowCover.add c158 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c160 : WindowCover.Covers (150757062941343744,94118018795037677,[1951, 887, 367, 127, 47, 11],1951,5) :=
  WindowCover.node (WindowCover.add c153 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c161 : WindowCover.Covers (77232101916672,48240911735027,[887, 367, 127, 61, 47, 11],887,5) :=
  WindowCover.node (WindowCover.add c159 (WindowCover.add c160 (WindowCover.add c154 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c162 : WindowCover.Covers (3410295161140057254389548122576815678596357029888,2129031125135916137510250355978530044057352016687,[786271, 770047, 524287, 131071, 8191, 761, 367, 61, 37, 11],786271,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c163 : WindowCover.Covers (4428678681251113247991746128263193565331456,2764806726259457068867550105355296552103121,[786271, 524287, 131071, 8191, 761, 367, 61, 47, 37, 11],786271,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c164 : WindowCover.Covers (5632502087383390541684997212495413248,3516353428092168055120372117698982351,[524287, 131071, 24571, 8191, 761, 367, 61, 47, 37, 11],524287,6) :=
  WindowCover.node (WindowCover.add c163 (WindowCover.add c162 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c165 : WindowCover.Covers (3335654114406741049344,2082543038319604238653,[8191, 6143, 761, 367, 61, 47, 37, 11],8191,6) :=
  WindowCover.node (WindowCover.add c164 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c166 : WindowCover.Covers (104451039857872510918852608,65212814062885868644460393,[16381, 11743, 761, 61, 47, 37, 11],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c167 : WindowCover.Covers (4781972890575288926208,2985667676783453447797,[8807, 8191, 761, 61, 47, 37, 11],8807,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c168 : WindowCover.Covers (542912453516722176,339010750174117571,[8191, 761, 367, 61, 47, 37, 11],8191,5) :=
  WindowCover.node (WindowCover.add c167 (WindowCover.add c166 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c169 : WindowCover.Covers (66273492860928,41388200485181,[761, 367, 61, 47, 37, 11],761,5) :=
  WindowCover.node (WindowCover.add c168 (WindowCover.add c165 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c170 : WindowCover.Covers (169771467276288,106108251178171,[1951, 367, 127, 47, 37, 11],1951,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c171 : WindowCover.Covers (552530981236506624,345012093631066037,[8447, 751, 367, 127, 61, 37],8447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
theorem close1 : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1.H1 := by
  intro p hp high residue far T allowed balance st mem inv
  have whole : WindowCover.Closed [(535787618168733696,334555943995745461,[8191, 751, 367, 127, 61, 37, 11],8191,4),
    (401840713626550272,250906746913180853,[6143, 751, 367, 127, 61, 37, 11],6143,5),
    (77232101916672,48240911735027,[887, 367, 127, 61, 47, 11],887,5),
    (66273492860928,41388200485181,[761, 367, 61, 47, 37, 11],761,5),
    (169771467276288,106108251178171,[1951, 367, 127, 47, 37, 11],1951,4),
    (552530981236506624,345012093631066037,[8447, 751, 367, 127, 61, 37],8447,5)] := (WindowCover.add c105 (WindowCover.add c151 (WindowCover.add c161 (WindowCover.add c169 (WindowCover.add c170 (WindowCover.add c171 WindowCover.empty))))))
  exact whole st mem p hp high residue far T allowed balance inv
end WindowCover

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1.H1 := WindowCover.close1
