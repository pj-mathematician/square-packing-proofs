import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M21N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,17,3,13954984⟩,⟨90,17,2,4760991⟩,⟨90,18,1,5074487⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩,⟨90,25,2,12150271⟩,⟨90,26,1,15021052⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,12,8,10⟩,⟨91,16,4,529⟩,⟨91,17,3,499868⟩,⟨91,18,2,728042⟩,⟨91,19,1,6663658⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,23,1,2020242⟩,⟨91,26,5,1271⟩,⟨91,26,4,825455⟩,⟨91,27,3,652835⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,15,1,6570290⟩,⟨92,17,4,11277⟩,⟨92,17,3,1512387⟩,⟨92,18,2,1980946⟩,⟨92,19,1,7408875⟩,⟨92,22,176,118⟩,⟨92,23,174,2387⟩,⟨92,24,172,27⟩,⟨92,24,7,39183⟩,⟨92,24,2,46380⟩,⟨92,25,1,4117803⟩,⟨92,27,4,653375⟩,⟨92,27,3,5247005⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,15,7,698101⟩,⟨93,15,6,995803⟩,⟨93,16,5,498702⟩,⟨93,16,4,369498⟩,⟨93,16,1,79218⟩,⟨93,18,2,1593359⟩,⟨93,19,1,9921766⟩,⟨93,23,174,354785⟩,⟨93,24,172,945677⟩,⟨93,24,9,417493⟩,⟨93,24,8,218126⟩,⟨93,24,7,1234824⟩,⟨93,24,2,229180⟩,⟨93,24,1,1235101⟩,⟨93,27,4,168611⟩,⟨93,27,3,1568836⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩,⟨94,14,7,1131894⟩,⟨94,14,6,74761⟩,⟨94,16,4,1849776⟩,⟨94,17,3,3247384⟩,⟨94,17,1,942647⟩,⟨94,19,1,2570281⟩,⟨94,22,10,154008⟩,⟨94,22,9,107177⟩,⟨94,23,8,1059208⟩,⟨94,23,7,2274002⟩,⟨94,23,2,495603⟩,⟨94,23,1,2366758⟩,⟨94,26,4,304081⟩,⟨94,26,1,200176⟩],[⟨95,2,216,2⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,15,6,1260311⟩,⟨95,15,5,1464640⟩,⟨95,16,4,1766556⟩,⟨95,16,1,6157434⟩,⟨95,18,2,3325837⟩,⟨95,18,1,3370537⟩,⟨95,22,9,2843976⟩,⟨95,22,8,1008565⟩,⟨95,23,7,279718⟩,⟨95,23,3,972845⟩,⟨95,24,2,212405⟩,⟨95,24,1,952404⟩,⟨95,27,3,2417951⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,13,9,411393⟩,⟨96,13,8,1719897⟩,⟨96,13,7,423828⟩,⟨96,14,6,340321⟩,⟨96,16,4,1611372⟩,⟨96,17,3,3521632⟩,⟨96,17,1,510697⟩,⟨96,19,1,2087524⟩,⟨96,23,9,408152⟩,⟨96,23,8,2023809⟩,⟨96,23,7,2229724⟩,⟨96,23,2,421070⟩,⟨96,23,1,1178778⟩,⟨96,26,4,1036488⟩,⟨96,27,3,297016⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,6,16,122880⟩,⟨97,15,7,1297623⟩,⟨97,15,6,842736⟩,⟨97,15,5,349760⟩,⟨97,16,4,1191726⟩,⟨97,16,1,197527⟩,⟨97,18,2,1907978⟩,⟨97,19,1,8307815⟩,⟨97,23,174,15558⟩,⟨97,23,9,488981⟩,⟨97,24,8,1232070⟩,⟨97,24,7,804033⟩,⟨97,24,6,1233624⟩,⟨97,24,1,632499⟩,⟨97,26,4,189037⟩,⟨97,27,3,1662919⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,14,8,49201⟩,⟨98,14,7,225571⟩,⟨98,15,6,302187⟩,⟨98,15,5,443591⟩,⟨98,15,1,5165019⟩,⟨98,17,3,503622⟩,⟨98,18,2,1343923⟩,⟨98,19,1,7936892⟩,⟨98,24,172,2755⟩,⟨98,25,170,31817⟩,⟨98,25,8,384933⟩,⟨98,25,7,249328⟩,⟨98,25,6,380933⟩,⟨98,25,1,1746320⟩,⟨98,27,4,112710⟩,⟨98,27,3,5328788⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,16,5,29757⟩,⟨99,17,4,44802⟩,⟨99,17,3,815407⟩,⟨99,18,2,780983⟩,⟨99,19,1,7207781⟩,⟨99,22,176,632⟩,⟨99,22,9,2030⟩,⟨99,23,8,11921⟩,⟨99,23,2,981596⟩,⟨99,23,1,1190825⟩,⟨99,26,5,6397⟩,⟨99,26,4,758136⟩,⟨99,27,3,546820⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,17,3,14457059⟩,⟨100,17,2,6310631⟩,⟨100,18,1,4150820⟩,⟨100,21,9,6472968⟩,⟨100,21,1,240670⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩,⟨100,25,2,10980248⟩,⟨100,26,1,14770769⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,16,4,435⟩,⟨101,17,3,732802⟩,⟨101,18,2,508391⟩,⟨101,19,1,7146223⟩,⟨101,22,176,1⟩,⟨101,22,9,38⟩,⟨101,22,3,1879⟩,⟨101,23,2,866478⟩,⟨101,23,1,1564995⟩,⟨101,26,5,1285⟩,⟨101,26,4,689176⟩,⟨101,27,3,749335⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,81,9,2⟩,⟨16,91,9,3⟩,⟨16,91,8,394⟩,⟨16,92,7,685302⟩,⟨16,92,6,8281276⟩,⟨16,92,4,565476⟩,⟨16,93,3,797240⟩,⟨16,94,2,2506733⟩,⟨16,95,1,673960⟩,⟨16,97,1,4260651⟩,⟨16,101,18,1⟩,⟨16,101,8,97926⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,81,9,3⟩,⟨17,91,38,1⟩,⟨17,91,9,4⟩,⟨17,91,8,2⟩,⟨17,92,7,146⟩,⟨17,92,6,74⟩,⟨17,93,5,19727⟩,⟨17,93,4,1644268⟩,⟨17,93,1,9758877⟩,⟨17,95,2,417692⟩,⟨17,96,1,9237360⟩,⟨17,101,18,1⟩,⟨17,101,8,111⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,81,9,8483⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,91,8,1417505⟩,⟨18,92,7,869321⟩,⟨18,92,6,680486⟩,⟨18,92,4,1037447⟩,⟨18,92,1,3977740⟩,⟨18,94,2,8228154⟩,⟨18,95,1,1374564⟩,⟨18,97,1,3944630⟩,⟨18,101,18,6326⟩,⟨18,101,8,1872915⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,83,54,804694⟩,⟨19,83,9,862492⟩,⟨19,88,4,654229⟩,⟨19,89,3,1495609⟩,⟨19,89,2,216738⟩,⟨19,89,1,3385393⟩,⟨19,93,34,299884⟩,⟨19,93,9,830320⟩,⟨19,93,4,1114265⟩,⟨19,93,2,843522⟩,⟨19,94,1,91798⟩,⟨19,96,1,98550⟩,⟨19,98,4,871670⟩,⟨19,99,3,810120⟩,⟨19,99,2,994658⟩,⟨19,99,1,1710034⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,91,38,311116⟩,⟨20,91,8,3592364⟩,⟨20,92,7,599286⟩,⟨20,93,6,93436⟩,⟨20,93,5,191369⟩,⟨20,93,4,2384219⟩,⟨20,94,3,648915⟩,⟨20,94,2,1901140⟩,⟨20,95,1,725021⟩,⟨20,100,20,26519⟩,⟨20,101,18,138727⟩,⟨20,101,8,3750238⟩],[⟨21,42,136,1⟩,⟨21,82,9,1⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩,⟨21,93,5,65⟩,⟨21,93,4,3075⟩,⟨21,94,3,1413⟩,⟨21,94,2,106375⟩,⟨21,95,1,93128⟩,⟨21,99,2,7523⟩,⟨21,99,1,232216⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩,⟨22,92,9,2⟩,⟨22,92,4,68650⟩,⟨22,92,1,374188⟩,⟨22,94,2,1795789⟩,⟨22,95,1,150151⟩,⟨22,97,4,189⟩,⟨22,97,1,1178962⟩,⟨22,99,2,1154220⟩,⟨22,100,1,168992⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,83,9,5540⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩,⟨23,89,2,7508664⟩,⟨23,89,1,4046874⟩,⟨23,93,4,2744056⟩,⟨23,94,3,264937⟩,⟨23,94,2,3895475⟩,⟨23,95,1,233094⟩,⟨23,98,4,12844⟩,⟨23,98,3,1027401⟩,⟨23,99,2,9170151⟩,⟨23,99,1,2233687⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,86,4,730465⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,91,4,1552651⟩,⟨24,91,3,3572305⟩,⟨24,91,1,3108112⟩,⟨24,93,1,2351077⟩,⟨24,96,3,7658308⟩,⟨24,96,1,2027013⟩,⟨24,98,1,682994⟩,⟨24,101,18,10336⟩,⟨24,101,8,923842⟩,⟨24,101,4,64115⟩,⟨24,101,3,5819260⟩,⟨24,101,1,2323533⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,81,9,2⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩,⟨25,92,7,2164002⟩,⟨25,92,6,376786⟩,⟨25,92,3,279649⟩,⟨25,92,2,708619⟩,⟨25,92,1,36633⟩,⟨25,96,2,344843⟩,⟨25,97,1,2052121⟩,⟨25,101,8,1804380⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,81,9,3⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩,⟨26,92,6,974883⟩,⟨26,92,5,60383⟩,⟨26,93,4,146449⟩,⟨26,94,3,284623⟩,⟨26,94,2,473811⟩,⟨26,94,1,240058⟩,⟨26,101,18,2⟩,⟨26,101,8,759552⟩,⟨26,101,7,262459⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,22,68,2⟩,⟨27,61,29,1⟩,⟨27,81,9,8665⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩,⟨27,92,7,496529⟩,⟨27,92,6,1531561⟩,⟨27,93,5,1753967⟩,⟨27,93,4,4222590⟩,⟨27,93,3,768100⟩,⟨27,93,2,347909⟩,⟨27,94,1,214904⟩,⟨27,101,18,552⟩,⟨27,101,8,818628⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 21 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 95 21 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,1,0,0,1,0,0],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,8,1,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.pass 21 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 21 95 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,2,1,1,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e608bb1c09b0b3.valid
private theorem cents0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.pass 21 95 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 21 95 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 21 95 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[5,0,1],[6,0,0,3,0],[4,3,0,0,5],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0],[6,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[6],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fc935df05f1e84.valid
private theorem cents0b : SqPack.T5.Geo22.S95fc935df05f1e84.fees.pass 21 95 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 21 95 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 21 95 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 21 95 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,2,1],[5,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,0,0,0,1,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[6],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[10,2,0],[4,0,1,2,1,4,1,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0,3],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 21 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 21 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 21 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,3],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,2,1],[5,0,0,1,0,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0],[7,0,0,3,0],[1,0,1,0,0,0,0,0,0,0,1,1,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[6],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[10,2,0],[4,0,1,2,8,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 21 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 21 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 21 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,1,0,0,1,0,0],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,1,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,8,1,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[5,4,2,0],[4,0,1,2,1,4,1,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0],[]]
private theorem geom3aa : SqPack.T5.Geo22.Sb68029261eac5ac2.fees.valid (1/128) (1/32) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68029261eac5ac2.valid
private theorem cents3aa : SqPack.T5.Geo22.Sb68029261eac5ac2.fees.pass 21 95 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 21 95 (1/128) (1/32) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,1,0,0,1,0,0],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,2,0,1,2,1,1,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[5,4,2,0],[4,0,1,2,1,4,1,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0,2,0],[]]
private theorem geom3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.Geo22.Sb19b50a335c4a95f.fees.pass 21 95 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 21 95 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 21 95 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[5,0,1,0],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,1,0,0,2,2],[7,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,1,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,2,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 21 95 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 21 95 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 21 95 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 21 95 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,4],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,1,2,0,1],[3,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,1,0,0,0],[7,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,0,0,0,1,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[5,1,2,6,1,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 21 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 21 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 21 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,2,1],[5,0,0,1,0,1,2,0,1],[3,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[5,1,2,8,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 21 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 21 95 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 21 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[1,2,0,0,1,0,0],[6,0,0,3,0,1],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,8,1,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,4,1,0,0,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,2],[6,0,0,2,0],[10]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 21 95 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 21 95 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[1,2,0,0,1,0],[6,0,0,3,0,1],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,0,1,1,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,4,1,0,0,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,2],[6,0,0,2,0],[]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 21 95 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 21 95 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 21 95 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 21 95 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,3,0],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,1,2,0,0,0],[3,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,1,0,1,0,0,0],[7,0,1,0,0,5],[7,0,0,3,0],[1,0,1,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,2],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2],[4,0,1,2,1,4,1,1,2,0,0],[8,0,0,0,0,0,0],[5,0,0,1,2],[6,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 21 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 21 95 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 21 95 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,3],[4,3,0,0,5],[5,0,0,0,0,1,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0],[6,0,0,1,0,0,2,1],[7,0,0,3,0],[1,0,1,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,1,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[10,2],[4,0,0,0,2,1,6,0,0,2,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,2,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 21 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 21 95 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 21 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 21 95 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 21 95 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 21 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M21N95B1
end
