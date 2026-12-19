import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P052
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1093
import SqPack.T5.WideGeo11.P1104
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P306
import SqPack.T5.WideGeo11.P313
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P469
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P656
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P985
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N88B1
private noncomputable def hw : List (List GridLayer) := [[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,16,1,691379⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,6,6,113038⟩,⟨84,6,5,490410⟩,⟨84,7,4,385810⟩,⟨84,7,3,1002620⟩,⟨84,8,2,1329749⟩,⟨84,9,1,20513365⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,14,1,2369015⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,17,1,877393⟩,⟨84,19,1,3109537⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,6,5,918919⟩,⟨85,6,4,236103⟩,⟨85,7,3,1500746⟩,⟨85,8,2,1651053⟩,⟨85,9,1,23945094⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,16,1,7785039⟩,⟨85,18,2,3454624⟩,⟨85,18,1,3786607⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,14,1,869479⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,17,1,1290853⟩,⟨86,19,1,2510856⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩,⟨87,13,1,74811⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,16,1,755352⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,9,1,20788175⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,84,1,214607⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,84,1,76559⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩],[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,75,9,1⟩,⟨13,82,2,2⟩,⟨13,82,1,4⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,82,1,75031⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,86,1,122556⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,84,2,766270⟩,⟨15,84,1,914861⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,82,1,1182469⟩,⟨16,84,2,1538393⟩,⟨16,84,1,5371⟩,⟨16,87,1,9296173⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,83,2,1085768⟩,⟨17,83,1,7478055⟩,⟨17,86,1,9156691⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,82,1,3466383⟩,⟨18,84,2,8192564⟩,⟨18,84,1,496189⟩,⟨18,87,1,3614240⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,83,2,1017684⟩,⟨19,83,1,670901⟩,⟨19,86,1,258387⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩],[⟨21,72,66,1⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 88 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 88 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[3,0,0,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[6,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 15 88 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 88 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,4],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,6],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 15 88 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 15 88 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 15 88 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 15 88 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 15 88 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 15 88 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 15 88 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.pass 15 88 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 15 88 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61f698dc68437772.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S61f698dc68437772.fees.pass 15 88 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 15 88 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 15 88 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.pass 15 88 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 88 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 15 88 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 88 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 88 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 88 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 15 88 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 15 88 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0],[3,3,7],[5,0,0],[10,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S1b97709ed7c4b14f.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b97709ed7c4b14f.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S1b97709ed7c4b14f.fees.pass 15 88 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 88 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S0b62823a76b0b148.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b62823a76b0b148.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S0b62823a76b0b148.fees.pass 15 88 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 15 88 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 15 88 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51a02367e469581a.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.pass 15 88 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 88 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.pass 15 88 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 15 88 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[3,0,0,0,0,0,2,9,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se01a0afbb60673c8.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Se01a0afbb60673c8.fees.pass 15 88 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 15 88 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 15 88 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 15 88 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 88 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 15 88 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[10,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe64219409777ed0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.pass 15 88 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 88 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.fees.valid (13/512) (7/256) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sd935c5a1aa47d3d7.fees.pass 15 88 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 88 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 88 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 15 88 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[9,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8,1,1],[7],[5,0,0],[10,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,4,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Sf5b10da49da50286.fees.valid (7/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5b10da49da50286.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Sf5b10da49da50286.fees.pass 15 88 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 88 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,1,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S617ecd0657b52305.fees.valid (7/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S617ecd0657b52305.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S617ecd0657b52305.fees.pass 15 88 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 88 (7/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 88 (7/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d2309d65a43d427.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S8d2309d65a43d427.fees.pass 15 88 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 88 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[2,4],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S7f7ef04a0ac4bb64.fees.valid (7/256) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f7ef04a0ac4bb64.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S7f7ef04a0ac4bb64.fees.pass 15 88 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 15 88 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 15 88 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 88 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 15 88 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 15 88 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 15 88 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 88 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,1],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 15 88 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 88 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,0,0],[3,1,0,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 15 88 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 88 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 88 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 15 88 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 15 88 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 88 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 15 88 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 15 88 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 15 88 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 15 88 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 15 88 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 15 88 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 88 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.pass 15 88 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 88 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[3,0,0,0,0,0,12,1,1],[3,1,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.pass 15 88 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 15 88 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 15 88 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 15 88 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 15 88 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 15 88 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 88 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.pass 15 88 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 88 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[3,0,0,0,0,0,2,9,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.pass 15 88 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 88 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 88 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 88 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 15 88 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 15 88 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 88 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,2,0,1]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0],[4,0,0,0],[9,0,0,0,1],[6,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 15 88 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 88 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,2,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.pass 15 88 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 88 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 88 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,2,0,2,0,1]]
private noncomputable def vg2aabaa : List (List ℕ) := [[3,0,0,0,0,0,12,1,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 15 88 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 15 88 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,0,0,12,1,1,1],[3,1,0,0,1,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 15 88 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 88 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 88 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[3,0,0,0,0,0,12,1,1,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S610e58168d25c785.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.pass 15 88 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 15 88 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,0,0,12,1,1,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.pass 15 88 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 15 88 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 15 88 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 15 88 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 88 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 15 88 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,2,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,2,0,1]]
private noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd070ba2012cc4c12.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.pass 15 88 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 15 88 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,2,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.pass 15 88 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 15 88 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 15 88 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababaa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,1,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[9,2,0,2,0,1]]
private noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S055f637175a541e7.valid
private theorem cents2ababaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.pass 15 88 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
private theorem g2ababaa : At table 15 88 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
private noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
private noncomputable def hg2ababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,3,2,0,1]]
private noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2ababab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4650286a7c20be8b.valid
private theorem cents2ababab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.pass 15 88 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
private theorem g2ababab : At table 15 88 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
private theorem g2ababa : At table 15 88 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg2ababb : List (List ℕ) := [[3,0,0,0,0,0,12,1,1],[3,1,0,0,0,0,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 15 88 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 15 88 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 15 88 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 88 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,1,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 15 88 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 15 88 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Sfedb7e8fb1ce6da5.fees.pass 15 88 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 15 88 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,1,0,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.S6d9ba3a1cfad02da.fees.pass 15 88 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 15 88 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 15 88 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 15 88 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 88 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 15 88 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 15 88 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,2,0,1]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S993cbc7c44d74399.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.pass 15 88 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 88 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b167215564cfb8.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.pass 15 88 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 88 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 88 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.Sf81aa9cb92f775c2.fees.pass 15 88 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 88 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
private noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
private noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,1]]
private noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2baabba : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S356cbfa8331786a7.valid
private theorem cents2baabba : SqPack.T5.WideGeo11.S356cbfa8331786a7.fees.pass 15 88 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
private theorem g2baabba : At table 15 88 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
private noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
private noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9a962de486ecb32.valid
private theorem cents2baabbb : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.pass 15 88 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
private theorem g2baabbb : At table 15 88 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
private theorem g2baabb : At table 15 88 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 15 88 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 88 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 15 88 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 15 88 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S627195cf7403e7e1.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.pass 15 88 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 15 88 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9388c8fdc22f7627.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.pass 15 88 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 88 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 88 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 88 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 88 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 88 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[9,3,2,0,1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7effba75823c0b19.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.pass 15 88 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 88 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,1,1,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8539b04c51294c4e.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.pass 15 88 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 15 88 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 15 88 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0],[5,0,0],[9,0,0,0,1],[6,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.pass 15 88 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 15 88 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 15 88 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a1a832709584cfa.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S6a1a832709584cfa.fees.pass 15 88 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 15 88 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,1]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[6,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.WideGeo11.S44d189f153b181fb.fees.valid (13/512) (1/32) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44d189f153b181fb.valid
private theorem cents2bbbabaa : SqPack.T5.WideGeo11.S44d189f153b181fb.fees.pass 15 88 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 15 88 (13/512) (1/32) r2bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[13,2,0,1]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9,1,0,0,1],[3,1,0,0,1,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.WideGeo11.S669d8e8ee8539113.fees.valid (13/512) (1/32) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S669d8e8ee8539113.valid
private theorem cents2bbbabab : SqPack.T5.WideGeo11.S669d8e8ee8539113.fees.pass 15 88 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 15 88 (13/512) (1/32) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 15 88 (13/512) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,1]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1,0,0,1],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbabb : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfb69d51b65dd56a.valid
private theorem cents2bbbabb : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.pass 15 88 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 15 88 (13/512) (1/32) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 15 88 (13/512) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 15 88 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a62006d869c5735.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.pass 15 88 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 15 88 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0],[3,1,0,0,0,0,1,2,0],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17eef72b301fe4d9.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.pass 15 88 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 88 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 88 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 88 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 88 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 15 88 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 15 88 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 88 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,1,0,0,0,0,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 15 88 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 15 88 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 15 88 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,1,0,0,0,0,1,3],[5,0,0],[10,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 15 88 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 15 88 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 15 88 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 15 88 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,1,0,0,0,0,1,3],[5,0,0],[10,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 15 88 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 88 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 15 88 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,1,0,0,1,1,3],[5,0,0],[10,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 15 88 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 15 88 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 15 88 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 15 88 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 15 88 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 15 88 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 15 88 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 15 88 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 15 88 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 15 88 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 15 88 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 15 88 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 15 88 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 15 88 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 15 88 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,3,7],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,3,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 15 88 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 15 88 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 15 88 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 15 88 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 15 88 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[3,1,0,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.WideGeo11.Sa7636950f488efa6.fees.pass 15 88 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 15 88 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.pass 15 88 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 88 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 88 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 15 88 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 15 88 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 15 88 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,2,0,1,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,1,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 15 88 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 88 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 88 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 15 88 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 88 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[2,4],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,1,0,2,1,2,0],[5,0,0],[9,0,0,0,1],[6,0,0,0,0,0,1],[5,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 88 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 88 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 15 88 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0],[9,0,0,0,1],[4,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 88 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 88 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 15 88 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 15 88 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,2,2,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 88 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 88 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 15 88 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,2,2,5],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 88 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 88 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 15 88 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 15 88 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,2,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,1,0,2,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 15 88 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 88 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,2,2,5],[5,0,0],[9,0,0,0,1],[7,0,1,0,1],[5,1,0,0,0,0,2,1,0],[4,0,0,1,1,2,0,0],[6,0,0,0,0,5,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.pass 15 88 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 88 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 88 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,2,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,1,0,0,1,1,3],[5,0,0],[9,0,0,0,1],[7,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0],[4,0,0,1,1,2,0,0],[6,0,0,1,4,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 15 88 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 88 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 88 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 88 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 88 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 88 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 88 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N88B1
