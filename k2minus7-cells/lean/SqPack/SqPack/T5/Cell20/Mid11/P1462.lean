import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut57N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,53,2,139768⟩,⟨21,54,1,489846⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,52,9,3766⟩,⟨22,52,1,217993⟩,⟨22,54,7,5717⟩,⟨22,54,2,1061939⟩,⟨22,54,1,940356⟩,⟨22,57,4,153116⟩,⟨22,57,1,2064182⟩,⟨22,59,2,159398⟩,⟨22,60,1,598342⟩,⟨22,62,19,1⟩,⟨22,62,9,1⟩,⟨22,62,6,4⟩,⟨22,62,4,83⟩,⟨22,63,3,231109⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,48,4,311848⟩,⟨23,53,94,932518⟩,⟨23,53,9,921607⟩,⟨23,54,8,31572⟩,⟨23,54,3,1259772⟩,⟨23,54,2,6365810⟩,⟨23,54,1,73⟩,⟨23,58,4,917349⟩,⟨23,59,3,143805⟩,⟨23,59,2,3514039⟩,⟨23,59,1,2153349⟩,⟨23,63,74,89941⟩,⟨23,63,14,696409⟩,⟨23,63,4,1351588⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,51,19,1⟩,⟨24,51,9,945031⟩,⟨24,51,4,549800⟩,⟨24,51,1,4397095⟩,⟨24,53,2,1886965⟩,⟨24,53,1,7818843⟩,⟨24,56,4,5615278⟩,⟨24,56,1,5607857⟩,⟨24,58,2,486044⟩,⟨24,59,1,720942⟩,⟨24,61,9,420176⟩,⟨24,61,4,2310367⟩,⟨24,61,3,662612⟩,⟨24,61,1,2294324⟩,⟨24,63,1,6356455⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,322⟩,⟨25,51,3,21807⟩,⟨25,52,2,3545153⟩,⟨25,53,1,325434⟩,⟨25,55,4,67902⟩,⟨25,56,3,4537822⟩,⟨25,57,2,571092⟩,⟨25,57,1,3926792⟩,⟨25,61,9,2⟩,⟨25,61,8,37120⟩,⟨25,61,4,19387⟩,⟨25,61,3,481722⟩,⟨25,62,2,3154184⟩,⟨25,62,1,457844⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,51,9,8⟩,⟨26,51,8,131⟩,⟨26,52,7,20047⟩,⟨26,53,6,1391027⟩,⟨26,53,5,179177⟩,⟨26,53,4,2187689⟩,⟨26,53,3,996818⟩,⟨26,54,2,1692855⟩,⟨26,55,1,2407046⟩,⟨26,61,78,1⟩,⟨26,61,9,5⟩,⟨26,61,8,1150⟩,⟨26,62,7,1137824⟩,⟨26,62,6,360540⟩,⟨26,63,5,641855⟩,⟨26,63,4,1444100⟩,⟨26,63,3,577023⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,51,9,633377⟩,⟨27,52,8,1357920⟩,⟨27,53,7,214171⟩,⟨27,53,6,485995⟩,⟨27,53,5,2803424⟩,⟨27,53,4,2966670⟩,⟨27,53,2,3172064⟩,⟨27,53,1,1748651⟩,⟨27,56,1,660734⟩,⟨27,61,29,3⟩,⟨27,61,9,629586⟩,⟨27,61,8,21611⟩,⟨27,62,7,1186388⟩,⟨27,62,6,667882⟩,⟨27,63,5,2675663⟩,⟨27,63,4,3211253⟩,⟨27,63,2,38981⟩,⟨27,63,1,3141899⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,51,9,21685⟩,⟨28,51,7,71080⟩,⟨28,52,6,1007973⟩,⟨28,52,4,4343422⟩,⟨28,53,3,248070⟩,⟨28,54,2,3821476⟩,⟨28,54,1,2728335⟩,⟨28,57,1,1891745⟩,⟨28,59,1,1781154⟩,⟨28,61,78,36⟩,⟨28,61,20,20006⟩,⟨28,61,7,74078⟩,⟨28,62,6,768661⟩,⟨28,62,4,3907178⟩,⟨28,62,1,314023⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,52,5,283665⟩,⟨29,52,4,1724583⟩,⟨29,52,3,206173⟩,⟨29,52,1,161863⟩,⟨29,54,1,2636926⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,52,5,478953⟩,⟨30,53,4,1158507⟩,⟨30,54,3,769194⟩,⟨30,54,2,2438269⟩,⟨30,54,1,612410⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,13,8,1⟩,⟨52,14,6,1020129⟩,⟨52,15,5,354277⟩,⟨52,17,3,271287⟩,⟨52,18,2,4290843⟩,⟨52,19,1,4719504⟩,⟨52,22,156,2⟩,⟨52,22,9,3⟩,⟨52,22,4,39323⟩,⟨52,22,2,15403⟩,⟨52,23,1,252037⟩,⟨52,25,1,3755444⟩,⟨52,27,4,6509⟩,⟨52,27,3,2872667⟩,⟨52,27,1,596622⟩,⟨52,29,1,4578943⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩,⟨53,21,1,242532⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,24,9,181492⟩,⟨53,24,6,672163⟩,⟨53,24,2,341292⟩,⟨53,25,1,2537566⟩,⟨53,27,3,1991988⟩,⟨53,28,2,2461478⟩,⟨53,29,1,933812⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩,⟨54,22,28,239166⟩,⟨54,22,18,1044430⟩,⟨54,22,9,728465⟩,⟨54,23,8,197853⟩,⟨54,23,2,712150⟩,⟨54,23,1,2489081⟩,⟨54,26,5,134404⟩,⟨54,26,4,255820⟩,⟨54,27,3,130423⟩,⟨54,28,2,2298450⟩,⟨54,29,1,1459578⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,16,4,1693466⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩,⟨55,22,9,1060739⟩,⟨55,22,8,2353356⟩,⟨55,23,7,17155⟩,⟨55,24,6,919656⟩,⟨55,25,5,623212⟩,⟨55,26,4,406629⟩,⟨55,27,3,261899⟩,⟨55,28,2,478547⟩,⟨55,28,1,1903742⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,19,1,3620012⟩,⟨56,22,28,47775⟩,⟨56,22,9,965974⟩,⟨56,23,8,18992⟩,⟨56,23,7,4440961⟩,⟨56,23,4,291865⟩,⟨56,23,3,85207⟩,⟨56,23,2,539027⟩,⟨56,24,1,336869⟩,⟨56,28,2,1483655⟩,⟨56,29,1,1363953⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩,⟨57,23,9,624347⟩,⟨57,24,8,1025430⟩,⟨57,24,7,903391⟩,⟨57,24,6,1736756⟩,⟨57,25,5,607328⟩,⟨57,26,4,765157⟩,⟨57,27,3,897579⟩,⟨57,28,2,4511240⟩,⟨57,29,1,178737⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,25,1,1327138⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,27,1,1291355⟩,⟨58,29,1,8559781⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,22,3,394635⟩,⟨59,23,2,987638⟩,⟨59,24,1,259514⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,24,4,9151891⟩,⟨60,25,3,3177113⟩,⟨60,25,2,10417921⟩,⟨60,26,1,18145444⟩,⟨60,29,1,1083978⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,12,8,2⟩,⟨61,16,4,4828⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,22,3,580216⟩,⟨61,22,2,622097⟩,⟨61,23,1,663439⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,27,1,139568⟩,⟨61,29,1,5556995⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,22,4,8⟩,⟨62,22,2,3838⟩,⟨62,23,1,6628⟩,⟨62,25,1,3483623⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,24,2,413087⟩,⟨63,25,1,1347756⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 57 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 57 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[15],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 57 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 57 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 57 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[15,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,10],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 57 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 57 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 57 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[15,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,10],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 57 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 57 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 57 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 57 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[15,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,2,7],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.pass 57 24 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 57 24 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 57 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[15],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,0,1,7],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.pass 57 24 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 57 24 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 57 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 57 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 57 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2],[4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[14,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 57 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 57 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,4],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[15,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.pass 57 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 57 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 57 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 57 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[13,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec206486ab9d2018.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.Sec206486ab9d2018.fees.pass 57 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 57 24 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[15,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S4163cacc6d0f217c.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4163cacc6d0f217c.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S4163cacc6d0f217c.fees.pass 57 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 57 24 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 57 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,2,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[15,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cfec3de80289750.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.pass 57 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 57 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 57 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 57 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 57 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,11]]
private noncomputable def vg2baaa : List (List ℕ) := [[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.pass 57 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 57 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,8]]
private noncomputable def vg2baab : List (List ℕ) := [[15,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,1,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.pass 57 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 57 24 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 57 24 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[15,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 57 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 57 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 57 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 57 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,11]]
private noncomputable def vg2bbaa : List (List ℕ) := [[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 57 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 57 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,8]]
private noncomputable def vg2bbab : List (List ℕ) := [[15,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 57 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 57 24 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 57 24 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2],[5,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,1]]
private noncomputable def vg2bbb : List (List ℕ) := [[15,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 57 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 57 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 57 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 57 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 57 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 57 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,3,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,6,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 57 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 57 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 57 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3],[7,0,0,0],[4,0,0,0,4,0,1,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,1,1,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,1,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,2,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[13,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 57 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 57 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 57 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3],[7,0,1],[4,0,0,0,4,0,1,0,1,1,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,3,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4],[4,0,1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,1,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,1,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,2,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[7,5,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 57 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 57 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 57 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 57 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 57 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 57 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 57 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 57 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 57 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 57 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 57 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,10]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 57 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 57 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 57 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 57 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 57 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 57 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 57 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 57 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 57 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 57 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 57 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,1,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,1,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[4,2,5,1,0,0],[5]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 57 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 57 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 57 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,1,0,0,0],[6,0,0,2,0,0,1,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,0,0,6,1,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 57 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 57 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 57 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 57 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,1,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[4,8,1,0,0],[5]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 57 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 57 24 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 57 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 57 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 57 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 57 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0,1,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 57 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 57 24 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,1,0,1,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 57 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 57 24 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 57 24 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 57 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,1,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 57 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 57 24 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[7,0,0,0,0,0],[4,0,0,0,4,0,1,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,0,0],[6,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,7,0,0,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,1,0,1,0,0,0],[8,2,0,0,1,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 57 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 57 24 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 57 24 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 57 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 57 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 57 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 57 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 57 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut57N24B1
