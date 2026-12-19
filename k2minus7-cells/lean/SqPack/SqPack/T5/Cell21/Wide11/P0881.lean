import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P014
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P061
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1044
import SqPack.T5.WideGeo11.P1048
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1083
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1115
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P156
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P187
import SqPack.T5.WideGeo11.P213
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P261
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P360
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P418
import SqPack.T5.WideGeo11.P421
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P444
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P658
import SqPack.T5.WideGeo11.P667
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P679
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P704
import SqPack.T5.WideGeo11.P715
import SqPack.T5.WideGeo11.P727
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P791
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P806
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P851
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P880
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P952
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N84B1
private noncomputable def hw : List (List GridLayer) := [[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,9,1,21024562⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,14,2,62296⟩,⟨82,15,1,6637317⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,16,1,691379⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,6,6,113038⟩,⟨84,6,5,490410⟩,⟨84,7,4,385810⟩,⟨84,7,3,1002620⟩,⟨84,8,2,1329749⟩,⟨84,9,1,20513365⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,14,1,2369015⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,17,1,877393⟩,⟨84,19,1,3109537⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,6,5,918919⟩,⟨85,6,4,236103⟩,⟨85,7,3,1500746⟩,⟨85,8,2,1651053⟩,⟨85,9,1,23945094⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,16,1,7785039⟩,⟨85,18,2,3454624⟩,⟨85,18,1,3786607⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,14,1,869479⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,17,1,1290853⟩,⟨86,19,1,2510856⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩,⟨87,13,1,74811⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,16,1,755352⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,84,1,214607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,72,9,1445⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,79,1,45748⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,84,1,76559⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩],[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,79,1,964594⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩,⟨13,82,2,2⟩,⟨13,82,1,4⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,82,1,75031⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,86,1,122556⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩,⟨15,84,2,766270⟩,⟨15,84,1,914861⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩],[⟨16,21,168,1⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,77,2,1728326⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,82,1,1182469⟩,⟨16,84,2,1538393⟩,⟨16,84,1,5371⟩,⟨16,87,1,9296173⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,83,2,1085768⟩,⟨17,83,1,7478055⟩,⟨17,86,1,9156691⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,82,1,3466383⟩,⟨18,84,2,8192564⟩,⟨18,84,1,496189⟩,⟨18,87,1,3614240⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,83,2,1017684⟩,⟨19,83,1,670901⟩,⟨19,86,1,258387⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 84 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6],[8,3,1,0],[2,3,3,0,0,3],[7,5,0,0,0,0],[6,2,1,0,1,0,0],[7,2,0,0,0,2],[3,0,3,0,2,0,1],[11,1,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[],[7,0],[4,0],[9,0,0,3,0],[8,0,0,1,1],[9,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,1,1,2,0,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 14 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 84 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 84 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[8,3,1,0],[2,3,5,3],[7,5,0,0,0,0],[6,2,1,0,1,0,0],[7,2,0,0,0,2],[3,0,4,2,0,1],[11,1,0],[9],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[],[7,7],[4,8,0],[9,0,0,3,0],[8,0,0,1,1],[9,1,0],[6,0,0,0,0,0,1],[3,0,0,0,0,1,1,2,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.pass 14 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 84 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 84 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6],[5,2,1,1,1,0],[2,1,0,0,3,0,0,0,2],[7,1,0,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0],[3,2,0,2,0,0,0,1,0],[3,0,2,0,0,2,0,1,1],[11,1,0,1],[5,3,4],[1,0,8,0,0,3,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[7,7,0],[4,5,2,0],[9,0,0,0,1,0,0],[8,0,0,1,1],[9,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.WideGeo11.Scd5244dfbc5a046f.fees.pass 14 84 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 84 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 84 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[4,0,3],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 14 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0],[5,2,1,1,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,1,0,0,0],[5,2,0,1,0,0,0,1,0],[11,2,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5],[7,0,5],[4,0,4,0,1],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2,2],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 14 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 14 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 14 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,2,0],[3,1,2,1,1,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5],[7,0,5,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 14 84 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 14 84 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 14 84 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0],[5,2,1,1,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,1,0,0,0],[5,2,0,1,0,0,0,1,0],[5,3,1,2,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5],[7,0,5,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 14 84 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 14 84 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 14 84 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 14 84 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0],[5,2,1,1,0,0,0,0],[2,1,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,1,0,0,0],[5,2,0,1,0,0,0,1,0],[5,2,0,1,2,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5],[7,0,5,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 14 84 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 84 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 14 84 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 14 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bdcf478a7c50f4.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.pass 14 84 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 14 84 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43cd32fa629fd36b.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.pass 14 84 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 14 84 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 14 84 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,0,2,0,1,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf65c0cb432a1d250.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.pass 14 84 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 14 84 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3722afaffa3edd3d.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.pass 14 84 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 14 84 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 14 84 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.pass 14 84 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 14 84 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 14 84 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 14 84 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 14 84 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[11,0,0,3,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 14 84 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 14 84 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 14 84 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 14 84 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,2,2,0],[3,0,0,2,1,1,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[11],[7,6,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 14 84 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 14 84 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 14 84 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 14 84 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 14 84 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 14 84 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.pass 14 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 14 84 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.pass 14 84 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 14 84 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 14 84 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb400e66bda051a2.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Seb400e66bda051a2.fees.pass 14 84 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 84 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2,0],[3,0,0,1,0,1,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e246ca969ddaf47.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S9e246ca969ddaf47.fees.pass 14 84 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 14 84 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 14 84 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 14 84 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 14 84 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 14 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3],[7,0,4,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.Sf98c31a2148ae09d.fees.pass 14 84 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 84 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 21 14 84 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def hg6aaba : List (List ℕ) := [[4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3],[7,0,4,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S235d6d567d7f325c.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S235d6d567d7f325c.fees.pass 14 84 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 84 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private theorem f6aaba : Paid table 21 14 84 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def hg6aabb : List (List ℕ) := [[4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sc5c3081d46f9f8f5.fees.pass 14 84 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 84 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem f6aabb : Paid table 21 14 84 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 21 14 84 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 21 14 84 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[10,0,2,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2],[5,3],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.pass 14 84 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 84 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[4,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,1,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[4,0,3],[7,0,4,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sbed0bab1fe82225c.fees.pass 14 84 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 14 84 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 14 84 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 14 84 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 14 84 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,2,0],[3,1,4,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[10,0,2,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[5],[7,0,4,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.fees.pass 14 84 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 84 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[5,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,2,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[4,0,3],[7,0,4,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S9ee028b4f33c78a7.fees.pass 14 84 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 84 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 84 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 84 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[5,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[4,0,3],[7,0,4,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea6b3a63b144943e.valid
private theorem cents6bba : SqPack.T5.WideGeo11.Sea6b3a63b144943e.fees.pass 14 84 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 84 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 14 84 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def hg6bbb : List (List ℕ) := [[5,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60321ceadd770073.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S60321ceadd770073.fees.pass 14 84 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 84 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem f6bbb : Paid table 21 14 84 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 14 84 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 14 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 14 84 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 14 84 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.pass 14 84 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 14 84 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 14 84 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 14 84 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 14 84 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 14 84 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838777a95ce928df.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.pass 14 84 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 14 84 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 14 84 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 14 84 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 14 84 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,2],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 14 84 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 84 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.pass 14 84 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 84 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 84 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 14 84 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 14 84 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,1,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,2]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 14 84 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 84 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 14 84 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[5],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 14 84 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 84 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 14 84 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 14 84 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,2,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aaaaa : SqPack.T5.WideGeo11.Sd58aee0d5a1cf834.fees.valid (1/128) (5/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd58aee0d5a1cf834.valid
private theorem cents8aaaaa : SqPack.T5.WideGeo11.Sd58aee0d5a1cf834.fees.pass 14 84 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 14 84 (1/128) (5/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
private noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
private noncomputable def hg8aaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8aaaabaa : SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.fees.valid (1/128) (5/512) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.valid
private theorem cents8aaaabaa : SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.fees.pass 14 84 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
private theorem g8aaaabaa : At table 14 84 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
private noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
private noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8aaaabab : SqPack.T5.WideGeo11.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef65ddfb527e1a75.valid
private theorem cents8aaaabab : SqPack.T5.WideGeo11.Sef65ddfb527e1a75.fees.pass 14 84 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
private theorem g8aaaabab : At table 14 84 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
private theorem g8aaaaba : At table 14 84 (1/128) (5/512) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
private noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
private noncomputable def hg8aaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaaabb : SqPack.T5.WideGeo11.S2a29cdc4dc68be0c.fees.valid (1/128) (5/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a29cdc4dc68be0c.valid
private theorem cents8aaaabb : SqPack.T5.WideGeo11.S2a29cdc4dc68be0c.fees.pass 14 84 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
private theorem g8aaaabb : At table 14 84 (1/128) (5/512) r8aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
private theorem g8aaaab : At table 14 84 (1/128) (5/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
private theorem g8aaaa : At table 14 84 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
private noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
private noncomputable def hg8aaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8aaabaaa : SqPack.T5.WideGeo11.S6e143a3c14047309.fees.valid (1/128) (5/512) r8aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e143a3c14047309.valid
private theorem cents8aaabaaa : SqPack.T5.WideGeo11.S6e143a3c14047309.fees.pass 14 84 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
private theorem g8aaabaaa : At table 14 84 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
private noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
private noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
private noncomputable def hg8aaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8aaabaaba : SqPack.T5.WideGeo11.S6d280f627f37db22.fees.valid (1/128) (5/512) r8aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d280f627f37db22.valid
private theorem cents8aaabaaba : SqPack.T5.WideGeo11.S6d280f627f37db22.fees.pass 14 84 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
private theorem g8aaabaaba : At table 14 84 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
private noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
private noncomputable def hg8aaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
private theorem geom8aaabaabb : SqPack.T5.WideGeo11.S3ab524f7b7c40509.fees.valid (1/128) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ab524f7b7c40509.valid
private theorem cents8aaabaabb : SqPack.T5.WideGeo11.S3ab524f7b7c40509.fees.pass 14 84 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
private theorem g8aaabaabb : At table 14 84 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
private theorem g8aaabaab : At table 14 84 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
private theorem g8aaabaa : At table 14 84 (1/128) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
private noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
private noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
private noncomputable def hg8aaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8aaababa : SqPack.T5.WideGeo11.Sa131736b3190b872.fees.valid (1/128) (5/512) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa131736b3190b872.valid
private theorem cents8aaababa : SqPack.T5.WideGeo11.Sa131736b3190b872.fees.pass 14 84 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
private theorem g8aaababa : At table 14 84 (1/128) (5/512) r8aaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
private noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
private noncomputable def hg8aaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaababb : SqPack.T5.WideGeo11.S2fd25e780c912306.fees.valid (1/128) (5/512) r8aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2fd25e780c912306.valid
private theorem cents8aaababb : SqPack.T5.WideGeo11.S2fd25e780c912306.fees.pass 14 84 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
private theorem g8aaababb : At table 14 84 (1/128) (5/512) r8aaababb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
private theorem g8aaabab : At table 14 84 (1/128) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
private theorem g8aaaba : At table 14 84 (1/128) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aaabba : SqPack.T5.WideGeo11.Se1159a7920280902.fees.valid (1/128) (5/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1159a7920280902.valid
private theorem cents8aaabba : SqPack.T5.WideGeo11.Se1159a7920280902.fees.pass 14 84 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
private theorem g8aaabba : At table 14 84 (1/128) (5/512) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
private noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
private noncomputable def hg8aaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaabbba : SqPack.T5.WideGeo11.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60a35d0679fc4d9b.valid
private theorem cents8aaabbba : SqPack.T5.WideGeo11.S60a35d0679fc4d9b.fees.pass 14 84 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
private theorem g8aaabbba : At table 14 84 (1/128) (5/512) r8aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
private noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
private noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8aaabbbb : SqPack.T5.WideGeo11.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3859c017076b530c.valid
private theorem cents8aaabbbb : SqPack.T5.WideGeo11.S3859c017076b530c.fees.pass 14 84 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
private theorem g8aaabbbb : At table 14 84 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
private theorem g8aaabbb : At table 14 84 (1/128) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
private theorem g8aaabb : At table 14 84 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 14 84 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 14 84 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 14 84 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def hg8aabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,2,1,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0]]
private noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aabaaa : SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.fees.valid (5/512) (3/256) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.valid
private theorem cents8aabaaa : SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.fees.pass 14 84 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
private theorem g8aabaaa : At table 14 84 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
private noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
private noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabaaba : SqPack.T5.WideGeo11.S74e69803d5360559.fees.valid (5/512) (3/256) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74e69803d5360559.valid
private theorem cents8aabaaba : SqPack.T5.WideGeo11.S74e69803d5360559.fees.pass 14 84 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
private theorem g8aabaaba : At table 14 84 (5/512) (3/256) r8aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
private noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
private noncomputable def hg8aabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabaabb : SqPack.T5.WideGeo11.S396cabba81f58f5a.fees.valid (5/512) (3/256) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S396cabba81f58f5a.valid
private theorem cents8aabaabb : SqPack.T5.WideGeo11.S396cabba81f58f5a.fees.pass 14 84 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
private theorem g8aabaabb : At table 14 84 (5/512) (3/256) r8aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
private theorem g8aabaab : At table 14 84 (5/512) (3/256) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
private theorem g8aabaa : At table 14 84 (5/512) (3/256) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
private noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
private noncomputable def hg8aababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aababaa : SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.fees.valid (5/512) (3/256) r8aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.valid
private theorem cents8aababaa : SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.fees.pass 14 84 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
private theorem g8aababaa : At table 14 84 (5/512) (3/256) r8aababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
private noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
private noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
private noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabababa : SqPack.T5.WideGeo11.S9600c17a9f20a492.fees.valid (5/512) (3/256) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9600c17a9f20a492.valid
private theorem cents8aabababa : SqPack.T5.WideGeo11.S9600c17a9f20a492.fees.pass 14 84 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
private theorem g8aabababa : At table 14 84 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
private noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
private noncomputable def hg8aabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabababb : SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.fees.valid (5/512) (3/256) r8aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.valid
private theorem cents8aabababb : SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.fees.pass 14 84 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
private theorem g8aabababb : At table 14 84 (5/512) (3/256) r8aabababb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
private theorem g8aababab : At table 14 84 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
private theorem g8aababa : At table 14 84 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
private noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
private noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
private noncomputable def hg8aababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8aababba : SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.fees.valid (5/512) (3/256) r8aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.valid
private theorem cents8aababba : SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.fees.pass 14 84 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
private theorem g8aababba : At table 14 84 (5/512) (3/256) r8aababba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
private noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
private noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
private noncomputable def hg8aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aababbba : SqPack.T5.WideGeo11.Sa43d29d3446a8560.fees.valid (5/512) (3/256) r8aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa43d29d3446a8560.valid
private theorem cents8aababbba : SqPack.T5.WideGeo11.Sa43d29d3446a8560.fees.pass 14 84 (select hg8aababbba hw) (select vg8aababbba vw) = true := by decide +kernel
private theorem g8aababbba : At table 14 84 (5/512) (3/256) r8aababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbba hg8aababbba vg8aababbba cents8aababbba
private noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
private noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8aababbbb : SqPack.T5.WideGeo11.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ddf5f56839dcdee.valid
private theorem cents8aababbbb : SqPack.T5.WideGeo11.S0ddf5f56839dcdee.fees.pass 14 84 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
private theorem g8aababbbb : At table 14 84 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
private theorem g8aababbb : At table 14 84 (5/512) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
private theorem g8aababb : At table 14 84 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
private theorem g8aabab : At table 14 84 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
private theorem g8aaba : At table 14 84 (5/512) (3/256) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private theorem f8aaba : Paid table 21 14 84 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
private noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,0]]
private noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aabbaa : SqPack.T5.WideGeo11.S6afde59122163613.fees.valid (3/256) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6afde59122163613.valid
private theorem cents8aabbaa : SqPack.T5.WideGeo11.S6afde59122163613.fees.pass 14 84 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
private theorem g8aabbaa : At table 14 84 (3/256) (7/512) r8aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
private noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
private noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
private noncomputable def hg8aabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbaba : SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.fees.valid (3/256) (7/512) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.valid
private theorem cents8aabbaba : SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.fees.pass 14 84 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
private theorem g8aabbaba : At table 14 84 (3/256) (7/512) r8aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
private noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
private noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbabb : SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.fees.valid (3/256) (7/512) r8aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.valid
private theorem cents8aabbabb : SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.fees.pass 14 84 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
private theorem g8aabbabb : At table 14 84 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
private theorem g8aabbab : At table 14 84 (3/256) (7/512) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
private theorem g8aabba : At table 14 84 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
private noncomputable def hg8aabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8aabbbaa : SqPack.T5.WideGeo11.S02d1fee18b3620b4.fees.valid (3/256) (7/512) r8aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02d1fee18b3620b4.valid
private theorem cents8aabbbaa : SqPack.T5.WideGeo11.S02d1fee18b3620b4.fees.pass 14 84 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
private theorem g8aabbbaa : At table 14 84 (3/256) (7/512) r8aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
private noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
private noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
private noncomputable def hg8aabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbbaba : SqPack.T5.WideGeo11.Sea5418d25a5481fa.fees.valid (3/256) (7/512) r8aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea5418d25a5481fa.valid
private theorem cents8aabbbaba : SqPack.T5.WideGeo11.Sea5418d25a5481fa.fees.pass 14 84 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
private theorem g8aabbbaba : At table 14 84 (3/256) (7/512) r8aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
private noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
private noncomputable def hg8aabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbbabb : SqPack.T5.WideGeo11.Sb5c0d1571be2d03d.fees.valid (3/256) (7/512) r8aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5c0d1571be2d03d.valid
private theorem cents8aabbbabb : SqPack.T5.WideGeo11.Sb5c0d1571be2d03d.fees.pass 14 84 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
private theorem g8aabbbabb : At table 14 84 (3/256) (7/512) r8aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
private theorem g8aabbbab : At table 14 84 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
private theorem g8aabbba : At table 14 84 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
private noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
private noncomputable def hg8aabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8aabbbba : SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.fees.valid (3/256) (7/512) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.valid
private theorem cents8aabbbba : SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.fees.pass 14 84 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
private theorem g8aabbbba : At table 14 84 (3/256) (7/512) r8aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
private noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
private noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
private theorem geom8aabbbbb : SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.fees.valid (3/256) (7/512) r8aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.valid
private theorem cents8aabbbbb : SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.fees.pass 14 84 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
private theorem g8aabbbbb : At table 14 84 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
private theorem g8aabbbb : At table 14 84 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
private theorem g8aabbb : At table 14 84 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
private theorem g8aabb : At table 14 84 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem f8aabb : Paid table 21 14 84 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 14 84 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 14 84 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[11,0,0,3,0,0]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8abaaa : SqPack.T5.WideGeo11.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf10dd6939fe4146e.valid
private theorem cents8abaaa : SqPack.T5.WideGeo11.Sf10dd6939fe4146e.fees.pass 14 84 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 14 84 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
private noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abaaba : SqPack.T5.WideGeo11.S19b81bbbf35a3178.fees.valid (7/512) (1/64) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b81bbbf35a3178.valid
private theorem cents8abaaba : SqPack.T5.WideGeo11.S19b81bbbf35a3178.fees.pass 14 84 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
private theorem g8abaaba : At table 14 84 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
private noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
private noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abaabb : SqPack.T5.WideGeo11.S55f29474208f4652.fees.valid (7/512) (1/64) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55f29474208f4652.valid
private theorem cents8abaabb : SqPack.T5.WideGeo11.S55f29474208f4652.fees.pass 14 84 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
private theorem g8abaabb : At table 14 84 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
private theorem g8abaab : At table 14 84 (7/512) (1/64) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
private theorem g8abaa : At table 14 84 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
private noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8ababaa : SqPack.T5.WideGeo11.S1c088b0ed751354e.fees.valid (7/512) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c088b0ed751354e.valid
private theorem cents8ababaa : SqPack.T5.WideGeo11.S1c088b0ed751354e.fees.pass 14 84 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
private theorem g8ababaa : At table 14 84 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
private noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
private noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
private noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abababa : SqPack.T5.WideGeo11.S6446cf2a49ddc3b8.fees.valid (7/512) (1/64) r8abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6446cf2a49ddc3b8.valid
private theorem cents8abababa : SqPack.T5.WideGeo11.S6446cf2a49ddc3b8.fees.pass 14 84 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
private theorem g8abababa : At table 14 84 (7/512) (1/64) r8abababa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
private noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
private noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abababb : SqPack.T5.WideGeo11.Se0def3558b54a1e6.fees.valid (7/512) (1/64) r8abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0def3558b54a1e6.valid
private theorem cents8abababb : SqPack.T5.WideGeo11.Se0def3558b54a1e6.fees.pass 14 84 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
private theorem g8abababb : At table 14 84 (7/512) (1/64) r8abababb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
private theorem g8ababab : At table 14 84 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
private theorem g8ababa : At table 14 84 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
private noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
private noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,2,0],[3,1,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cf8a0090f1193b2.valid
private theorem cents8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.pass 14 84 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
private theorem g8ababba : At table 14 84 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
private noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,1]]
private theorem geom8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94158a5d6c659911.valid
private theorem cents8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.pass 14 84 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
private theorem g8ababbb : At table 14 84 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
private theorem g8ababb : At table 14 84 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
private theorem g8abab : At table 14 84 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 14 84 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 14 84 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.pass 14 84 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 84 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
private noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
private noncomputable def hg8abbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,8,0,0,3]]
private noncomputable def vg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,2,1]]
private theorem geom8abbabaa : SqPack.T5.WideGeo11.S62472d0d3ce3c03d.fees.valid (1/64) (5/256) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62472d0d3ce3c03d.valid
private theorem cents8abbabaa : SqPack.T5.WideGeo11.S62472d0d3ce3c03d.fees.pass 14 84 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
private theorem g8abbabaa : At table 14 84 (1/64) (5/256) r8abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
private noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
private noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbabab : SqPack.T5.WideGeo11.Se694d75a07ad3b2e.fees.valid (1/64) (5/256) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se694d75a07ad3b2e.valid
private theorem cents8abbabab : SqPack.T5.WideGeo11.Se694d75a07ad3b2e.fees.pass 14 84 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
private theorem g8abbabab : At table 14 84 (1/64) (5/256) r8abbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
private theorem g8abbaba : At table 14 84 (1/64) (5/256) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
private noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
private noncomputable def hg8abbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbabb : SqPack.T5.WideGeo11.S2324581be5ff92e5.fees.valid (1/64) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2324581be5ff92e5.valid
private theorem cents8abbabb : SqPack.T5.WideGeo11.S2324581be5ff92e5.fees.pass 14 84 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
private theorem g8abbabb : At table 14 84 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
private theorem g8abbab : At table 14 84 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
private theorem g8abba : At table 14 84 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56504b301dc56d51.valid
private theorem cents8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.pass 14 84 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
private theorem g8abbbaa : At table 14 84 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
private noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
private noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
private noncomputable def hg8abbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbbaba : SqPack.T5.WideGeo11.S7535299af87e487b.fees.valid (1/64) (5/256) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7535299af87e487b.valid
private theorem cents8abbbaba : SqPack.T5.WideGeo11.S7535299af87e487b.fees.pass 14 84 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
private theorem g8abbbaba : At table 14 84 (1/64) (5/256) r8abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
private noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
private noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbbabb : SqPack.T5.WideGeo11.S628342bc4d1b6106.fees.valid (1/64) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S628342bc4d1b6106.valid
private theorem cents8abbbabb : SqPack.T5.WideGeo11.S628342bc4d1b6106.fees.pass 14 84 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
private theorem g8abbbabb : At table 14 84 (1/64) (5/256) r8abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
private theorem g8abbbab : At table 14 84 (1/64) (5/256) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
private theorem g8abbba : At table 14 84 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
private noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def hg8abbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8abbbba : SqPack.T5.WideGeo11.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se272b8b08e6028a8.valid
private theorem cents8abbbba : SqPack.T5.WideGeo11.Se272b8b08e6028a8.fees.pass 14 84 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
private theorem g8abbbba : At table 14 84 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
private noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
private noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8abbbbba : SqPack.T5.WideGeo11.Sfaa73aacad600b3f.fees.valid (1/64) (5/256) r8abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfaa73aacad600b3f.valid
private theorem cents8abbbbba : SqPack.T5.WideGeo11.Sfaa73aacad600b3f.fees.pass 14 84 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
private theorem g8abbbbba : At table 14 84 (1/64) (5/256) r8abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
private noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
private noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8abbbbbb : SqPack.T5.WideGeo11.Sf3829f45a967806b.fees.valid (1/64) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3829f45a967806b.valid
private theorem cents8abbbbbb : SqPack.T5.WideGeo11.Sf3829f45a967806b.fees.pass 14 84 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
private theorem g8abbbbbb : At table 14 84 (1/64) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
private theorem g8abbbbb : At table 14 84 (1/64) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
private theorem g8abbbb : At table 14 84 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
private theorem g8abbb : At table 14 84 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 84 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 14 84 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 14 84 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 14 84 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.pass 14 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 84 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
private noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3]]
private noncomputable def vg8baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8baabaa : SqPack.T5.WideGeo11.S9925f2d83ea78843.fees.valid (5/256) (13/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9925f2d83ea78843.valid
private theorem cents8baabaa : SqPack.T5.WideGeo11.S9925f2d83ea78843.fees.pass 14 84 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
private theorem g8baabaa : At table 14 84 (5/256) (13/512) r8baabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
private noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
private noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0],[1,9,0,0,3]]
private noncomputable def vg8baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8baabab : SqPack.T5.WideGeo11.S5e81cea2e7a52d15.fees.valid (5/256) (13/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e81cea2e7a52d15.valid
private theorem cents8baabab : SqPack.T5.WideGeo11.S5e81cea2e7a52d15.fees.pass 14 84 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
private theorem g8baabab : At table 14 84 (5/256) (13/512) r8baabab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
private theorem g8baaba : At table 14 84 (5/256) (13/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8baabb : SqPack.T5.WideGeo11.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea658ef882a971c8.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.Sea658ef882a971c8.fees.pass 14 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 14 84 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 14 84 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 14 84 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04d87c5772cd7473.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.pass 14 84 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 14 84 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
private noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
private noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8bababaa : SqPack.T5.WideGeo11.S69054d3e840ded1c.fees.valid (5/256) (13/512) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69054d3e840ded1c.valid
private theorem cents8bababaa : SqPack.T5.WideGeo11.S69054d3e840ded1c.fees.pass 14 84 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
private theorem g8bababaa : At table 14 84 (5/256) (13/512) r8bababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
private noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
private noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8bababab : SqPack.T5.WideGeo11.S508f7c6e1af56095.fees.valid (5/256) (13/512) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S508f7c6e1af56095.valid
private theorem cents8bababab : SqPack.T5.WideGeo11.S508f7c6e1af56095.fees.pass 14 84 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
private theorem g8bababab : At table 14 84 (5/256) (13/512) r8bababab := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
private theorem g8bababa : At table 14 84 (5/256) (13/512) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
private noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
private noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
private noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8bababba : SqPack.T5.WideGeo11.S213b47b170a7f85d.fees.valid (5/256) (13/512) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S213b47b170a7f85d.valid
private theorem cents8bababba : SqPack.T5.WideGeo11.S213b47b170a7f85d.fees.pass 14 84 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
private theorem g8bababba : At table 14 84 (5/256) (13/512) r8bababba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
private noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
private noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8bababbb : SqPack.T5.WideGeo11.S4eee79aa46852ae5.fees.valid (5/256) (13/512) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eee79aa46852ae5.valid
private theorem cents8bababbb : SqPack.T5.WideGeo11.S4eee79aa46852ae5.fees.pass 14 84 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
private theorem g8bababbb : At table 14 84 (5/256) (13/512) r8bababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
private theorem g8bababb : At table 14 84 (5/256) (13/512) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
private theorem g8babab : At table 14 84 (5/256) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
private theorem g8baba : At table 14 84 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8babba : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8babba : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 14 84 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 14 84 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom8babbba : SqPack.T5.WideGeo11.Sf7befaeb57031892.fees.valid (5/256) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7befaeb57031892.valid
private theorem cents8babbba : SqPack.T5.WideGeo11.Sf7befaeb57031892.fees.pass 14 84 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
private theorem g8babbba : At table 14 84 (5/256) (13/512) r8babbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
private noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8babbbb : SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.fees.valid (5/256) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.valid
private theorem cents8babbbb : SqPack.T5.WideGeo11.Sb608a0e9d4a33a5d.fees.pass 14 84 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 14 84 (5/256) (13/512) r8babbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 14 84 (5/256) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 14 84 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 14 84 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 14 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[11,0,0,3,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 14 84 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 84 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[11,0,0,3]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9803b20eee0bd67e.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S9803b20eee0bd67e.fees.pass 14 84 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 14 84 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2],[5,3,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98e005cabd0e22bc.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.S98e005cabd0e22bc.fees.pass 14 84 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 14 84 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 14 84 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 84 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,2,0],[3,1,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2],[9,1],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S654c87e1ad355ffa.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.pass 14 84 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 14 84 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbbaba : SqPack.T5.WideGeo11.S3dc5e064fb1e853b.fees.valid (13/512) (1/32) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3dc5e064fb1e853b.valid
private theorem cents8bbbaba : SqPack.T5.WideGeo11.S3dc5e064fb1e853b.fees.pass 14 84 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 14 84 (13/512) (1/32) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
private noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbbabb : SqPack.T5.WideGeo11.Sb2637bce08ce9102.fees.valid (13/512) (1/32) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb2637bce08ce9102.valid
private theorem cents8bbbabb : SqPack.T5.WideGeo11.Sb2637bce08ce9102.fees.pass 14 84 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
private theorem g8bbbabb : At table 14 84 (13/512) (1/32) r8bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
private theorem g8bbbab : At table 14 84 (13/512) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 14 84 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,2,0],[5,4,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,2,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[11],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,1]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e541b5dec12898.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.pass 14 84 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 14 84 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13c7060e62b89b06.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.pass 14 84 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 84 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 84 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 14 84 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 84 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 14 84 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 14 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 14 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 84 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 14 84 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut14N84B1
