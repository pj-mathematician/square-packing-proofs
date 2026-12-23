import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P07133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M95N18B1
private noncomputable def hw : List (List GridLayer) := [[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,89,2,3147073⟩,⟨13,89,1,3334722⟩,⟨13,92,2,131⟩,⟨13,92,1,46064⟩,⟨13,95,9,4⟩,⟨13,96,5,7⟩,⟨13,96,2,43857⟩,⟨13,97,1,807057⟩,⟨13,99,2,3511355⟩,⟨13,99,1,2051149⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,82,9,6⟩,⟨14,89,2,5676127⟩,⟨14,89,1,4205333⟩,⟨14,92,9,2⟩,⟨14,92,6,178⟩,⟨14,92,1,70563⟩,⟨14,94,4,30792⟩,⟨14,95,3,302240⟩,⟨14,95,1,1525514⟩,⟨14,97,1,946334⟩,⟨14,99,2,7442618⟩,⟨14,99,1,2101440⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,87,3,772071⟩,⟨15,91,9,83107⟩,⟨15,91,2,8988886⟩,⟨15,91,1,3298273⟩,⟨15,94,6,4387⟩,⟨15,94,2,299004⟩,⟨15,94,1,2602659⟩,⟨15,97,3,55656⟩,⟨15,97,2,8675393⟩,⟨15,98,1,5008612⟩,⟨15,101,18,1982⟩,⟨15,101,8,47240⟩,⟨15,101,2,9495120⟩,⟨15,101,1,3355627⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,81,9,2⟩,⟨16,91,9,3⟩,⟨16,91,8,394⟩,⟨16,92,7,685302⟩,⟨16,92,6,8281276⟩,⟨16,92,4,565476⟩,⟨16,93,3,797240⟩,⟨16,94,2,2506733⟩,⟨16,95,1,673960⟩,⟨16,97,1,4260651⟩,⟨16,101,18,1⟩,⟨16,101,8,97926⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,81,9,3⟩,⟨17,91,38,1⟩,⟨17,91,9,4⟩,⟨17,91,8,2⟩,⟨17,92,7,146⟩,⟨17,92,6,74⟩,⟨17,93,5,19727⟩,⟨17,93,4,1644268⟩,⟨17,93,1,9758877⟩,⟨17,95,2,417692⟩,⟨17,96,1,9237360⟩,⟨17,101,18,1⟩,⟨17,101,8,111⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,81,9,8483⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,91,8,1417505⟩,⟨18,92,7,869321⟩,⟨18,92,6,680486⟩,⟨18,92,4,1037447⟩,⟨18,92,1,3977740⟩,⟨18,94,2,8228154⟩,⟨18,95,1,1374564⟩,⟨18,97,1,3944630⟩,⟨18,101,18,6326⟩,⟨18,101,8,1872915⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,83,54,804694⟩,⟨19,83,9,862492⟩,⟨19,88,4,654229⟩,⟨19,89,3,1495609⟩,⟨19,89,2,216738⟩,⟨19,89,1,3385393⟩,⟨19,93,34,299884⟩,⟨19,93,9,830320⟩,⟨19,93,4,1114265⟩,⟨19,93,2,843522⟩,⟨19,94,1,91798⟩,⟨19,96,1,98550⟩,⟨19,98,4,871670⟩,⟨19,99,3,810120⟩,⟨19,99,2,994658⟩,⟨19,99,1,1710034⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,81,9,104882⟩,⟨20,91,38,311116⟩,⟨20,91,8,3592364⟩,⟨20,92,7,599286⟩,⟨20,93,6,93436⟩,⟨20,93,5,191369⟩,⟨20,93,4,2384219⟩,⟨20,94,3,648915⟩,⟨20,94,2,1901140⟩,⟨20,95,1,725021⟩,⟨20,100,20,26519⟩,⟨20,101,18,138727⟩,⟨20,101,8,3750238⟩],[⟨21,42,136,1⟩,⟨21,82,9,1⟩,⟨21,89,2,8⟩,⟨21,89,1,207067⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩,⟨21,93,5,65⟩,⟨21,93,4,3075⟩,⟨21,94,3,1413⟩,⟨21,94,2,106375⟩,⟨21,95,1,93128⟩,⟨21,99,2,7523⟩,⟨21,99,1,232216⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,82,9,87⟩,⟨22,89,2,987497⟩,⟨22,90,1,215921⟩,⟨22,92,9,2⟩,⟨22,92,4,68650⟩,⟨22,92,1,374188⟩,⟨22,94,2,1795789⟩,⟨22,95,1,150151⟩,⟨22,97,4,189⟩,⟨22,97,1,1178962⟩,⟨22,99,2,1154220⟩,⟨22,100,1,168992⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,63,34,65579⟩,⟨23,78,19,155071⟩,⟨23,78,14,14587⟩,⟨23,83,9,5540⟩,⟨23,88,4,400717⟩,⟨23,88,3,761773⟩,⟨23,89,2,7508664⟩,⟨23,89,1,4046874⟩,⟨23,93,4,2744056⟩,⟨23,94,3,264937⟩,⟨23,94,2,3895475⟩,⟨23,95,1,233094⟩,⟨23,98,4,12844⟩,⟨23,98,3,1027401⟩,⟨23,99,2,9170151⟩,⟨23,99,1,2233687⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,81,9,22261⟩,⟨24,86,4,730465⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,91,4,1552651⟩,⟨24,91,3,3572305⟩,⟨24,91,1,3108112⟩,⟨24,93,1,2351077⟩,⟨24,96,3,7658308⟩,⟨24,96,1,2027013⟩,⟨24,98,1,682994⟩,⟨24,101,18,10336⟩,⟨24,101,8,923842⟩,⟨24,101,4,64115⟩,⟨24,101,3,5819260⟩,⟨24,101,1,2323533⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,13,2,3157056⟩,⟨90,14,1,10522906⟩,⟨90,17,3,13954984⟩,⟨90,17,2,4760991⟩,⟨90,18,1,5074487⟩,⟨90,21,9,6472950⟩,⟨90,22,8,624451⟩,⟨90,23,7,9125200⟩,⟨90,24,6,50773⟩,⟨90,24,4,11877586⟩,⟨90,24,3,1081427⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,12,8,10⟩,⟨91,12,3,107⟩,⟨91,13,2,256974⟩,⟨91,14,1,813897⟩,⟨91,16,4,529⟩,⟨91,17,3,499868⟩,⟨91,18,2,728042⟩,⟨91,19,1,6663658⟩,⟨91,22,176,1⟩,⟨91,22,9,20⟩,⟨91,22,3,7841⟩,⟨91,23,2,553229⟩,⟨91,23,1,2020242⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,5,8,356⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,15,1,6570290⟩,⟨92,17,4,11277⟩,⟨92,17,3,1512387⟩,⟨92,18,2,1980946⟩,⟨92,19,1,7408875⟩,⟨92,22,176,118⟩,⟨92,23,174,2387⟩,⟨92,24,172,27⟩,⟨92,24,7,39183⟩,⟨92,24,2,46380⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,15,7,698101⟩,⟨93,15,6,995803⟩,⟨93,16,5,498702⟩,⟨93,16,4,369498⟩,⟨93,16,1,79218⟩,⟨93,18,2,1593359⟩,⟨93,19,1,9921766⟩,⟨93,23,174,354785⟩,⟨93,24,172,945677⟩,⟨93,24,9,417493⟩,⟨93,24,8,218126⟩,⟨93,24,7,1234824⟩,⟨93,24,2,229180⟩,⟨93,24,1,1235101⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩,⟨94,14,7,1131894⟩,⟨94,14,6,74761⟩,⟨94,14,1,2419383⟩,⟨94,16,4,1849776⟩,⟨94,17,3,3247384⟩,⟨94,17,1,942647⟩,⟨94,19,1,2570281⟩,⟨94,22,10,154008⟩,⟨94,22,9,107177⟩,⟨94,23,8,1059208⟩,⟨94,23,7,2274002⟩,⟨94,23,2,495603⟩,⟨94,23,1,2366758⟩],[⟨95,2,216,2⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,13,1,415028⟩,⟨95,15,6,1260311⟩,⟨95,15,5,1464640⟩,⟨95,16,4,1766556⟩,⟨95,16,1,6157434⟩,⟨95,18,2,3325837⟩,⟨95,18,1,3370537⟩,⟨95,22,9,2843976⟩,⟨95,22,8,1008565⟩,⟨95,23,7,279718⟩,⟨95,23,3,972845⟩,⟨95,24,2,212405⟩,⟨95,24,1,952404⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,13,9,411393⟩,⟨96,13,8,1719897⟩,⟨96,13,7,423828⟩,⟨96,14,6,340321⟩,⟨96,14,1,1353112⟩,⟨96,16,4,1611372⟩,⟨96,17,3,3521632⟩,⟨96,17,1,510697⟩,⟨96,19,1,2087524⟩,⟨96,23,9,408152⟩,⟨96,23,8,2023809⟩,⟨96,23,7,2229724⟩,⟨96,23,2,421070⟩,⟨96,23,1,1178778⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,6,16,122880⟩,⟨97,6,8,131986⟩,⟨97,6,7,680269⟩,⟨97,15,7,1297623⟩,⟨97,15,6,842736⟩,⟨97,15,5,349760⟩,⟨97,16,4,1191726⟩,⟨97,16,1,197527⟩,⟨97,18,2,1907978⟩,⟨97,19,1,8307815⟩,⟨97,23,174,15558⟩,⟨97,23,9,488981⟩,⟨97,24,8,1232070⟩,⟨97,24,7,804033⟩,⟨97,24,6,1233624⟩,⟨97,24,1,632499⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,5,8,220785⟩,⟨98,14,8,49201⟩,⟨98,14,7,225571⟩,⟨98,15,6,302187⟩,⟨98,15,5,443591⟩,⟨98,15,1,5165019⟩,⟨98,17,3,503622⟩,⟨98,18,2,1343923⟩,⟨98,19,1,7936892⟩,⟨98,24,172,2755⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,6,9,1258⟩,⟨99,13,2,272355⟩,⟨99,14,1,1166010⟩,⟨99,16,5,29757⟩,⟨99,17,4,44802⟩,⟨99,17,3,815407⟩,⟨99,18,2,780983⟩,⟨99,19,1,7207781⟩,⟨99,22,176,632⟩,⟨99,22,9,2030⟩,⟨99,23,8,11921⟩,⟨99,23,2,981596⟩,⟨99,23,1,1190825⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,13,2,2792572⟩,⟨100,14,1,11257262⟩,⟨100,17,3,14457059⟩,⟨100,17,2,6310631⟩,⟨100,18,1,4150820⟩,⟨100,21,9,6472968⟩,⟨100,21,1,240670⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,6,9,138⟩,⟨101,13,2,162987⟩,⟨101,14,1,1163649⟩,⟨101,16,4,435⟩,⟨101,17,3,732802⟩,⟨101,18,2,508391⟩,⟨101,19,1,7146223⟩,⟨101,22,176,1⟩,⟨101,22,9,38⟩,⟨101,22,3,1879⟩,⟨101,23,2,866478⟩,⟨101,23,1,1564995⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 95 18 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 18 95 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[8],[6,5,0,0,0,0],[7,0,0,2,1,0],[6,0,0,0,0,1],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,6,0,0,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,2,0,3,2],[7,1,0,0],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 95 18 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 95 18 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[8],[6,6,1,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[4,0,1,2,8,1,2,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[1,11],[9,0,0],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 95 18 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 95 18 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 95 18 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 95 18 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[6,5,0,0,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,2,4,2,0,0],[6,0,1,0,0,4],[5,1,1,0,0],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,1],[3,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0,3,0],[1,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 95 18 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 95 18 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[6,6,1,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,2,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10],[5,1,2,6,1,1,2,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[13],[9,1],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1,5],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,1,0],[7,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0],[1,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 95 18 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 95 18 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 95 18 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 95 18 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[6,5,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,10,0,0],[7,1,0,0,4],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,2,0,1],[3,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 95 18 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 95 18 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 95 18 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[6,5,0,0],[7,0,0,1,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[1,0,10,0,0],[6,0,1,0,0,3,0],[5,1,1,0,0],[3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,1],[4,1,0,0,0,0,0,0,0],[6,0,2,0,0,3,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 95 18 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 95 18 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 22 95 18 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 22 95 18 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,6,1,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[5,1,2,8,1,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,0,0],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1],[3,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 95 18 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 95 18 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 95 18 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,8,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,3],[5,1,9,1,1,2,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11],[5,1,1,0,0],[5,0,0,0,2,0],[5,0,0,1,0,0,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,2],[7,0,0,0,1,0],[7,0,0,0,1,0],[10,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 95 18 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 95 18 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 95 18 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[13],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[5,1,2,6,1,1,2,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,4],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1,3,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,1],[7,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 95 18 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 95 18 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 95 18 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[13,1,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[5,1,2,8,1,2,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1],[3,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 95 18 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 95 18 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 95 18 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[15,0],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,3],[5,1,11,1,2,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11],[5,1,1,0,0],[5,0,0,0,2,0],[5,0,0,1,0,0,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,1],[7,0,0,0,1,0],[8,0,0,1,0],[10,1],[1,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 95 18 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 95 18 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 95 18 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[13],[8,0,2,1,0],[6,0,0,0,0,1],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[],[10,2,0],[4,0,1,2,6,1,1,2,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,4],[5,1,1,0,0],[5,0,0,0,0,1,0],[5,0,0,1,0,0,1,3,1],[3,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,1],[7,0,0,0,1,0],[7,0,0,0,0,0,0],[7,2,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 95 18 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 95 18 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 95 18 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 95 18 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 95 18 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 95 18 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M95N18B1
end
