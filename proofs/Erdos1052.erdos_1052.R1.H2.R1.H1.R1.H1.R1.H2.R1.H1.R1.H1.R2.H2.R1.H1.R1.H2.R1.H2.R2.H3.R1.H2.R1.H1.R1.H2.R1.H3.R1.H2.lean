import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1
import Mathlib

open private WindowCover.Covers WindowCover.Closed WindowCover.add WindowCover.empty WindowCover.node
  from OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1

namespace WindowCover

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c0 : WindowCover.Covers (107675687355196048746093177848844269912064,67221402080376894069493504002181438782671,[63963007, 1048447, 6143, 733, 127, 47, 37, 11],63963007,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c1 : WindowCover.Covers (745587199749255896565874130683547530796029968384,465466426796327261255347902300377701845425221841,[25161727, 16777183, 1048447, 733, 127, 61, 47, 37, 11],25161727,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c2 : WindowCover.Covers (29631796343607875284474664485823371542528,18498985653740192843493926402602559905583,[16777183, 1048447, 6143, 733, 127, 61, 47, 37, 11],16777183,5) :=
  WindowCover.node (WindowCover.add c1 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c3 : WindowCover.Covers (15276437327849936821609587903576038965248,9537004637267064488092207605583466145743,[8649343, 1048447, 524287, 733, 127, 61, 47, 37],8649343,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c4 : WindowCover.Covers (16319973660349028964734177765633411776512,10188479309997407348792472068808171030989,[9239071, 1048573, 8191, 733, 127, 61, 37, 11],9239071,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c5 : WindowCover.Covers (15278273213943771796772421738039789748224,9538150773012882493318508618565813862637,[8649343, 1048573, 8191, 733, 127, 61, 47, 37],8649343,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c6 : WindowCover.Covers (44445885713290972499701590510661206540288,27747349808579578446589485225351814576493,[25161727, 1048573, 8191, 733, 127, 61, 47, 37, 11],25161727,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c7 : WindowCover.Covers (36025883578245646634588607779728451960832,22490783308309172307687247853284602846269,[20394991, 1048573, 8191, 6143, 127, 61, 11],20394991,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c8 : WindowCover.Covers (16536994586683457541392876938048749699072,10323964421869183360349547787608662107729,[9361931, 1048573, 8191, 733, 61, 47, 37, 11],9361931,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c9 : WindowCover.Covers (9196618389776320718723957193213965500416,5741404432599929203427776661082542042447,[3471487, 1572607, 524287, 8191, 127, 61, 47, 11],3471487,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c10 : WindowCover.Covers (11220003291947896461824353659860023246848,7004594216088515946594970877017955204303,[4235263, 1572607, 524287, 8191, 733, 127, 61, 37],4235263,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c11 : WindowCover.Covers (1766408321133229502349822337744896,1102760148720299621984988757939859,[1048573, 8191, 6143, 733, 127, 61, 47, 37, 11],1048573,5) :=
  WindowCover.node (WindowCover.add c4 (WindowCover.add c5 (WindowCover.add c6 (WindowCover.add c7 (WindowCover.add c8 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c12 : WindowCover.Covers (1766196063869113868243601815764992,1102627637413276879884658014554801,[1048447, 524287, 6143, 733, 127, 61, 47, 37, 11],1048447,5) :=
  WindowCover.node (WindowCover.add c2 (WindowCover.add c3 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c13 : WindowCover.Covers (2649186282590151750120973252165632,1653874674627884017260550496396081,[1572607, 524287, 8191, 733, 127, 61, 47, 37, 11],1572607,5) :=
  WindowCover.node (WindowCover.add c9 (WindowCover.add c10 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c14 : WindowCover.Covers (2594100468807760993982790166904832,1619485328278560447854974947183281,[1048447, 770047, 6143, 733, 127, 61, 37, 11],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c15 : WindowCover.Covers (1605616705239791726122500096,1002379584592018979583733199,[499711, 8191, 6143, 733, 127, 47, 37, 11],499711,5) :=
  WindowCover.node (WindowCover.add c0 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c16 : WindowCover.Covers (1684581461235191319210491904,1051677039863032542307487183,[524287, 8191, 6143, 733, 127, 61, 47, 37, 11],524287,5) :=
  WindowCover.node (WindowCover.add c11 (WindowCover.add c12 (WindowCover.add c13 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c17 : WindowCover.Covers (2788545764780250474139877376,1740878572733960436793094639,[867871, 8191, 6143, 127, 61, 47, 11],867871,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c18 : WindowCover.Covers (2526872191852786978815737856,1577516562753843878027529679,[786431, 8191, 6143, 733, 127, 61, 47, 37, 11],786431,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c19 : WindowCover.Covers (2392873730588458177133543424,1493861733871098532168503143,[744727, 8191, 6143, 61, 47, 37, 11],744727,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c20 : WindowCover.Covers (3368751647699573265540317184,2103099328065118684775052623,[1048447, 6143, 733, 127, 61, 47, 37, 11],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c21 : WindowCover.Covers (1808786442019621929171812352,1129217828883064292008391887,[562943, 8191, 6143, 127, 61, 47, 37, 11],562943,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c22 : WindowCover.Covers (45017296103860466205260132846970183417487971500163072,28104121353084502591666819768324597377872131218871751,[770047, 524287, 131071, 75181, 31231, 24571, 733, 11],770047,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c23 : WindowCover.Covers (310834569922363059030982656,194062845262264331354746679,[32251, 24571, 127, 61, 47, 37],32251,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c24 : WindowCover.Covers (301004132699219988207108096,187925233958195942220089099,[31231, 24571, 733, 127, 47, 37, 11],31231,5) :=
  WindowCover.node (WindowCover.add c22 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c25 : WindowCover.Covers (3213084146948225630208,2005918590129132597809,[8191, 6143, 733, 127, 61, 47, 37, 11],8191,5) :=
  WindowCover.node (WindowCover.add c15 (WindowCover.add c16 (WindowCover.add c17 (WindowCover.add c18 (WindowCover.add c19 (WindowCover.add c20 (WindowCover.add c21 (WindowCover.add c14 WindowCover.empty)))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c26 : WindowCover.Covers (5572692817363328827392,3479194898054521647793,[14207, 6143, 733, 127, 61, 47, 11],14207,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c27 : WindowCover.Covers (3686104103151785213952,2301259552123484192603,[9397, 6143, 733, 61, 47, 11],9397,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c28 : WindowCover.Covers (9637683552101049827328,6017265984380773661429,[24571, 733, 127, 61, 47, 37, 11],24571,5) :=
  WindowCover.node (WindowCover.add c23 (WindowCover.add c24 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c29 : WindowCover.Covers (7604098186808737284730108351729663897239552,4747214476084774072210453108606020828834083,[524221, 131071, 113647, 733, 127, 61, 47, 11],524221,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c30 : WindowCover.Covers (7605055549300829140205063975780570112196608,4747812155604330890973466970899152918877601,[524287, 262111, 131071, 113647, 733, 127, 61, 47, 11],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c31 : WindowCover.Covers (14505492304422052650842788650094166016,9055750296315435803240337774728637023,[262111, 131071, 113647, 733, 127, 61, 47, 11],262111,5) :=
  WindowCover.node (WindowCover.add c29 (WindowCover.add c30 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c32 : WindowCover.Covers (10879119228316539488132091487570624512,6791804084912793879342703361436489319,[196583, 131071, 113647, 733, 127, 61, 47, 11],196583,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c33 : WindowCover.Covers (27654470495159904064895737707223842816,17264662819653058210731455107749853823,[499711, 131071, 113647, 8191, 733, 127, 47, 11],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c34 : WindowCover.Covers (10795443912557298615497209084479799296,6739565550673372645840487160226354303,[195071, 131071, 113647, 8191, 733, 61, 47, 11],195071,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c35 : WindowCover.Covers (55340817301085233224128573472768,34549295131892350199878439953793,[131071, 113647, 8191, 733, 127, 61, 47, 11],131071,5) :=
  WindowCover.node (WindowCover.add c31 (WindowCover.add c32 (WindowCover.add c33 (WindowCover.add c34 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c36 : WindowCover.Covers (70307691866111944898569090105344,43893203331614677016630872753777,[144383, 131071, 8191, 7103, 733, 127, 61, 11],144383,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c37 : WindowCover.Covers (486949328638297490709282816,304005342260617087999493519,[131071, 8191, 7103, 733, 127, 61, 47, 11],131071,5) :=
  WindowCover.node (WindowCover.add c36 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c38 : WindowCover.Covers (4740470235424701622365827273513238528,2959463804153331226339465851097463471,[262111, 131071, 31231, 8447, 733, 127, 47, 37],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c39 : WindowCover.Covers (18085666567821014003043841081344,11290879833938030934754611027761,[131071, 31231, 8447, 8191, 733, 127, 47, 37],131071,5) :=
  WindowCover.node (WindowCover.add c38 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c40 : WindowCover.Covers (771151196793007804035980933852632644059136,481426824345791492954201100353614693023881,[262111, 135151, 131071, 37591, 733, 61, 47],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c41 : WindowCover.Covers (1542490685906072501687890565284035311960064,962973036064041510911328529901818643862377,[524287, 135151, 131071, 37591, 8191, 733, 61, 47],524287,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c42 : WindowCover.Covers (2942067500888962748885899668281622528,1836728807054230814251218378296274071,[135151, 131071, 37591, 8191, 733, 61, 47],135151,5) :=
  WindowCover.node (WindowCover.add c40 (WindowCover.add c41 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c43 : WindowCover.Covers (12486309746748345038883765878784,7795199945107011752717983133531,[75181, 8447, 8191, 733, 61, 47],75181,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c44 : WindowCover.Covers (21768582787446451024667779006464,13590197682993324609149901800921,[131071, 37591, 8447, 8191, 733, 61, 47],131071,5) :=
  WindowCover.node (WindowCover.add c42 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c45 : WindowCover.Covers (122926173293945216160497664,76743082250761296907519103,[27823, 8447, 8191, 733, 127, 61],27823,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c46 : WindowCover.Covers (137982685606544601463652352,86143234078766706096349391,[31231, 8447, 8191, 733, 127, 47, 37],31231,5) :=
  WindowCover.node (WindowCover.add c39 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c47 : WindowCover.Covers (27262185456093444018975033902600552448,17019689825168930981184024097680745043,[562943, 524287, 18793, 8191, 61, 47, 11],562943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c48 : WindowCover.Covers (48427881736182362755398465748992,30233415861230943419109970454701,[524287, 18793, 8191, 733, 61, 47, 11],524287,4) :=
  WindowCover.node (WindowCover.add c47 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c49 : WindowCover.Covers (24210985064762556965909962948608,15114833792947572246739540491853,[262111, 18793, 733, 61, 47, 11],262111,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c50 : WindowCover.Covers (46157824779798814501239162667008,28816221789652568091344745236653,[499711, 18793, 8191, 733, 47, 11],499711,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c51 : WindowCover.Covers (92368854019512868414685184,57665774396906548167530323,[18793, 8191, 733, 61, 47, 11],18793,4) :=
  WindowCover.node (WindowCover.add c48 (WindowCover.add c49 (WindowCover.add c50 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c52 : WindowCover.Covers (153499204466182074402865152,95831415962847251945944741,[31231, 9397, 8191, 733, 47, 11],31231,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c53 : WindowCover.Covers (98248402648464727298015232,61337067793649571362259601,[16381, 11467, 733, 127, 37, 11],16381,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c54 : WindowCover.Covers (6917244618664492121838506213376,4318473989910059439517486351967,[56827, 16381, 733, 127, 61, 47, 11],56827,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c55 : WindowCover.Covers (5227249822339831591473090920448,3263382345517230937955539029203,[42943, 16381, 14207, 733, 127, 47],42943,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c56 : WindowCover.Covers (3925793155507271062038704553984,2450861468115320657150271039071,[32251, 16381, 14207, 127, 61, 47],32251,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c57 : WindowCover.Covers (121722471645394737133780992,75993348054798941339811821,[16381, 14207, 733, 127, 61, 47, 11],16381,5) :=
  WindowCover.node (WindowCover.add c54 (WindowCover.add c55 (WindowCover.add c56 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c58 : WindowCover.Covers (115124403349636555802148864,71873813650753922115725813,[15493, 14207, 8191, 733, 47, 11],15493,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c59 : WindowCover.Covers (4485545455656477108899206397952,2800333549326858797664729654689,[33791, 16381, 15493, 733, 47, 37],33791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c60 : WindowCover.Covers (154620436954960882305073152,96533536449986379556527341,[18047, 16381, 733, 127, 61, 37, 11],18047,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c61 : WindowCover.Covers (143620179804574702513422336,89665410955345579902813089,[16763, 16381, 733, 61, 47, 37],16763,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c62 : WindowCover.Covers (4417990702053810241536,2758260512912385325361,[8447, 8191, 733, 127, 61, 47, 37],8447,5) :=
  WindowCover.node (WindowCover.add c45 (WindowCover.add c46 (WindowCover.add c43 (WindowCover.add c44 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c63 : WindowCover.Covers (5997338703971720626176,3744403137393905827621,[11467, 8191, 733, 127, 37, 11],11467,4) :=
  WindowCover.node (WindowCover.add c53 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c64 : WindowCover.Covers (7430257089817771769856,4639115319870517144241,[14207, 8191, 733, 127, 61, 47, 11],14207,5) :=
  WindowCover.node (WindowCover.add c57 (WindowCover.add c58 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c65 : WindowCover.Covers (4914805470869046951936,3068470941143327205211,[9397, 8191, 733, 61, 47, 11],9397,4) :=
  WindowCover.node (WindowCover.add c51 (WindowCover.add c52 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c66 : WindowCover.Covers (8102787397919239569408,5059042278507350046859,[15493, 8191, 733, 47, 37, 11],15493,4) :=
  WindowCover.node (WindowCover.add c59 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c67 : WindowCover.Covers (8567178466032850305024,5349007394580062035603,[16381, 733, 127, 61, 47, 37, 11],16381,4) :=
  WindowCover.node (WindowCover.add c60 (WindowCover.add c61 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c68 : WindowCover.Covers (4593706241340041330688,2867977043318276348129,[8783, 8191, 733, 127, 47, 37, 11],8783,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c69 : WindowCover.Covers (5456595050334926143488,3406763576561491192079,[10433, 8191, 733, 127, 61, 11],10433,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c70 : WindowCover.Covers (280760607685214208,175288057229880221,[4397, 127, 61, 47, 37, 11],4397,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c71 : WindowCover.Covers (392222185906765824,244893003312065999,[6143, 733, 127, 61, 47, 37, 11],6143,5) :=
  WindowCover.node (WindowCover.add c25 (WindowCover.add c26 (WindowCover.add c27 (WindowCover.add c28 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c72 : WindowCover.Covers (522962914542354432,326537292874675663,[8191, 733, 127, 61, 47, 37, 11],8191,4) :=
  WindowCover.node (WindowCover.add c62 (WindowCover.add c63 (WindowCover.add c64 (WindowCover.add c65 (WindowCover.add c66 (WindowCover.add c67 (WindowCover.add c68 (WindowCover.add c69 WindowCover.empty)))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c73 : WindowCover.Covers (453506902454697984,283163764044539279,[7103, 733, 127, 61, 47, 11],7103,5) :=
  WindowCover.node (WindowCover.add c37 (WindowCover.add c35 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c74 : WindowCover.Covers (63838246404096,39865375762993,[733, 127, 61, 47, 37, 11],733,4) :=
  WindowCover.node (WindowCover.add c70 (WindowCover.add c71 (WindowCover.add c72 (WindowCover.add c73 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c75 : WindowCover.Covers (63443618747295630568714275913728,39607675073196073040601592412059,[524287, 37591, 8191, 6007, 367, 61, 11],524287,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c76 : WindowCover.Covers (36233642532170564486187139989504,22620594292319635287021890248771,[262111, 42943, 6007, 367, 127, 37],262111,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c77 : WindowCover.Covers (166168004096749981156898348395321851503443968,103737868715875934232018713773974877319351761,[16777183, 131071, 44773, 8191, 6007, 127, 37, 11],16777183,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c78 : WindowCover.Covers (99475779279372753164715780498925149184726326601209348096,62102254006892196716844050223515922109344132554090232713,[4194271, 2096893, 524287, 48767, 6007, 367, 61, 37, 11],4194271,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c79 : WindowCover.Covers (74023015436170793746651730246829317702490234595923984384,46212211288113988241194869425452632600155438368395323561,[3121087, 2096893, 524287, 131071, 6007, 367, 61, 37, 11],3121087,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c80 : WindowCover.Covers (11310564529049936519808667775895884972163072,7061136478442400904771491897560569092577571,[1048447, 524287, 131071, 48767, 6007, 367, 61, 37, 11],1048447,5) :=
  WindowCover.node (WindowCover.add c78 (WindowCover.add c79 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c81 : WindowCover.Covers (11311923805934112265292941571200719242919936,7061985069927028875965077465528327721965289,[1048573, 131071, 48767, 8191, 6007, 367, 61, 37, 11],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c82 : WindowCover.Covers (10282228414523868370622707539048923136,6419156213618248667295695622675470429,[499711, 131071, 48767, 8191, 6007, 367, 37, 11],499711,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c83 : WindowCover.Covers (20576308782906690995258684080128,12845737263374727927333389944739,[131071, 48767, 8191, 6007, 367, 61, 37, 11],131071,5) :=
  WindowCover.node (WindowCover.add c82 (WindowCover.add c80 (WindowCover.add c81 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c84 : WindowCover.Covers (2922287936241573998749925875922668008487828586496,1824371522154839788691415429307611680551162761293,[1048447, 524287, 195071, 131071, 64591, 6007, 61, 37],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c85 : WindowCover.Covers (2945292459761561321747743886314798847667896057856,1838733217848045469394929600070007494006145787151,[1048573, 196583, 131071, 64591, 6007, 127, 61, 37],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c86 : WindowCover.Covers (69642503046502503859145230541103617978018974353880495974009482839347406307328,43477472159491332620772719324467921216786164583044145813173874356549728951623,[67108351, 63963007, 8267647, 1048573, 262111, 6007, 127, 37],67108351,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c87 : WindowCover.Covers (798392584204063209977420110584355675185906260464870420190561096957952,498432569022487763117999298530698661543637252227732019153218509419577,[49209343, 8267647, 1048573, 499711, 262111, 131071, 127, 37],49209343,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c88 : WindowCover.Covers (1962397314203159108284278123890854349021092899817783296,1225115178042722968720514684395752052097693501666500537,[1048573, 499711, 262111, 131071, 64591, 6007, 127, 37],1048573,4) :=
  WindowCover.node (WindowCover.add c87 (WindowCover.add c86 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c89 : WindowCover.Covers (259441007066133990832496159891306907329645290201977932230018367225856,161967749638777459253803444274996317803090574408278121105768925998339,[15990781, 1048573, 516727, 262111, 131071, 6007, 127, 37],15990781,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c90 : WindowCover.Covers (2029220109530229411552090937183564505276982125578420224,1266832410342141980981097857208994339977076490282635009,[1048573, 516727, 262111, 131071, 6007, 127, 61, 37],1048573,4) :=
  WindowCover.node (WindowCover.add c89 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c91 : WindowCover.Covers (77181829643568619275160190739731524048733726975511838761843562833891112210525441063332856474849574387712,48184236288823902890120237668646164239893624376036656352160023827894879828046262644701134112312003612647,[4233035263, 1023410041, 1048573, 524221, 131071, 6007, 127, 37],4233035263,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c92 : WindowCover.Covers (17816135581907283141091433584667895303792994678807856402243923327881553630155163828224,11122525750404989484404862670841192365996866478069292738742841628192512284526097378209,[511705021, 8267647, 1048573, 524221, 131071, 6007, 127, 37],511705021,4) :=
  WindowCover.node (WindowCover.add c91 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c93 : WindowCover.Covers (136083084473265052770720333182495454768039550106066132940324933206016,84956000315764474045519668562820700898825485296802854380312273365739,[8267647, 7995391, 1048573, 524221, 131071, 6007, 127, 37],8267647,4) :=
  WindowCover.node (WindowCover.add c92 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c94 : WindowCover.Covers (17020189188130494761322563444355880833364961981359529706651648,10625621725787328480310677559461532387700049353033873437873429,[8267647, 1048573, 524221, 131071, 6007, 127, 61, 37],8267647,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c95 : WindowCover.Covers (2264342827869136181463954389927483450431657827008249856,1413618560581952408582421693333404747291961597280974137,[1153343, 524287, 524221, 131071, 64591, 127, 61, 37],1153343,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c96 : WindowCover.Covers (3490861859631584946423596351138203652748805816637718528,2179329278135396582873052615472604691251575159548355489,[1778071, 524287, 524221, 131071, 64591, 127, 61],1778071,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c97 : WindowCover.Covers (2159717474532866019991486803231725729206002253824,1348302848332470938208813421418691498327281816909,[576671, 524287, 262111, 131071, 64591, 127, 61, 37],576671,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c98 : WindowCover.Covers (3745140174194110378155150246989147607662592,2338079855467798689736111962312464990136979,[524287, 262111, 131071, 64591, 6007, 127, 61, 37],524287,4) :=
  WindowCover.node (WindowCover.add c97 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c99 : WindowCover.Covers (3569586728528761454179127579161531313553408,2228482153201718049554389570596112802122387,[499711, 262111, 131071, 64591, 6007, 127, 37],499711,4) :=
  WindowCover.node (WindowCover.add c88 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c100 : WindowCover.Covers (2677190046396571090634345684371148485165056,1671360500015808128630634079371322513048211,[374783, 262111, 131071, 64591, 6007, 127, 37],374783,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c101 : WindowCover.Covers (3744668717186708318056581826738633989685248,2337785525700970836454373938311273614632057,[524221, 131071, 64591, 6007, 127, 61, 37],524221,4) :=
  WindowCover.node (WindowCover.add c95 (WindowCover.add c96 (WindowCover.add c94 (WindowCover.add c93 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c102 : WindowCover.Covers (7037088767623038428973386322354488739889152,4393241403746749135259836709048523640374859,[516727, 499711, 131071, 8191, 6007, 127, 37],516727,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c103 : WindowCover.Covers (12114363673379327487083767621302091776,7562987422805770423561080641961811999,[444517, 131071, 64591, 8191, 127, 61],444517,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c104 : WindowCover.Covers (7143287990940304523763943189600272384,4459541921634140632394303048354174317,[262111, 131071, 64591, 6007, 127, 61, 37],262111,4) :=
  WindowCover.node (WindowCover.add c98 (WindowCover.add c99 (WindowCover.add c100 (WindowCover.add c101 (WindowCover.add c90 WindowCover.empty))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c105 : WindowCover.Covers (5357465993205228392822957392200204288,3344652187739561742689048823416829701,[196583, 131071, 64591, 6007, 127, 61, 37],196583,5) :=
  WindowCover.node (WindowCover.add c85 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c106 : WindowCover.Covers (10213916365510053300247015338371186688,6376537039711450983097367448795825101,[374783, 131071, 64591, 8191, 6007, 127, 37],374783,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c107 : WindowCover.Covers (5316259747622035939062995688414511104,3318927104147072985497705513868159437,[195071, 131071, 64591, 8191, 6007, 61, 37],195071,5) :=
  WindowCover.node (WindowCover.add c84 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c108 : WindowCover.Covers (3928982812987889995810951660962840576,2452849289866618160055814092396260549,[144167, 131071, 64591, 8191, 127, 61, 37],144167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c109 : WindowCover.Covers (27252807925391834497329169170432,17013944174926426713851395204147,[131071, 64591, 8191, 6007, 127, 61, 37],131071,4) :=
  WindowCover.node (WindowCover.add c103 (WindowCover.add c104 (WindowCover.add c105 (WindowCover.add c106 (WindowCover.add c107 (WindowCover.add c108 (WindowCover.add c102 WindowCover.empty))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c110 : WindowCover.Covers (4393219821111552004233499082879926272,2742675206484444634294422770898966197,[144167, 131071, 72223, 8191, 367, 127, 11],144167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c111 : WindowCover.Covers (6607834730934178629318418702528413696,4125272425066969041275458510800238109,[144167, 131071, 108631, 8191, 127, 61, 11],144167,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c112 : WindowCover.Covers (144128043733848390088261632,89979293196092719732795471,[44773, 8191, 6007, 127, 37, 11],44773,4) :=
  WindowCover.node (WindowCover.add c77 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c113 : WindowCover.Covers (121009099478331814896992256,75545788991899614220077157,[37591, 8191, 6007, 367, 61, 11],37591,4) :=
  WindowCover.node (WindowCover.add c75 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c114 : WindowCover.Covers (237331317470165142815637504,148167497140426773898104029,[73727, 8191, 6007, 367, 127, 61, 37, 11],73727,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c115 : WindowCover.Covers (138237251755625703844872192,86301583269376849071660061,[42943, 8191, 6007, 367, 127, 37],42943,4) :=
  WindowCover.node (WindowCover.add c76 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c116 : WindowCover.Covers (207922423747191120127328256,129807082992625574794206157,[64591, 8191, 6007, 127, 61, 37],64591,4) :=
  WindowCover.node (WindowCover.add c109 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c117 : WindowCover.Covers (232489923407188683739103232,145144942096830779649826621,[72223, 8191, 6007, 367, 127, 11],72223,4) :=
  WindowCover.node (WindowCover.add c110 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c118 : WindowCover.Covers (349687712665730520214142976,218313282540476363819563237,[108631, 8191, 6007, 127, 61, 11],108631,4) :=
  WindowCover.node (WindowCover.add c111 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c119 : WindowCover.Covers (108776853840492357123833856,67909014280686330880014557,[33791, 8191, 6007, 367, 127, 61, 37],33791,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c120 : WindowCover.Covers (156984777701619651758260224,98005945353088997011798109,[48767, 8191, 6007, 367, 61, 37, 11],48767,5) :=
  WindowCover.node (WindowCover.add c83 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c121 : WindowCover.Covers (8785710241579612361012765879051931189510144,5484884478062420242284407648677957435680293,[1048573, 131071, 35227, 6007, 127, 61, 37, 11],1048573,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c122 : WindowCover.Covers (8378722189926140034954868115223085056,5230808420646364385011255915113165641,[524287, 131071, 35227, 6007, 127, 61, 37, 11],524287,5) :=
  WindowCover.node (WindowCover.add c121 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c123 : WindowCover.Covers (4614755498650371096576,2881167566256211447171,[11743, 6007, 127, 61, 37, 11],11743,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c124 : WindowCover.Covers (3461066623987778322432,2160814336712803731179,[8807, 6007, 127, 61, 37, 11],8807,5) :=
  WindowCover.node (WindowCover.add c122 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c125 : WindowCover.Covers (3219012009957752045568,2009677555582442984227,[8191, 6007, 367, 127, 61, 37, 11],8191,4) :=
  WindowCover.node (WindowCover.add c112 (WindowCover.add c113 (WindowCover.add c114 (WindowCover.add c115 (WindowCover.add c116 (WindowCover.add c117 (WindowCover.add c118 (WindowCover.add c119 (WindowCover.add c120 WindowCover.empty))))))))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c126 : WindowCover.Covers (2791486977385238102016,1742734669430117509091,[7103, 6007, 367, 127, 61, 11],7103,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c127 : WindowCover.Covers (392945801996795904,245351917419416797,[6007, 367, 127, 61, 37, 11],6007,4) :=
  WindowCover.node (WindowCover.add c123 (WindowCover.add c124 (WindowCover.add c125 (WindowCover.add c126 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c128 : WindowCover.Covers (54059324733662215576485888,33749728480523636805817483,[37591, 8191, 1951, 1033, 367],37591,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c129 : WindowCover.Covers (1450693113360666329088,905705971308239463109,[8263, 1951, 367, 127, 37],8263,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c130 : WindowCover.Covers (1438053967164881240064,897814064018611816813,[8191, 1951, 1033, 367, 127, 37],8191,4) :=
  WindowCover.node (WindowCover.add c128 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c131 : WindowCover.Covers (3120727744822773554228283479949312,1948355843811033953444414131722043,[11743, 8263, 8191, 7103, 6143, 127, 61],11743,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c132 : WindowCover.Covers (672272364062033872623741130711609725855694061568,419700597131561459141719558853591679668190731513,[131071, 66103, 18793, 11743, 8191, 6143, 61],131071,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c133 : WindowCover.Covers (67632476700960498941684406000033988608,42223681891731935514195634427519270117,[16381, 11743, 9397, 8263, 6143, 61],16381,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c134 : WindowCover.Covers (4128462745755127514447833353682944,2577600994550511904901754131464457,[11743, 9397, 8263, 8191, 6143, 61],11743,5) :=
  WindowCover.node (WindowCover.add c133 (WindowCover.add c132 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c135 : WindowCover.Covers (439291630746448980043395760128,274300414446154294445222318981,[11743, 8263, 8191, 6143, 127, 61, 37],11743,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c136 : WindowCover.Covers (351538040340184563559931314176,219501063999873278114770853399,[9397, 8263, 8191, 6143, 367, 61],9397,5) :=
  WindowCover.node (WindowCover.add c134 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c137 : WindowCover.Covers (3925180090704143056896,2451402015837584923597,[7103, 6143, 1033, 367, 127, 61],7103,6) :=
  WindowCover.node (WindowCover.add c131 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c138 : WindowCover.Covers (263315545745522688,164442825878040611,[2927, 1033, 367, 127, 37],2927,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c139 : WindowCover.Covers (175543697163681792,109609823467050643,[1951, 1033, 367, 127, 37],1951,4) :=
  WindowCover.node (WindowCover.add c129 (WindowCover.add c130 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c140 : WindowCover.Covers (552530981236506624,345122063330646899,[6143, 1033, 367, 127, 61, 37],6143,5) :=
  WindowCover.node (WindowCover.add c137 (WindowCover.add c135 (WindowCover.add c136 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c141 : WindowCover.Covers (89930172727296,56181354929293,[1033, 367, 127, 61, 37],1033,4) :=
  WindowCover.node (WindowCover.add c138 (WindowCover.add c139 (WindowCover.add c140 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c142 : WindowCover.Covers (10768968203178525591601152,6723646453991692084354121,[8191, 6091, 1627, 367, 61, 47],8191,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c143 : WindowCover.Covers (130911545678988720271561029478042453929885696,81727849546322224198783557133484724325830469,[194911, 131071, 64591, 8191, 6143, 1951, 47, 37],194911,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c144 : WindowCover.Covers (5124239814279064965062611502628864,3199094795074582158483843057818149,[64591, 8191, 6143, 6091, 1951, 47, 37],64591,6) :=
  WindowCover.node (WindowCover.add c143 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c145 : WindowCover.Covers (151640619503996950907392622592,94678996547816154103232288939,[11743, 8191, 6091, 1951, 47, 37, 11],11743,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c146 : WindowCover.Covers (113730464627997713180544466944,71007231763315751442320256211,[8807, 8191, 6091, 1951, 47, 37, 11],8807,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c147 : WindowCover.Covers (12912178091280394321133568,8062590185456540415841973,[8191, 6091, 1951, 367, 47, 37, 11],8191,5) :=
  WindowCover.node (WindowCover.add c145 (WindowCover.add c146 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c148 : WindowCover.Covers (11197279438532216950358016,6991646696044171233515509,[7103, 6091, 1951, 367, 47, 11],7103,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c149 : WindowCover.Covers (1589647663896962531328,992726409181969281919,[6143, 1951, 1523, 367, 47, 37, 11],6143,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c150 : WindowCover.Covers (258731716129062912,161602866544354433,[1951, 1523, 367, 47, 37, 11],1951,5) :=
  WindowCover.node (WindowCover.add c149 (WindowCover.add c147 (WindowCover.add c148 (WindowCover.add c144 WindowCover.empty)))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c151 : WindowCover.Covers (132546985721856,82830787567583,[1523, 367, 61, 47, 37, 11],1523,5) :=
  WindowCover.node (WindowCover.add c150 (WindowCover.add c142 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c152 : WindowCover.Covers (3377775340375183359924218421689860094951424,2108732679249429209744614299695136313195997,[1048447, 524287, 56821, 751, 367, 127, 61, 11],1048447,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c153 : WindowCover.Covers (1775905540357150592327389262473473495662592,1108690320999249949282274615945154190275683,[551233, 524287, 56821, 8191, 127, 61, 11],551233,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c154 : WindowCover.Covers (3221690861516435111635692396465881088,2011291633482120898571519876250431651,[524287, 56821, 8191, 751, 367, 127, 61, 11],524287,5) :=
  WindowCover.node (WindowCover.add c152 (WindowCover.add c153 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c155 : WindowCover.Covers (3715303206037255992313956765964173312,2319470991271781251382395491682302953,[262111, 131071, 28411, 751, 367, 127, 61, 11],262111,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c156 : WindowCover.Covers (6144887660057897780677208702976,3836241664359636799255979790173,[56821, 8191, 751, 367, 127, 61, 11],56821,5) :=
  WindowCover.node (WindowCover.add c154 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c157 : WindowCover.Covers (14174487265128097883019307646976,8849193628927367609075527130423,[131071, 28411, 8191, 751, 367, 127, 61, 11],131071,5) :=
  WindowCover.node (WindowCover.add c155 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c158 : WindowCover.Covers (6985156871255142963104119259136,4360829364894199336525984946183,[64591, 28411, 8191, 751, 127, 61],64591,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c159 : WindowCover.Covers (13510058174575218294752777601024,8434404616757357285891561580731,[113647, 31231, 8191, 751, 367, 127, 11],113647,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c160 : WindowCover.Covers (108142755623841078819422208,67514504573302771849421513,[28411, 8191, 751, 367, 127, 61, 11],28411,5) :=
  WindowCover.node (WindowCover.add c156 (WindowCover.add c157 (WindowCover.add c158 WindowCover.empty))) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c161 : WindowCover.Covers (5456595050334926143488,3406847548379868471659,[11743, 7103, 751, 127, 61, 11],11743,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c162 : WindowCover.Covers (3806235239470684176384,2376350870201780009483,[8191, 7103, 751, 367, 127, 61, 11],8191,5) :=
  WindowCover.node (WindowCover.add c160 (WindowCover.add c159 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c163 : WindowCover.Covers (464628325130698752,290117308045633013,[7103, 751, 367, 127, 61, 11],7103,5) :=
  WindowCover.node (WindowCover.add c161 (WindowCover.add c162 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c164 : WindowCover.Covers (11341031684544346062179543638081536,7080164899521291048708653458125523,[131071, 11743, 8191, 3253, 1951, 127, 47],131071,4) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c165 : WindowCover.Covers (86525205112795608994900082688,54017783487737875263854349613,[11743, 8191, 3253, 1951, 127, 47],11743,4) :=
  WindowCover.node (WindowCover.add c164 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c166 : WindowCover.Covers (5525707070384596964081664,3449858547442662680585843,[6143, 3253, 1951, 367, 127, 47],6143,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c167 : WindowCover.Covers (899366385153742995456,561591819541374357901,[3253, 1951, 367, 127, 47],3253,4) :=
  WindowCover.node (WindowCover.add c166 (WindowCover.add c165 WindowCover.empty)) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c168 : WindowCover.Covers (141592186847232,88486993678567,[1627, 367, 127, 61, 47],1627,4) :=
  WindowCover.node (WindowCover.add c167 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c169 : WindowCover.Covers (25006584680923506080219136,15612801448021669209463277,[15607, 8191, 1151, 367, 127, 47, 37, 11],15607,6) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c170 : WindowCover.Covers (100192997081088,62598973401371,[1151, 367, 127, 61, 47, 37, 11],1151,6) :=
  WindowCover.node (WindowCover.add c169 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c171 : WindowCover.Covers (101750065755869644113051648,63525071324961118982334137,[18793, 8807, 751, 61, 11],18793,5) :=
  WindowCover.node WindowCover.empty (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
private theorem c172 : WindowCover.Covers (576076335550562304,359716054055735597,[8807, 751, 127, 61, 37, 11],8807,5) :=
  WindowCover.node (WindowCover.add c171 WindowCover.empty) (by decide +kernel)

set_option maxRecDepth 32768 in
set_option maxHeartbeats 0 in
theorem close2 : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1.H2 := by
  intro p hp high residue far T allowed balance st mem inv
  have whole : WindowCover.Closed [(63838246404096,39865375762993,[733, 127, 61, 47, 37, 11],733,4),
    (392945801996795904,245351917419416797,[6007, 367, 127, 61, 37, 11],6007,4),
    (89930172727296,56181354929293,[1033, 367, 127, 61, 37],1033,4),
    (132546985721856,82830787567583,[1523, 367, 61, 47, 37, 11],1523,5),
    (464628325130698752,290117308045633013,[7103, 751, 367, 127, 61, 11],7103,5),
    (141592186847232,88486993678567,[1627, 367, 127, 61, 47],1627,4),
    (100192997081088,62598973401371,[1151, 367, 127, 61, 47, 37, 11],1151,6),
    (576076335550562304,359716054055735597,[8807, 751, 127, 61, 37, 11],8807,5)] := (WindowCover.add c74 (WindowCover.add c127 (WindowCover.add c141 (WindowCover.add c151 (WindowCover.add c163 (WindowCover.add c168 (WindowCover.add c170 (WindowCover.add c172 WindowCover.empty))))))))
  exact whole st mem p hp high residue far T allowed balance inv
end WindowCover

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R1_H1_R1_H1_R1_H2_R1_H1_R1_H1_R2_H2_R1_H1_R1_H2_R1_H2_R2_H3_R1_H2_R1_H1_R1_H2_R1_H3_R1.H2 := WindowCover.close2
