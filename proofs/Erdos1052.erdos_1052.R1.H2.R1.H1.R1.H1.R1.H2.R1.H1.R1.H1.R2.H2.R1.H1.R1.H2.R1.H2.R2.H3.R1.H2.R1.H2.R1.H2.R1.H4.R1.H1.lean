import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1
import Mathlib

open private WindowCover.Covers WindowCover.Closed WindowCover.add WindowCover.empty WindowCover.node
  from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1

namespace WindowCover

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c0 : WindowCover.Covers (18280948134815069110272,11413854065163812171789,[1951, 1523, 383, 367, 191, 73, 11],1951,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c1 : WindowCover.Covers (1641377088520187401525410024224937102802944,1024705662123108918560855673755500063583317,[388111, 149503, 131071, 11743, 1951, 1531, 11],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c2 : WindowCover.Covers (2151496851476375780595379064287995466088448,1343173678717345373963165982079584228813013,[388111, 195967, 131071, 11743, 1951, 73, 11],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c3 : WindowCover.Covers (7064244508837949872734966944611958784,4410204992432873138083601562247996123,[249727, 131071, 11743, 1531, 191, 127, 73, 11],249727,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c4 : WindowCover.Covers (4229132540401191927911041205180301312,2640238648538971888353733013894221147,[149503, 131071, 11743, 1951, 1531, 191, 127, 11],149503,5) :=
  WindowCover.node (WindowCover.add c1 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c5 : WindowCover.Covers (28287755112914650630826206691328,17660104804177654551104212048549,[131071, 11743, 1951, 1531, 191, 127, 73, 11],131071,5) :=
  WindowCover.node (WindowCover.add c3 (WindowCover.add c4 (WindowCover.add c2 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c6 : WindowCover.Covers (137523554121598302335393902185891195106961129472,85855554410345368056431925457544646066800002579,[499423, 149503, 131071, 48991, 367, 191, 127, 11],499423,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c7 : WindowCover.Covers (1841852578854036317295169344720863232,1149873195687654165756951092881421491,[131071, 48991, 15607, 367, 191, 127, 73, 11],131071,5) :=
  WindowCover.node (WindowCover.add c6 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c8 : WindowCover.Covers (19283941348266254241351101054976,12039171587109669596668034696461,[67231, 15607, 1531, 367, 127, 73],67231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c9 : WindowCover.Covers (18526718520454752111455115411456,11566422215689200947753045902621,[64591, 15607, 1531, 191, 127, 73],64591,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c10 : WindowCover.Covers (14052219992477694071160654790656,8772903202750068022346293939021,[48991, 15607, 367, 191, 127, 73, 11],48991,5) :=
  WindowCover.node (WindowCover.add c7 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c11 : WindowCover.Covers (1122355117937868721035643811851665408,700691149798798578339421614388756513,[67231, 48991, 18541, 1951, 367],67231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c12 : WindowCover.Covers (286826828716478079506055168,179071731598662367013253331,[15607, 1531, 367, 191, 127, 73, 11],15607,5) :=
  WindowCover.node (WindowCover.add c8 (WindowCover.add c9 (WindowCover.add c10 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c13 : WindowCover.Covers (215818444159810261770829824,134736934975529709478864219,[11743, 1951, 1531, 191, 127, 73, 11],11743,5) :=
  WindowCover.node (WindowCover.add c5 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c14 : WindowCover.Covers (1238786228062584818697160305950084302897152,773371146247011723167898193944468240299669,[388111, 149503, 131071, 8191, 2111, 1531, 367, 61],388111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c15 : WindowCover.Covers (1096626028929569544864542825168307732086784,684621126998632815874207279258492650779141,[262111, 195967, 131071, 2111, 367, 191, 127, 73, 61],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c16 : WindowCover.Covers (3191826658445461152185864662649143296,1992654540188275321152706813113949979,[149503, 131071, 8191, 2111, 1531, 367, 191, 127, 61],149503,6) :=
  WindowCover.node (WindowCover.add c14 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c17 : WindowCover.Covers (5595944383417545440401202365530636288,3493553133939044920186599168525785723,[262111, 131071, 2111, 1531, 367, 191, 127, 73, 61],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c18 : WindowCover.Covers (162883299795602545355784192,101689354997743370853414683,[8191, 2111, 1531, 367, 191, 127, 73, 61],8191,6) :=
  WindowCover.node (WindowCover.add c16 (WindowCover.add c17 (WindowCover.add c15 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c19 : WindowCover.Covers (47858090671467649164503506292670781410647680317652992,29877609179840446073203753916158178037780175253940409,[1048447, 524287, 343423, 131071, 9343, 1531, 367, 191, 127],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c20 : WindowCover.Covers (66449974238288879589617477689887795707904,41484526847107090770914737826912460518617,[262111, 131071, 9343, 2683, 1531, 367, 191, 127],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c21 : WindowCover.Covers (49681313909813343743965014451577690259456,31015860733227660255021149160953009032249,[195967, 131071, 9343, 8191, 2683, 367, 191, 127],195967,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c22 : WindowCover.Covers (98393176968512596276727576384056175099904,61426652064039968205037140038917946840617,[388111, 131071, 9343, 8191, 2683, 1531, 367],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c23 : WindowCover.Covers (253517481985902513389762688048955392,158270835055022836778749223904805447,[131071, 9343, 8191, 2683, 1531, 367, 191, 127],131071,5) :=
  WindowCover.node (WindowCover.add c20 (WindowCover.add c21 (WindowCover.add c22 (WindowCover.add c19 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c24 : WindowCover.Covers (4091694484941045566813753371173817533037805568,2554436772377658093986667117935727846775235047,[262111, 131071, 48991, 11743, 2683, 191, 127, 73],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c25 : WindowCover.Covers (6058615133757474198156587445034995232505069568,3782386127115097269917170060810699552249937047,[388111, 131071, 48991, 11743, 8191, 2683, 73],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c26 : WindowCover.Covers (15610481339812925645578048205247442059264,9745629799503485523257959864087077027577,[131071, 48991, 11743, 8191, 2683, 191, 127, 73],131071,5) :=
  WindowCover.node (WindowCover.add c24 (WindowCover.add c25 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c27 : WindowCover.Covers (171281915212524570278236574856511488,106932849596453673188619632422084049,[70457, 8191, 2683, 1531, 191, 127, 73],70457,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c28 : WindowCover.Covers (2430978955016102788586627137536,1517703700078823583016870324057,[11743, 8191, 2683, 1531, 191, 127, 73],11743,5) :=
  WindowCover.node (WindowCover.add c27 (WindowCover.add c26 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c29 : WindowCover.Covers (206997526823578234722975744,129243268336781366177030599,[8191, 2683, 1531, 367, 191, 127, 73],8191,5) :=
  WindowCover.node (WindowCover.add c28 (WindowCover.add c23 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c30 : WindowCover.Covers (2651977041835748496639956877312,1655728188643576827242034826133,[11743, 8191, 2927, 1531, 191, 127, 73, 11],11743,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c31 : WindowCover.Covers (4978174093081244434127351866797143512052068537331613696,3107849938674333349451339963109257533191618596835915409,[7995391, 1048447, 783487, 524287, 367, 191, 127, 73, 11],7995391,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c32 : WindowCover.Covers (4978772358265333904276276798062419844385687906757378048,3108223433082990120849446752327359894540530028642388531,[7995391, 1048573, 783487, 8191, 367, 191, 127, 73, 11],7995391,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c33 : WindowCover.Covers (622705222991609905340010445774568632080289234944,388751898823083213922802118411389748736557102541,[1048573, 783487, 8191, 367, 191, 127, 73, 61, 11],1048573,5) :=
  WindowCover.node (WindowCover.add c32 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c34 : WindowCover.Covers (6032007076605721916088016568188180659042068939257873825888804804755456,3765752334591139101922334878439429872861531975058792229871652162303641,[275382271, 12535807, 2096893, 1048573, 367, 127, 73, 61],275382271,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c35 : WindowCover.Covers (3852905043695801433312764509523340525670850317222306841667194692042752,2405349653804026607179789573535647483789573890482266729790760865953433,[175898623, 12535807, 2096893, 1048573, 367, 191, 127, 73],175898623,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c36 : WindowCover.Covers (21904122704767727081894424083290955850063104059428610661941248,13674636064683841255424663407033308519928401545714583165274471,[12535807, 2096893, 1048573, 367, 191, 127, 73, 61, 11],12535807,5) :=
  WindowCover.node (WindowCover.add c34 (WindowCover.add c35 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c37 : WindowCover.Covers (31355442109869779555210616013854887522910337470465759711854592,19575048751728277226940668284945431336089914102696935995927143,[17944831, 2096893, 1048573, 6121, 127, 73, 61, 11],17944831,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c38 : WindowCover.Covers (1747324361123569145434775650942560371861399285903917056,1090846091095997350264299969442199335067012562152128153,[2096893, 1048573, 6121, 367, 191, 127, 73, 61, 11],2096893,5) :=
  WindowCover.node (WindowCover.add c36 (WindowCover.add c37 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c39 : WindowCover.Covers (833291697684083766482605058215894733764033511424,520220197738271504680639388582154327887504303821,[1048573, 1048447, 6121, 367, 191, 127, 73, 61, 11],1048573,5) :=
  WindowCover.node (WindowCover.add c38 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c40 : WindowCover.Covers (596090569392732578209851715357687922294784,372136854277116270756224866527025479871121,[786431, 524287, 8191, 6121, 367, 191, 127, 73, 61, 11],786431,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c41 : WindowCover.Covers (593859110555487648310954158480535119200256,370743762068147104610553693840476293721617,[783487, 524287, 8191, 367, 191, 127, 73, 61, 11],783487,5) :=
  WindowCover.node (WindowCover.add c33 (WindowCover.add c31 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c42 : WindowCover.Covers (794690405907531339211734277424287397707776,496122060875372057720959235629903047176977,[1048447, 524287, 6121, 367, 191, 127, 73, 61, 11],1048447,5) :=
  WindowCover.node (WindowCover.add c39 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c43 : WindowCover.Covers (591433611819351854942587248831455985401856,369229531406224097930476332224661960950417,[780287, 524287, 8191, 6121, 367, 191, 73, 61, 11],780287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c44 : WindowCover.Covers (542996402058720061376300063139345683447808,338990345087621654529331420756849735509553,[716383, 524287, 8191, 6121, 191, 127, 73, 11],716383,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c45 : WindowCover.Covers (722438588399821266945222112274546688,451015926331980141070240661603399023,[499711, 8191, 6121, 367, 191, 127, 73, 11],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c46 : WindowCover.Covers (757968355042435427614659265337229312,473197081850939587524175504941978991,[524287, 8191, 6121, 367, 191, 127, 73, 61, 11],524287,5) :=
  WindowCover.node (WindowCover.add c40 (WindowCover.add c41 (WindowCover.add c42 (WindowCover.add c43 (WindowCover.add c44 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c47 : WindowCover.Covers (561097362923106572499047540261388288,350290952539830310981571695270980223,[388111, 8191, 6121, 367, 73, 61, 11],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c48 : WindowCover.Covers (539064743960157361537043055696150528,336536036763913076120000771911606903,[372871, 8191, 6121, 191, 73, 61, 11],372871,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c49 : WindowCover.Covers (101811825386010011508056261838627315646464,63560830226546299670541526511789443440041,[499711, 131071, 8807, 6121, 191, 127, 73, 11],499711,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c50 : WindowCover.Covers (216139413742569477405742681131319296,134936364243086171985418127417319919,[131071, 9343, 6121, 367, 191, 127, 61, 11],131071,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c51 : WindowCover.Covers (139342399982811345544946783958859776,86993073406683089356571504046245359,[67231, 11743, 6121, 127, 73, 61],67231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c52 : WindowCover.Covers (64730215318050391838109500782411776,40411129918699997972588309602241359,[31231, 11743, 6121, 191, 127, 73, 11],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c53 : WindowCover.Covers (89004046062319288777400563575816192,55565788866790497036177508861357327,[42943, 11743, 6121, 191, 127, 73],42943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c54 : WindowCover.Covers (26430797082835029511537419622634294870016,16500648155963737346889270540227264723713,[499711, 24481, 367, 191, 127, 73, 11],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c55 : WindowCover.Covers (3464337435241352988136232664777922297202737152,2162774354514383098743006854393828733533527873,[391711, 131071, 31231, 367, 191, 127, 73, 11],391711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c56 : WindowCover.Covers (3432498699724266785116436392023448295206551552,2142897486935347076891501983006970096832693073,[388111, 131071, 31231, 12241, 367, 73, 11],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c57 : WindowCover.Covers (8844093199190611949943409098465000554496,5521352105287783847640242051905176861343,[131071, 31231, 12241, 367, 191, 127, 73, 11],131071,5) :=
  WindowCover.node (WindowCover.add c55 (WindowCover.add c56 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c58 : WindowCover.Covers (9569018871255416208135491811453935026176,5973936441029089814466761204441991333023,[131071, 33791, 12241, 367, 191, 127, 73, 61],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c59 : WindowCover.Covers (798621085756307505078009790006499201478294578921472,498575782341438474236590729290560468934027275256923,[524287, 146683, 131071, 12241, 367, 127, 73, 61, 11],524287,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c60 : WindowCover.Covers (10384560252328320998601584863566486306816,6483093818738059027146595251045907613663,[131071, 36671, 12241, 367, 127, 73, 61, 11],131071,6) :=
  WindowCover.node (WindowCover.add c59 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c61 : WindowCover.Covers (10349965172333745850017567018611946553344,6461534407838604267594100384686871109671,[74167, 64591, 12241, 191, 61],74167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c62 : WindowCover.Covers (1412037118790259338344517634628498453407203328,881535561999643059588249478944559487103062281,[131071, 74167, 67231, 12241, 367, 61],131071,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c63 : WindowCover.Covers (14224155909589241035794087763103138709504,8880245280808452365314160584257308059591,[97927, 67231, 367, 127, 73, 61],97927,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c64 : WindowCover.Covers (92778229895683986138703823168864256,57922236355137739437950173377490849,[42943, 12241, 367, 191, 127, 73],42943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c65 : WindowCover.Covers (67475076287770171737239144122810368,42124894944631412346287447657416033,[31231, 12241, 367, 191, 127, 73, 11],31231,5) :=
  WindowCover.node (WindowCover.add c57 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c66 : WindowCover.Covers (139547583490639438167640586487595008,87121420683573614513113654114186513,[64591, 12241, 191, 127, 73, 61],64591,5) :=
  WindowCover.node (WindowCover.add c61 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c67 : WindowCover.Covers (96731847646920519638932679269810176,60390570950529353046022474271252539,[44773, 12241, 191, 127, 73, 11],44773,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c68 : WindowCover.Covers (52892059992225580957706478176698368,33020382092777099857496173868950783,[24481, 367, 191, 127, 73, 61, 11],24481,5) :=
  WindowCover.node (WindowCover.add c54 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c69 : WindowCover.Covers (60561646340252736108423658044653568,37808681444493071610860473416958433,[28031, 12241, 367, 191, 127, 61, 11],28031,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c70 : WindowCover.Covers (105360672400165718983148007831109632,65777744925389519576427266495123681,[48767, 12241, 367, 191, 73, 61, 11],48767,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c71 : WindowCover.Covers (145251163197341322561413362502074368,90682296821187745619840907862564033,[67231, 12241, 367, 127, 73, 61],67231,5) :=
  WindowCover.node (WindowCover.add c63 (WindowCover.add c62 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c72 : WindowCover.Covers (2160446858599198634004839399424,1348816718793231479820929450143,[12241, 367, 191, 127, 73, 61, 11],12241,5) :=
  WindowCover.node (WindowCover.add c64 (WindowCover.add c65 (WindowCover.add c66 (WindowCover.add c67 (WindowCover.add c68 (WindowCover.add c69 (WindowCover.add c70 (WindowCover.add c71 (WindowCover.add c60 (WindowCover.add c58 WindowCover.empty)))))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c73 : WindowCover.Covers (2072560685132248714078813421568,1293942874666196982888422067889,[11743, 6121, 191, 127, 73, 61, 11],11743,5) :=
  WindowCover.node (WindowCover.add c51 (WindowCover.add c52 (WindowCover.add c53 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c74 : WindowCover.Covers (1445709905705328803281134157824,902553528603493101152947726993,[8191, 6121, 367, 191, 127, 73, 61, 11],8191,5) :=
  WindowCover.node (WindowCover.add c45 (WindowCover.add c46 (WindowCover.add c47 (WindowCover.add c48 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c75 : WindowCover.Covers (1554420513849186535559110066176,970429608889142197760225934761,[8807, 6121, 191, 127, 73, 61, 11],8807,6) :=
  WindowCover.node (WindowCover.add c49 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c76 : WindowCover.Covers (398591304126341199851476931275769304999643840512,248838614077465056655869252705653228465309011259,[1048573, 499711, 8191, 6143, 3061, 367, 191, 127, 73, 11],1048573,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c77 : WindowCover.Covers (797546202857868759901485691031496532426752,497905214827219498542697693918394775168791,[1048447, 524287, 6143, 3061, 367, 191, 127, 73, 61, 11],1048447,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c78 : WindowCover.Covers (725034741445361297633362407352958976,452636960538695312301011008696239209,[499711, 8191, 6143, 3061, 367, 191, 127, 73, 11],499711,6) :=
  WindowCover.node (WindowCover.add c76 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c79 : WindowCover.Covers (563113720646776671256803019824562176,351549962661685606985753132502798809,[388111, 8191, 6143, 3061, 367, 73, 61, 11],388111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c80 : WindowCover.Covers (1450905204288392709467378024448,905797472016215997448547277719,[8191, 6143, 3061, 367, 191, 127, 73, 61, 11],8191,6) :=
  WindowCover.node (WindowCover.add c78 (WindowCover.add c79 (WindowCover.add c77 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c81 : WindowCover.Covers (2080008632710312985837998964736,1298593543387428208770393197687,[11743, 6143, 3061, 191, 127, 73, 61, 11],11743,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c82 : WindowCover.Covers (4926394149813210279122472282878122131456,3075557250830005093245569980979375306747,[67231, 35227, 8191, 3061, 127, 73, 61],67231,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c83 : WindowCover.Covers (9604241045994721229550521880375434674176,5995989415947101747360445374558577156827,[131071, 35227, 8191, 3061, 191, 127, 73, 61, 11],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c84 : WindowCover.Covers (318402399428179821291754402168745852000843933417472,198777901441583362204034667593993540684258946837943,[524287, 131071, 67231, 31231, 9343, 8191, 3061, 367, 127],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c85 : WindowCover.Covers (4451426319556029578621865308527590899712,2779040247465265197155531020791069588199,[64591, 31231, 9343, 8191, 3061, 191, 127],64591,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c86 : WindowCover.Covers (68916062663426269176087832990580736,43025193099120081701096608208435689,[31231, 9343, 8191, 3061, 367, 191, 127, 11],31231,5) :=
  WindowCover.node (WindowCover.add c85 (WindowCover.add c84 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c87 : WindowCover.Covers (1476264771555434053935643971986008030385799168,921630908050378676870811396856119417261899827,[262111, 131071, 15493, 11743, 3061, 191, 73, 11],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c88 : WindowCover.Covers (5632190710671140786898898074052344152064,3516185539906294191662354486672132864557,[131071, 15493, 11743, 8191, 3061, 191, 73, 11],131071,5) :=
  WindowCover.node (WindowCover.add c87 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c89 : WindowCover.Covers (311281849983646453303042951558082209531277592231936,194332486001422195791551370912855060348741963460297,[388111, 134683, 131071, 16381, 11743, 73, 61],388111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c90 : WindowCover.Covers (400789658188945295360540770213217774996119130996736,250212132385468814027924813030895066261791588753497,[499711, 134683, 131071, 16381, 11743, 191, 127, 73],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c91 : WindowCover.Covers (140619798198867649394628659827662847769745593579188025007538176,87788374915204818914859892065445917539153327407041799157010079,[776221, 524287, 149503, 131071, 16381, 11743, 3061, 61, 11],776221,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c92 : WindowCover.Covers (345533854800533688891168464180893964047430467977216,215716086326192782588925882298319536150204329894677,[388111, 149503, 131071, 16381, 11743, 3061, 61, 11],388111,5) :=
  WindowCover.node (WindowCover.add c91 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c93 : WindowCover.Covers (890294180031881747771695964517700983343546368,555810287073009480764332580881035415513098907,[149503, 131071, 16381, 11743, 3061, 191, 127, 61, 11],149503,5) :=
  WindowCover.node (WindowCover.add c92 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c94 : WindowCover.Covers (5954985686214962461015731783214502510592,3717719959285161373111794284268779994469,[131071, 16381, 11743, 3061, 191, 127, 73, 61, 11],131071,5) :=
  WindowCover.node (WindowCover.add c93 (WindowCover.add c89 (WindowCover.add c90 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c95 : WindowCover.Covers (3369669939996271788090628012828470018048,2103685302014195081746400398878185150413,[74167, 16381, 11743, 3061, 191, 61, 11],74167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c96 : WindowCover.Covers (604460764978998053015671423754115168815616887723652613158293523921585045504,377361977402103598690957966949625159163904754868620528133406270214003228871,[4194271, 1075693, 1048447, 524287, 18541, 11743, 3061, 61],4194271,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c97 : WindowCover.Covers (133990796377090856298533657651461239814380412758019681617444864,83649913890510966470997433829749409691033452962552955782259863,[1048573, 537847, 131071, 18541, 11743, 8191, 3061, 61],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c98 : WindowCover.Covers (127783824867954818924113756064389580338994112726445326336,79775002685088178382427769768770900729880945783033661731,[537847, 524287, 131071, 18541, 11743, 8191, 3061, 61],537847,5) :=
  WindowCover.node (WindowCover.add c97 (WindowCover.add c96 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c99 : WindowCover.Covers (118777262587683455556339159562182300141304223367168,74152233207560975835460588734882077607436448122069,[262111, 131071, 67231, 18541, 11743, 3061, 61],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c100 : WindowCover.Covers (226446799239319355630300612345627981810109480173568,141370208073615768875452942674274097169861909372469,[499711, 131071, 67231, 18541, 11743, 8191, 3061],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c101 : WindowCover.Covers (124476564246236924553613524875539036520645123899392,77710340395132062209978234750242991209221190006643,[262111, 131071, 70457, 18541, 3061, 191, 61, 11],262111,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c102 : WindowCover.Covers (3457295345590119412417731390527464538112,2158402198971875789837564903311072656949,[67231, 18541, 11743, 8191, 3061, 61],67231,5) :=
  WindowCover.node (WindowCover.add c99 (WindowCover.add c100 (WindowCover.add c98 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c103 : WindowCover.Covers (45432935228080463111997465387073536,28364168727522956055205150523523739,[16381, 11743, 3061, 191, 127, 73, 61, 11],16381,5) :=
  WindowCover.node (WindowCover.add c94 (WindowCover.add c95 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c104 : WindowCover.Covers (51423360090286164511210902405513216,32104270336182353227492747442564779,[18541, 11743, 8191, 3061, 191, 61, 11],18541,5) :=
  WindowCover.node (WindowCover.add c102 (WindowCover.add c101 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c105 : WindowCover.Covers (86617106155744660231589844888846336,54077367287056311614682379341930889,[31231, 11743, 8191, 3061, 191, 127, 73, 11],31231,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c106 : WindowCover.Covers (2773344843613750647783998619648,1731528522527498690873887462519,[11743, 8191, 3061, 191, 127, 73, 61, 11],11743,5) :=
  WindowCover.node (WindowCover.add c103 (WindowCover.add c104 (WindowCover.add c105 (WindowCover.add c88 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c107 : WindowCover.Covers (2080008632710312985837998964736,1298609528902297621606601965631,[8807, 8191, 3061, 191, 127, 73, 61, 11],8807,6) :=
  WindowCover.node (WindowCover.add c82 (WindowCover.add c83 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c108 : WindowCover.Covers (3868608244897859597411228319744,2415410774718807464464374565573,[16381, 3061, 367, 191, 127, 73, 61, 11],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c109 : WindowCover.Covers (1994994655896539975517644783616,1245526818512286591314972953751,[8447, 8191, 3061, 367, 191, 127, 73, 61],8447,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c110 : WindowCover.Covers (176478259973795019931779072,110188442022157624362464623,[6121, 367, 191, 127, 73, 61, 11],6121,5) :=
  WindowCover.node (WindowCover.add c72 (WindowCover.add c73 (WindowCover.add c74 (WindowCover.add c75 (WindowCover.add c50 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c111 : WindowCover.Covers (177112451695360438167404544,110584479552706140574844009,[6143, 3061, 367, 191, 127, 73, 61, 11],6143,6) :=
  WindowCover.node (WindowCover.add c80 (WindowCover.add c81 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c112 : WindowCover.Covers (32617961951683080417377613885997056,20363895819209134760507594599633799,[16381, 6143, 4201, 1531, 367, 127, 73, 61],16381,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c113 : WindowCover.Covers (23383307603501776121455420429565952,14598206984004204230061698515566797,[11743, 8191, 6143, 4201, 1531, 127, 73, 61],11743,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c114 : WindowCover.Covers (3739317778884543821250363699069751285897911154054791168,2334442855823057776794013740697759341814125039146941549,[524287, 131071, 48991, 31231, 11743, 9343, 8191, 4201, 127],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c115 : WindowCover.Covers (3028109132066781719860931985408,1890715958014302432318516183379,[9343, 8191, 4201, 1531, 367, 127, 61],9343,5) :=
  WindowCover.node (WindowCover.add c114 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c116 : WindowCover.Covers (243052423913750673148084224,151769159948029564375994669,[6143, 4201, 1531, 367, 127, 73, 61],6143,6) :=
  WindowCover.node (WindowCover.add c112 (WindowCover.add c113 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c117 : WindowCover.Covers (28826896434791737982976,18001705934023464199063,[3061, 367, 191, 127, 73, 61, 11],3061,5) :=
  WindowCover.node (WindowCover.add c110 (WindowCover.add c111 (WindowCover.add c106 (WindowCover.add c107 (WindowCover.add c108 (WindowCover.add c109 (WindowCover.add c86 WindowCover.empty))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c118 : WindowCover.Covers (57842080893324767526912,36126912627476687544869,[6143, 1531, 367, 191, 127, 73, 61, 11],6143,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c119 : WindowCover.Covers (18376911117150056349696,11473808649879052156933,[1951, 1531, 367, 191, 127, 73, 11],1951,5) :=
  WindowCover.node (WindowCover.add c12 (WindowCover.add c13 (WindowCover.add c11 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c120 : WindowCover.Covers (27565366675725084524544,17213653469090715357941,[2927, 1531, 367, 191, 127, 73, 11],2927,6) :=
  WindowCover.node (WindowCover.add c30 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c121 : WindowCover.Covers (39559313788045356957696,24706032874496103593683,[4201, 1531, 367, 127, 73, 61],4201,5) :=
  WindowCover.node (WindowCover.add c116 (WindowCover.add c115 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c122 : WindowCover.Covers (207537990340088882855411712,129585846897842793295239743,[8191, 2111, 1951, 383, 367, 191, 127, 73],8191,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c123 : WindowCover.Covers (4244552275566414175303904716322267725824,2649903708066189437623353152123630348579,[131071, 15607, 9187, 8191, 367, 191, 127, 73, 11],131071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c124 : WindowCover.Covers (2177198322989510786697632765867452268544,1359230311792829703602289261319619076419,[67231, 15607, 9187, 8191, 367, 127, 73],67231,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c125 : WindowCover.Covers (2285165487391989089420849562432124747776,1426638799095171613680342179129664899777,[67231, 16381, 9187, 1951, 367, 127, 73],67231,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c126 : WindowCover.Covers (32383363918811143305236089449480192,20217315104532577287297366710589149,[15607, 9187, 8191, 367, 191, 127, 73, 11],15607,6) :=
  WindowCover.node (WindowCover.add c123 (WindowCover.add c124 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c127 : WindowCover.Covers (33989253441694268940695644372205568,21219955066787220384649078239646367,[16381, 9187, 1951, 367, 191, 127, 73, 11],16381,6) :=
  WindowCover.node (WindowCover.add c125 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c128 : WindowCover.Covers (2074792665223676531601492148224,1295400468029254647741229365707,[9187, 8191, 1951, 367, 191, 127, 73, 11],9187,6) :=
  WindowCover.node (WindowCover.add c126 (WindowCover.add c127 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c129 : WindowCover.Covers (27565366675725084524544,17214460136363280734471,[2297, 1951, 367, 191, 127, 73, 11],2297,6) :=
  WindowCover.node (WindowCover.add c128 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c130 : WindowCover.Covers (9414401187064578048,5880988544274245083,[1531, 367, 191, 127, 73, 61, 11],1531,5) :=
  WindowCover.node (WindowCover.add c117 (WindowCover.add c118 (WindowCover.add c119 (WindowCover.add c120 (WindowCover.add c121 (WindowCover.add c18 (WindowCover.add c29 WindowCover.empty))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c131 : WindowCover.Covers (11995372791873404928,7494323089404998143,[1951, 383, 367, 191, 127, 73, 11],1951,5) :=
  WindowCover.node (WindowCover.add c129 (WindowCover.add c122 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c132 : WindowCover.Covers (6145170487640064,3841272726501793,[383, 367, 191, 127, 73, 61, 11],383,5) :=
  WindowCover.node (WindowCover.add c130 (WindowCover.add c131 (WindowCover.add c0 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c133 : WindowCover.Covers (2608620926803754103078912,1628800879284583017736609,[4397, 1051, 383, 127, 73, 61],4397,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c134 : WindowCover.Covers (3644239875916840656961536,2275579668284101314067771,[6143, 1051, 733, 383, 127, 73, 61],6143,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c135 : WindowCover.Covers (676696141841755158059295663194112,422468666424182224967446317847067,[48991, 8191, 1951, 733, 263, 127, 73],48991,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c136 : WindowCover.Covers (585207463597113284241148408441693450272768,365343854588871177137947493237781281698127,[262111, 16831, 6121, 733, 127, 73, 61],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c137 : WindowCover.Covers (44300696525421303526528446863150426133997263349874688,27656724438773799708476225277455102315229025262730269,[524287, 262111, 131071, 18541, 6121, 733, 263, 61],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c138 : WindowCover.Covers (169014377538690725821513119823397731252278657024,105515313889053873009817311282071726540393288579,[524287, 131071, 18541, 8191, 6121, 733, 263, 61],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c139 : WindowCover.Covers (161091828591564598048629692331675962599828094976,100569274116682275043266032608238130148614157187,[499711, 131071, 18541, 8191, 6121, 733, 263],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c140 : WindowCover.Covers (84496872950403792431885617948819019573206450176,52751116161136552515084725117073477532780757987,[262111, 131071, 18541, 6121, 733, 263, 61],262111,5) :=
  WindowCover.node (WindowCover.add c137 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c141 : WindowCover.Covers (8953428615730469994864422508053017056320751711289344,5589614016703283621564039063030091024963123568282489,[201973, 131071, 8191, 6121, 733, 127, 73, 61],201973,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c142 : WindowCover.Covers (338208082806654844201782608989915025768448,211145529212686873275603969143538052470283,[100987, 8191, 6121, 733, 127, 73, 61],100987,6) :=
  WindowCover.node (WindowCover.add c141 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c143 : WindowCover.Covers (2459482894318217962012758941613686784,1535464546316703236925735250333668227,[18541, 8191, 6121, 733, 263, 61],18541,5) :=
  WindowCover.node (WindowCover.add c138 (WindowCover.add c139 (WindowCover.add c140 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c144 : WindowCover.Covers (2172972105205535899778503774216126464,1356585121256346244759207655235198707,[16381, 6121, 733, 263, 127, 73, 61],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c145 : WindowCover.Covers (2232661852937344662743973600757284864,1393851668143920618127234237547379857,[16831, 8191, 6121, 733, 127, 73, 61],16831,5) :=
  WindowCover.node (WindowCover.add c136 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c146 : WindowCover.Covers (3675413768584426793330101924222992384,2294667502315073168502981955723896077,[18541, 12241, 733, 263, 61],18541,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c147 : WindowCover.Covers (3336455859821652021644497658748862464,2083034827218866107495479709659074207,[16831, 12241, 733, 127, 73, 61],16831,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c148 : WindowCover.Covers (132643883848463917701044058980352,82814548639054163040059071804847,[8191, 6121, 733, 263, 127, 73, 61],8191,5) :=
  WindowCover.node (WindowCover.add c143 (WindowCover.add c144 (WindowCover.add c145 (WindowCover.add c142 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c149 : WindowCover.Covers (2468321284333735896538123315464634368,1540983288355417086168075746250567541,[18541, 8191, 6143, 3061, 733, 263, 61],18541,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c150 : WindowCover.Covers (2240685139569919243368012708763926528,1398861427447819695663388322374375831,[16831, 8191, 6143, 3061, 733, 127, 73, 61],16831,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c151 : WindowCover.Covers (16191880352595693078740729856,10110432015511434872428161617,[6121, 733, 263, 127, 73, 61],6121,5) :=
  WindowCover.node (WindowCover.add c148 (WindowCover.add c146 (WindowCover.add c147 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c152 : WindowCover.Covers (16250067443049320201859366912,10146770768058608792897597911,[6143, 3061, 733, 263, 127, 73, 61],6143,6) :=
  WindowCover.node (WindowCover.add c149 (WindowCover.add c150 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c153 : WindowCover.Covers (1686081594998517670084608,1052788842320339740962107,[1951, 1531, 733, 263, 127, 73],1951,5) :=
  WindowCover.node (WindowCover.add c135 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c154 : WindowCover.Covers (863771308913175035904,539614988375366345957,[1531, 733, 263, 127, 73, 61],1531,5) :=
  WindowCover.node (WindowCover.add c153 (WindowCover.add c151 (WindowCover.add c152 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c155 : WindowCover.Covers (2745761885413913042878464,1714857415874944405137109,[3061, 761, 367, 263, 73, 61],3061,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c156 : WindowCover.Covers (946107867653538186423104565745287168,590690111863434389235082416195663353,[15607, 8191, 3061, 1051, 367, 127, 73],15607,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c157 : WindowCover.Covers (45299851596153496076248506433536,28283016314103973693518168927449,[6121, 1951, 1051, 367, 127, 73],6121,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c158 : WindowCover.Covers (2751018151432650557061173305398993107803862728704,1717600923865802681157957693638739896943675630661,[16381, 12241, 11743, 6143, 1051, 127, 73, 61],16381,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c159 : WindowCover.Covers (10914175836344788331080382426407099170816,6815100188117869853316604960293403029241,[9343, 8191, 6143, 6121, 1051, 367, 127, 61],9343,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c160 : WindowCover.Covers (2416563811905232409985024,1509523974459313871420429,[1951, 1531, 1051, 367, 127, 73],1951,5) :=
  WindowCover.node (WindowCover.add c157 (WindowCover.add c156 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c161 : WindowCover.Covers (1237993756098992013312,773718080194420231379,[1531, 1051, 367, 127, 73, 61],1531,5) :=
  WindowCover.node (WindowCover.add c160 (WindowCover.add c159 (WindowCover.add c158 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c162 : WindowCover.Covers (65302916208795843436169712893952,40783935505259027567816057002867,[6091, 3061, 1951, 367, 263, 73],6091,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c163 : WindowCover.Covers (1170654977895432192,732326487066904657,[1523, 383, 367, 263, 73, 61],1523,6) :=
  WindowCover.node (WindowCover.add c162 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c164 : WindowCover.Covers (563819392240975872,352459169415654047,[733, 383, 263, 127, 73, 61],733,5) :=
  WindowCover.node (WindowCover.add c154 (WindowCover.add c133 (WindowCover.add c134 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c165 : WindowCover.Covers (768146310955008,480844705887659,[383, 367, 263, 127, 73, 61],383,5) :=
  WindowCover.node (WindowCover.add c163 (WindowCover.add c164 (WindowCover.add c161 (WindowCover.add c155 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c166 : WindowCover.Covers (99871731870706762279090116202362405001347687658932928512,62350309693206572857655052345711091601744836026021653323,[24571, 15583, 12241, 9343, 8191, 1471, 1051, 127],24571,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c167 : WindowCover.Covers (21304471232545026822268906496346657581432832,13302945578919115127818500031716913302121471,[9343, 8191, 6143, 6121, 1471, 1051, 487, 127],9343,6) :=
  WindowCover.node (WindowCover.add c166 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c168 : WindowCover.Covers (2087354105856,1310203558277,[383, 263, 127, 73, 61, 23],383,5) :=
  WindowCover.node (WindowCover.add c167 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c169 : WindowCover.Covers (5435817984,3420897019,[263, 127, 73, 61, 23],263,4) :=
  WindowCover.node (WindowCover.add c168 (WindowCover.add c165 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
theorem close1 : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1.H1 := by
  intro p hp high residue far T allowed balance st mem inv
  have whole : WindowCover.Closed [(6145170487640064,3841272726501793,[383, 367, 191, 127, 73, 61, 11],383,5),
    (5435817984,3420897019,[263, 127, 73, 61, 23],263,4)] := (WindowCover.add c132 (WindowCover.add c169 WindowCover.empty))
  exact whole st mem p hp high residue far T allowed balance inv
end WindowCover

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H2_R1_H2_R1_H4_R1.H1 := WindowCover.close1
