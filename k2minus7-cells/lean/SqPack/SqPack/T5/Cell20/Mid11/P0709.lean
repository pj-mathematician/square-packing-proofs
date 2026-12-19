import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N61B0
private noncomputable def hw : List (List GridLayer) := [[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩,⟨58,21,1,250708⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩,⟨60,21,9,8107373⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,54,2,80731⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,53,4,4921348⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,52,6,43637⟩,⟨21,53,5,182976⟩,⟨21,53,3,129158⟩,⟨21,57,1,13842⟩,⟨21,59,2,10⟩,⟨21,59,1,115320⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 61 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,7,0,1],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda67d0daec129fd9.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Sda67d0daec129fd9.fees.pass 15 61 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 61 0 (1/128) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[3,0,0,6],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S089da21e2e6bfa8b.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S089da21e2e6bfa8b.fees.pass 15 61 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 61 0 (1/128) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 61 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[3,0,0,6,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 15 61 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 61 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 61 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 15 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 61 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[3,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 15 61 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 61 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 61 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 61 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 15 61 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def hg1aa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sa91d88f1ef5ba997.fees.pass 15 61 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 61 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 15 61 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 61 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 61 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 15 61 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 61 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 61 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 61 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.pass 15 61 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 61 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.pass 15 61 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 61 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 61 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e495488b2b5969c.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.pass 15 61 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 15 61 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf3038dd968e566fc.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Sf3038dd968e566fc.fees.pass 15 61 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 15 61 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 15 61 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 61 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 15 61 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S0bfeb7a1cc00f47e.fees.pass 15 61 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 61 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,1,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f9928ce7132d25c.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.S9f9928ce7132d25c.fees.pass 15 61 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 61 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 61 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5918039550ae5b5e.valid
private theorem cents2baaba : SqPack.T5.MidGeo11.S5918039550ae5b5e.fees.pass 15 61 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 15 61 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38c84f6b8063b9f.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.Se38c84f6b8063b9f.fees.pass 15 61 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 61 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 61 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 61 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f034facb7c0ba7d.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.S8f034facb7c0ba7d.fees.pass 15 61 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 61 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc394ecc1c0c77539.valid
private theorem cents2babab : SqPack.T5.MidGeo11.Sc394ecc1c0c77539.fees.pass 15 61 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 61 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 61 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S8aeeec2aed7faf03.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aeeec2aed7faf03.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S8aeeec2aed7faf03.fees.pass 15 61 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 15 61 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S19b47f385ec36eb8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b47f385ec36eb8.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S19b47f385ec36eb8.fees.pass 15 61 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 61 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 61 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 61 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 61 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 61 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S14055f6c0364e43a.valid
private theorem cents2bbaaaa : SqPack.T5.MidGeo11.S14055f6c0364e43a.fees.pass 15 61 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 15 61 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,1,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926d9ec9b0ea417a.valid
private theorem cents2bbaaab : SqPack.T5.MidGeo11.S926d9ec9b0ea417a.fees.pass 15 61 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 15 61 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 15 61 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde27f63c3382ea6.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sfde27f63c3382ea6.fees.pass 15 61 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 61 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.S3e8a1d58f08de0ca.fees.pass 15 61 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 61 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 61 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 61 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S676f032e846a0672.valid
private theorem cents2bbabaa : SqPack.T5.MidGeo11.S676f032e846a0672.fees.pass 15 61 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 61 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ef90d011bb69eac.valid
private theorem cents2bbabab : SqPack.T5.MidGeo11.S9ef90d011bb69eac.fees.pass 15 61 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 61 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 61 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f970fbd568433dd.valid
private theorem cents2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.pass 15 61 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 15 61 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[4,4,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bcafe37659d2645.valid
private theorem cents2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.pass 15 61 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 15 61 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 15 61 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 15 61 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 61 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 15 61 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.MidGeo11.Sa128412569bd3948.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa128412569bd3948.valid
private theorem cents2bbbaaaa : SqPack.T5.MidGeo11.Sa128412569bd3948.fees.pass 15 61 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 15 61 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,1,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.MidGeo11.S852235ad2cc012a7.fees.valid (1/512) (1/256) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S852235ad2cc012a7.valid
private theorem cents2bbbaaab : SqPack.T5.MidGeo11.S852235ad2cc012a7.fees.pass 15 61 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 15 61 (1/512) (1/256) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 15 61 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.valid
private theorem cents2bbbaaba : SqPack.T5.MidGeo11.Se5c0b9da074d2bb9.fees.pass 15 61 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 15 61 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.MidGeo11.Sd098846360577b8f.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd098846360577b8f.valid
private theorem cents2bbbaabb : SqPack.T5.MidGeo11.Sd098846360577b8f.fees.pass 15 61 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 15 61 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 15 61 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 15 61 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabaa : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ae4da55a902147c.valid
private theorem cents2bbbabaa : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.pass 15 61 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
private theorem g2bbbabaa : At table 15 61 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
private noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
private noncomputable def hg2bbbabab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabab : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dbf66cc43444b73.valid
private theorem cents2bbbabab : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.pass 15 61 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
private theorem g2bbbabab : At table 15 61 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
private theorem g2bbbaba : At table 15 61 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def hg2bbbabba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabba : SqPack.T5.MidGeo11.S8417e79613fc2316.fees.valid (1/512) (1/256) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8417e79613fc2316.valid
private theorem cents2bbbabba : SqPack.T5.MidGeo11.S8417e79613fc2316.fees.pass 15 61 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
private theorem g2bbbabba : At table 15 61 (1/512) (1/256) r2bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
private noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
private noncomputable def hg2bbbabbb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,1,0,1,0],[8,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabbb : SqPack.T5.MidGeo11.S647406fd24dd79c5.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S647406fd24dd79c5.valid
private theorem cents2bbbabbb : SqPack.T5.MidGeo11.S647406fd24dd79c5.fees.pass 15 61 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
private theorem g2bbbabbb : At table 15 61 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
private theorem g2bbbabb : At table 15 61 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
private theorem g2bbbab : At table 15 61 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 15 61 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 15 61 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.MidGeo11.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5998ad0e69837974.valid
private theorem cents2bbbbaaa : SqPack.T5.MidGeo11.S5998ad0e69837974.fees.pass 15 61 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 15 61 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.valid
private theorem cents2bbbbaab : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.pass 15 61 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 15 61 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 15 61 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5da5f5977222ff92.valid
private theorem cents2bbbbaba : SqPack.T5.MidGeo11.S5da5f5977222ff92.fees.pass 15 61 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 15 61 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
private noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def hg2bbbbabba : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom2bbbbabba : SqPack.T5.MidGeo11.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce419d826fbca7e5.valid
private theorem cents2bbbbabba : SqPack.T5.MidGeo11.Sce419d826fbca7e5.fees.pass 15 61 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
private theorem g2bbbbabba : At table 15 61 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
private noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
private noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
private noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbbbabbba : SqPack.T5.MidGeo11.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S630ae577dd9c7469.valid
private theorem cents2bbbbabbba : SqPack.T5.MidGeo11.S630ae577dd9c7469.fees.pass 15 61 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
private theorem g2bbbbabbba : At table 15 61 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
private noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
private noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbabbbb : SqPack.T5.MidGeo11.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6ed634a5d4be227.valid
private theorem cents2bbbbabbbb : SqPack.T5.MidGeo11.Se6ed634a5d4be227.fees.pass 15 61 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
private theorem g2bbbbabbbb : At table 15 61 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
private theorem g2bbbbabbb : At table 15 61 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
private theorem g2bbbbabb : At table 15 61 (1/256) (1/128) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
private theorem g2bbbbab : At table 15 61 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 15 61 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.valid
private theorem cents2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.pass 15 61 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 15 61 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbab : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.valid
private theorem cents2bbbbbab : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.pass 15 61 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbab : At table 15 61 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
private theorem g2bbbbba : At table 15 61 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d98479db704b042.valid
private theorem cents2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.pass 15 61 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 15 61 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.pass 15 61 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 15 61 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 15 61 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 15 61 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 15 61 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 15 61 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 15 61 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 15 61 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 15 61 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 61 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 15 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 61 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 15 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 61 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 15 61 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 15 61 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[16,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 61 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 61 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 61 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,1,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 61 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 61 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,1,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 61 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 61 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 61 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 61 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 61 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 61 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 61 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 61 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 61 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 61 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 61 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 61 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,2,1,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[12,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 61 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 61 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 61 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[9,2,0,0,1,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg8aa : List (List ℕ) := [[],[16,0],[5],[6,0,0,0,5],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 61 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 61 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[9,2,0,0,1,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 61 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 61 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 61 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,2,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 61 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 61 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 61 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 61 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N61B0
