import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N61B1
private noncomputable def hw : List (List GridLayer) := [[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,54,2,80731⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,53,4,4921348⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 61 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,3,1,1,0,0],[11,2],[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,3,2],[3,4,3,2],[7,1,6,0,0],[7,2,1,1,0,0],[11,0,1,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,5,0,1,0],[],[],[6,2],[9,0,6],[9,0,3,0,0,0],[6,0,4,0],[6,0,5,0,0],[5,8,0,0,0,1],[3,0,0,2,0,0,1,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 14 61 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 61 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 61 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,3,3,0,0],[11,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,3,2],[8,3,2],[7,1,8],[7,2,1,1,0,0],[9,1,0,1,2,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,5,0,1,0],[],[],[9],[9,0,6],[9,0,3,0,0,0],[6,0,4,0],[7,5,0,0,0],[5,8,1,0,1],[3,0,0,2,0,0,1,1,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 14 61 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 61 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 61 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,3,3],[11,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,6],[8,3,2],[7,1,6,0,0],[7,2,1,1,0,0],[9,1,0,1,1,0,0],[13,1,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,5,0,1,0],[],[],[9],[9,0,6],[9,0,3,0,0,0],[6,0,4,0],[13,0,0,0],[5,8,0,0,0,1],[3,0,0,2,0,0,1,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 14 61 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 61 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 61 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0],[4,0,1,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[4,0,0,0,1,0,1,2,0,0,0,1],[3,0,0,0,0,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 14 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 61 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 14 61 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[8,3,1,1,0,0,0,0],[5,5,2,0,1,0,0],[5,3,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,7],[4,2,2,0,1,0,0],[3,2,0,0,3,2,1],[6,0,1,0,5,0,0,1],[5,1,2,1,0,0,0,0,0],[11,0,1,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,1,0,1,0],[],[5],[6,1,0],[8,0,0,6],[9,0,2,0,0,0,0],[5,0,0,4,0,0],[6,0,5,0,0,0],[4,0,8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 14 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 61 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 14 61 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 14 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[8,0,2,1,1,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,6,0],[4,1,0,2,0,1,0,0],[3,2,0,0,3,0,1,1],[2,3,0,1,0,4,0,0,0,1],[5,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,4,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 14 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 61 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 14 61 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[12,1,1,0,0,0,0],[5,5,2,0,1,0,0],[5,3,3,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,7],[4,2,2,0,1,0,0],[3,4,3,2,1],[7,1,0,5,0,0],[5,1,2,1,0,0,0,0,0],[6,2,1,0,1,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,1,0,1,0],[],[5],[6,1,0],[8,0,0,6],[9,0,3,0,0,0],[5,0,0,4,0,0],[6,0,5,0,0,0],[4,0,8,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 14 61 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 61 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 14 61 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 14 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,6,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,2,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,1,0,1,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 14 61 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 61 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 14 61 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[8,3,1,1,0],[5,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,6,0],[4,2,2,0,1,0,0],[3,2,0,0,3,0,1,1],[6,0,1,0,4,0,0,0,1],[5,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,4,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 14 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 61 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 14 61 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 14 61 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[12,1,1,0],[5,0,0,3,1,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,6,0],[4,2,2,0,1,0,0],[3,2,0,0,3,0,1,1],[6,0,1,0,5,0,0,1],[5,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,0,0],[10,0,1,0,0,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,4,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 14 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 61 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 14 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 14 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[3,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 14 61 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 61 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S8ccd1e2b58cd5fe9.fees.pass 14 61 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 61 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c142c4b412c0414.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S4c142c4b412c0414.fees.pass 14 61 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 61 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 14 61 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 14 61 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 14 61 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,4,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 14 61 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 61 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S671912bb5758e6b3.fees.pass 14 61 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 14 61 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S46ff1b4c8dcb5450.fees.pass 14 61 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 14 61 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 14 61 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 14 61 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 14 61 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 14 61 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[9,2,1,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0],[4,2,2,0,1,0,0],[3,4,3,0,1,1],[7,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[11,0,1,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0],[],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 14 61 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 61 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d175547be3ffdee.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S0d175547be3ffdee.fees.pass 14 61 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 14 61 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[3,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sd1c8c8e4bf9028a9.fees.pass 14 61 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 14 61 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 14 61 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 14 61 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 14 61 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,3,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,6,0],[4,2,2,0,1,0,0],[3,4,3,0,1,1],[7,1,0,4,0,0,0,1],[5,1,2,1,0,0,0,0,0],[11,0,1,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,1,0,1,0,0],[],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,4,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 14 61 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 61 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe6082015597306a.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sfe6082015597306a.fees.pass 14 61 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 61 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89bd6d3314dd2930.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S89bd6d3314dd2930.fees.pass 14 61 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 61 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 14 61 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 14 61 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 14 61 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 14 61 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 14 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.Sf4d91d785acf0a59.fees.pass 14 61 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 61 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 14 61 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,2,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Se8da9f25e7b7e797.fees.pass 14 61 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 14 61 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 14 61 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 14 61 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def hg7aba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b8bdd2c904b750b.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S4b8bdd2c904b750b.fees.pass 14 61 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 61 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private theorem f7aba : Paid table 20 14 61 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def hg7abb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,2,0,0,1,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ede939a55faca9d.valid
private theorem cents7abb : SqPack.T5.MidGeo11.S8ede939a55faca9d.fees.pass 14 61 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 61 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem f7abb : Paid table 20 14 61 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 20 14 61 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 20 14 61 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 14 61 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 61 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 14 61 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,2,0,0,0,1],[5,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 14 61 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 61 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 14 61 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 14 61 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,1,0,1,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.pass 14 61 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 14 61 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,2,1,0]]
private noncomputable def vg8aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaabaa : SqPack.T5.MidGeo11.S1edbdd7a4d302989.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1edbdd7a4d302989.valid
private theorem cents8aaabaa : SqPack.T5.MidGeo11.S1edbdd7a4d302989.fees.pass 14 61 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
private theorem g8aaabaa : At table 14 61 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
private noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,2,1,0]]
private noncomputable def vg8aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,3,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private theorem geom8aaabab : SqPack.T5.MidGeo11.S4be5f7a9dd43f5ee.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be5f7a9dd43f5ee.valid
private theorem cents8aaabab : SqPack.T5.MidGeo11.S4be5f7a9dd43f5ee.fees.pass 14 61 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
private theorem g8aaabab : At table 14 61 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
private theorem g8aaaba : At table 14 61 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabba : List (List ℕ) := [[],[4,4,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaabba : SqPack.T5.MidGeo11.S37c47a9d9ab561d7.fees.valid (1/128) (5/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37c47a9d9ab561d7.valid
private theorem cents8aaabba : SqPack.T5.MidGeo11.S37c47a9d9ab561d7.fees.pass 14 61 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
private theorem g8aaabba : At table 14 61 (1/128) (5/512) r8aaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
private noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabbb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8aaabbb : SqPack.T5.MidGeo11.Sedbc9145f1b379f1.fees.valid (1/128) (5/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedbc9145f1b379f1.valid
private theorem cents8aaabbb : SqPack.T5.MidGeo11.Sedbc9145f1b379f1.fees.pass 14 61 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
private theorem g8aaabbb : At table 14 61 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
private theorem g8aaabb : At table 14 61 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 14 61 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 14 61 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 14 61 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,1,0,1,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.pass 14 61 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 14 61 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
private noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
private noncomputable def hg8aabbaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabbaaa : SqPack.T5.MidGeo11.S2f34668490153fb6.fees.valid (5/512) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f34668490153fb6.valid
private theorem cents8aabbaaa : SqPack.T5.MidGeo11.S2f34668490153fb6.fees.pass 14 61 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
private theorem g8aabbaaa : At table 14 61 (5/512) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
private noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
private noncomputable def hg8aabbaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8aabbaab : SqPack.T5.MidGeo11.S0b56f3304cebb005.fees.valid (5/512) (7/512) r8aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b56f3304cebb005.valid
private theorem cents8aabbaab : SqPack.T5.MidGeo11.S0b56f3304cebb005.fees.pass 14 61 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
private theorem g8aabbaab : At table 14 61 (5/512) (7/512) r8aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
private theorem g8aabbaa : At table 14 61 (5/512) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
private noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
private noncomputable def hg8aabbab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[7,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8aabbab : SqPack.T5.MidGeo11.S551999197fbbbc83.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S551999197fbbbc83.valid
private theorem cents8aabbab : SqPack.T5.MidGeo11.S551999197fbbbc83.fees.pass 14 61 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
private theorem g8aabbab : At table 14 61 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
private theorem g8aabba : At table 14 61 (5/512) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
private noncomputable def hg8aabbba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aabbba : SqPack.T5.MidGeo11.Sa63f67950ae7b4fb.fees.valid (5/512) (7/512) r8aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa63f67950ae7b4fb.valid
private theorem cents8aabbba : SqPack.T5.MidGeo11.Sa63f67950ae7b4fb.fees.pass 14 61 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
private theorem g8aabbba : At table 14 61 (5/512) (7/512) r8aabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
private noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
private noncomputable def hg8aabbbb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private theorem geom8aabbbb : SqPack.T5.MidGeo11.S4df7da8965db90f3.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4df7da8965db90f3.valid
private theorem cents8aabbbb : SqPack.T5.MidGeo11.S4df7da8965db90f3.fees.pass 14 61 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
private theorem g8aabbbb : At table 14 61 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
private theorem g8aabbb : At table 14 61 (5/512) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
private theorem g8aabb : At table 14 61 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 14 61 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 14 61 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 14 61 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.pass 14 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 61 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
private noncomputable def hg8abbaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbaaa : SqPack.T5.MidGeo11.Sca038a68b200c164.fees.valid (7/512) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca038a68b200c164.valid
private theorem cents8abbaaa : SqPack.T5.MidGeo11.Sca038a68b200c164.fees.pass 14 61 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
private theorem g8abbaaa : At table 14 61 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
private noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
private noncomputable def hg8abbaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8abbaab : SqPack.T5.MidGeo11.S32f77fe5b32cf567.fees.valid (7/512) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32f77fe5b32cf567.valid
private theorem cents8abbaab : SqPack.T5.MidGeo11.S32f77fe5b32cf567.fees.pass 14 61 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
private theorem g8abbaab : At table 14 61 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
private theorem g8abbaa : At table 14 61 (7/512) (5/256) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
private noncomputable def hg8abbaba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,3,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbaba : SqPack.T5.MidGeo11.Sdfaaaac9f7b726fe.fees.valid (7/512) (5/256) r8abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdfaaaac9f7b726fe.valid
private theorem cents8abbaba : SqPack.T5.MidGeo11.Sdfaaaac9f7b726fe.fees.pass 14 61 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
private theorem g8abbaba : At table 14 61 (7/512) (5/256) r8abbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
private noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
private noncomputable def hg8abbabb : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8abbabb : SqPack.T5.MidGeo11.Scbef90e7e6a75d23.fees.valid (7/512) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbef90e7e6a75d23.valid
private theorem cents8abbabb : SqPack.T5.MidGeo11.Scbef90e7e6a75d23.fees.pass 14 61 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
private theorem g8abbabb : At table 14 61 (7/512) (5/256) r8abbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
private theorem g8abbab : At table 14 61 (7/512) (5/256) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
private theorem g8abba : At table 14 61 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S2bfd32648fc92431.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bfd32648fc92431.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S2bfd32648fc92431.fees.pass 14 61 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 14 61 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
private noncomputable def hg8abbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8abbbba : SqPack.T5.MidGeo11.Sb713b1af89df0b88.fees.valid (7/512) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb713b1af89df0b88.valid
private theorem cents8abbbba : SqPack.T5.MidGeo11.Sb713b1af89df0b88.fees.pass 14 61 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
private theorem g8abbbba : At table 14 61 (7/512) (5/256) r8abbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
private noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
private noncomputable def hg8abbbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private theorem geom8abbbbb : SqPack.T5.MidGeo11.S77a5e7acbfd5b7d4.fees.valid (7/512) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77a5e7acbfd5b7d4.valid
private theorem cents8abbbbb : SqPack.T5.MidGeo11.S77a5e7acbfd5b7d4.fees.pass 14 61 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
private theorem g8abbbbb : At table 14 61 (7/512) (5/256) r8abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
private theorem g8abbbb : At table 14 61 (7/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
private theorem g8abbb : At table 14 61 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 61 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 61 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 14 61 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 14 61 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 14 61 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 61 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.valid
private theorem cents8babaa : SqPack.T5.MidGeo11.Sdcdcd9e7c4a3e7f3.fees.pass 14 61 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 14 61 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,1],[2,0,0,0,0,0,1,0,1,0,2,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,4,2,0,0,0,1,0]]
private noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea658ef882a971c8.valid
private theorem cents8babab : SqPack.T5.MidGeo11.Sea658ef882a971c8.fees.pass 14 61 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 14 61 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 14 61 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[4,4,2,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1829618039fafffd.valid
private theorem cents8babba : SqPack.T5.MidGeo11.S1829618039fafffd.fees.pass 14 61 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 14 61 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
private noncomputable def hg8babbba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private theorem geom8babbba : SqPack.T5.MidGeo11.Sd6b9d094a36d1c40.fees.valid (5/256) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6b9d094a36d1c40.valid
private theorem cents8babbba : SqPack.T5.MidGeo11.Sd6b9d094a36d1c40.fees.pass 14 61 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
private theorem g8babbba : At table 14 61 (5/256) (13/512) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
private noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0]]
private theorem geom8babbbb : SqPack.T5.MidGeo11.Sb608a0e9d4a33a5d.fees.valid (5/256) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb608a0e9d4a33a5d.valid
private theorem cents8babbbb : SqPack.T5.MidGeo11.Sb608a0e9d4a33a5d.fees.pass 14 61 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 14 61 (5/256) (13/512) r8babbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 14 61 (5/256) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 14 61 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 14 61 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 61 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 61 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,3,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sb85c6e0c3e927d3b.fees.pass 14 61 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 14 61 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9803b20eee0bd67e.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S9803b20eee0bd67e.fees.pass 14 61 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 14 61 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,1,0,1,0,1,0,2,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98e005cabd0e22bc.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S98e005cabd0e22bc.fees.pass 14 61 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 14 61 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 14 61 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,0,0,0,1,0,1,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S48dcf5ab1282e2c9.fees.pass 14 61 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 14 61 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,1,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13c7060e62b89b06.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S13c7060e62b89b06.fees.pass 14 61 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 61 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 61 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 14 61 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 61 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 14 61 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 14 61 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 61 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 61 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 14 61 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut14N61B1
