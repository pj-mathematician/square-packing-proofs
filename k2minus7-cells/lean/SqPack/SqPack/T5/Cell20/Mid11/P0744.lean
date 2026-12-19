import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P194
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P392
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut59N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩,⟨22,64,2,674162⟩,⟨22,64,1,1197692⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩,⟨23,64,3,84654⟩,⟨23,64,2,5656684⟩,⟨23,64,1,832669⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,53,2,1886965⟩,⟨24,53,1,7818843⟩,⟨24,56,4,5615278⟩,⟨24,56,1,5607857⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩,⟨25,53,1,325434⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩,⟨25,57,2,571092⟩,⟨25,57,1,3926792⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,53,3,996818⟩,⟨26,54,2,1692855⟩,⟨26,55,1,2407046⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩,⟨26,64,2,518583⟩,⟨26,65,1,1843753⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,53,2,3172064⟩,⟨27,53,1,1748651⟩,⟨27,56,1,660734⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩,⟨28,53,3,248070⟩,⟨28,54,2,3821476⟩,⟨28,54,1,2728335⟩,⟨28,57,1,1891745⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩,⟨28,64,2,3911447⟩,⟨28,64,1,998282⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,54,1,2636926⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,16,4,1693466⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,23,4,291865⟩,⟨56,23,3,85207⟩,⟨56,23,2,539027⟩,⟨56,24,1,336869⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,25,1,1327138⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,27,1,1291355⟩,⟨58,29,1,8559781⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩,⟨59,23,2,987638⟩,⟨59,24,1,259514⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,16,4,4828⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,19,1,2235540⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,23,2,399333⟩,⟨64,23,1,1245353⟩,⟨64,26,4,633942⟩,⟨64,26,1,411117⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,24,1,1931527⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 59 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 59 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,2],[6,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,5,0,0,0,3,1],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 59 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 59 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 59 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,2],[6,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,5,0,0,0,5],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 59 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 59 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 59 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,2],[6,0,0,0,1,6],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,5,0,0,0,5],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 59 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 59 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 59 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 59 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0],[4,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,1,0]]
private noncomputable def vg2aa : List (List ℕ) := [[5,5,0,0,4,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S214b2173ff2e762e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S214b2173ff2e762e.fees.pass 59 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 59 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0],[6,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[5,5,0,0,4,1,0],[3,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 59 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 59 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 59 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 59 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0],[4,0,0,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,1,0,1]]
private noncomputable def vg2ba : List (List ℕ) := [[5,5,0,0,0,3,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[3,0,0,0,0,5,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31750133864a2025.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.pass 59 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 59 24 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,6],[6,0,0,0,0,0,4,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[5,5,0,0,0,2,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,1,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 59 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 59 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6],[6,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[5,5,0,0,4,1,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 59 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 59 24 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 59 24 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 59 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 59 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 59 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,6,0],[6,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 59 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 59 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 59 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,2,6,0],[6,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,1,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 59 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 59 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 59 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3],[6,0,0,0,1,5,0],[4,0,0,0,0,0,1,0,1,1,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,1,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 59 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 59 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 59 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 59 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,8,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.pass 59 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 59 24 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 59 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0,1,0,1,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,2,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.pass 59 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 59 24 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 59 24 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 59 24 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,7,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,2,2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.pass 59 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 59 24 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 59 24 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,1,0,1,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.pass 59 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 59 24 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 59 24 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 59 24 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 59 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,2,0,0],[5,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 59 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 59 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 59 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,2,0,0],[6,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 59 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 59 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 59 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 59 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 59 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,1,0,0,0],[4,0,0,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 59 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 59 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 59 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,3,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,1,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 59 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 59 24 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 59 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,9,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,1,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 59 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 59 24 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 59 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 59 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3],[6,1,0,1,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,1,0,0,0,4,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 59 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 59 24 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 59 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3],[6,1,0,1,4,0,0],[4,0,0,0,0,0,1,0,1,1,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,1,0,0,0,3,0,1,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,1,1,0,1,1,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,2,5,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,1],[9]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 59 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 59 24 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 59 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 59 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 59 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,2,1,2,0,0],[4,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.pass 59 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 59 24 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,7,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.pass 59 24 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 59 24 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 59 24 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 59 24 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,1,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S890a94739069f287.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S890a94739069f287.fees.pass 59 24 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 59 24 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8aabab : SqPack.T5.MidGeo11.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb26f3cbb2655b55a.valid
private theorem cents8aabab : SqPack.T5.MidGeo11.Sb26f3cbb2655b55a.fees.pass 59 24 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 59 24 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 59 24 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,1,0,1,1]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7565f98242a14371.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.pass 59 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 59 24 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 59 24 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 59 24 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 59 24 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.pass 59 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 59 24 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,4,2,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.pass 59 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 59 24 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 59 24 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 59 24 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3],[6,1,0,1,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,1,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S7cf1457133cf0e3e.fees.pass 59 24 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 59 24 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S13966e2953728736.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13966e2953728736.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S13966e2953728736.fees.pass 59 24 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 59 24 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 59 24 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0,1,0,1,1]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.S1d1baf6ce04fbc33.fees.pass 59 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 59 24 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 59 24 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 59 24 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 59 24 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 59 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,3,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.pass 59 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 59 24 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,3,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.pass 59 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 59 24 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 59 24 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 59 24 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3],[6,1,0,1,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,0,0,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8babaa : SqPack.T5.MidGeo11.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saddea1cdc5825069.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.Saddea1cdc5825069.fees.pass 59 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 59 24 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8babab : SqPack.T5.MidGeo11.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1339574d73e4e84b.valid
private theorem cents8babab : SqPack.T5.MidGeo11.S1339574d73e4e84b.fees.pass 59 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 59 24 (11/512) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 59 24 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,1,0,1,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S453bdfc7ff01be62.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.pass 59 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 59 24 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 59 24 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 20 59 24 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 59 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S9bf644fec4f2262a.fees.pass 59 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 59 24 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,9,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0,0],[9,0,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8764e2fdc663dd82.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S8764e2fdc663dd82.fees.pass 59 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 59 24 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 59 24 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 59 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3],[6,1,0,1,4,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[10,0,0,3,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[5,0,1,0,0,0,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[6,1,2,0,0,1,0,0,0],[0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,1,0,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7259527faca61b43.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S7259527faca61b43.fees.pass 59 24 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 59 24 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,2,0,0],[4,1,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S735c296d4e91cc52.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S735c296d4e91cc52.fees.pass 59 24 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 59 24 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 59 24 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,2,0,0],[6,1,0,0,0,4,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[9,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.fees.pass 59 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 59 24 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 59 24 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 20 59 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 59 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 59 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 59 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 59 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 59 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut59N24B1
