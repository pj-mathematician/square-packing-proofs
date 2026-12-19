import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P164
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P374
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N61B0
private noncomputable def hw : List (List GridLayer) := [[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,54,2,80731⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,53,4,4921348⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 14 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 61 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,3,3,0],[11],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,3],[8,3],[7,10],[7,2,3,0],[12,4],[]]
private noncomputable def vg0 : List (List ℕ) := [[18],[3,0,0,0,0,0,0,2,5,0,1],[],[],[9],[10],[9,4,0],[6,0,4,0],[6,0,5,0],[5,8,2,1],[3,0,0,3,2,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 61 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 61 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 14 61 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,3,3],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7],[8,3],[7,10],[7,2,3,0],[9,2,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[18],[3,0,0,0,0,1,2,5,0,1],[],[],[9],[10],[9,4,0],[6,0,4,0],[7,5,0,0,0],[14,2,1],[3,0,0,3,2,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 61 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 61 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 14 61 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,7],[11],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7],[8,3],[7,10],[7,2,3,0],[9,2,4],[13,2]]
private noncomputable def vg2 : List (List ℕ) := [[18],[3,0,0,0,0,1,8,0,1],[],[],[9],[10],[9,4,0],[6,0,4,0],[13,0,0,0],[14,1,0,1],[3,0,0,3,2,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 61 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 61 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 14 61 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,6,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 14 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 61 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,0,0,2,3,0,1,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 14 61 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 61 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 14 61 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 14 61 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,2,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 61 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 61 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 14 61 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,3,0,2,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,0,0,2,3,0,1,1],[2,0,0,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 14 61 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 61 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 14 61 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,0,0,0,1,3,0,1,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 14 61 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 14 61 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 14 61 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,1],[3,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 14 61 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 61 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 14 61 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def hg5bbba : List (List ℕ) := [[],[4,3,0,2,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,1,0,2,0,1,0,0],[3,0,0,0,1,3,0,1,1],[2,0,0,1,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saee7f9fa695ebe54.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.pass 14 61 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 14 61 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private theorem f5bbba : Paid table 20 14 61 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbbb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,2,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,1,0,1,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.valid (1/256) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S8d23dc37be5b4a1b.fees.pass 14 61 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 14 61 (1/256) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem f5bbbb : Paid table 20 14 61 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 20 14 61 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 20 14 61 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 14 61 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 14 61 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0,5,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[3,0,0],[5,0,0,0,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,3,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S491b5839861cc926.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S491b5839861cc926.fees.pass 14 61 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 61 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[3,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 14 61 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 61 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 61 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sdbed1ce5d5479b03.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdbed1ce5d5479b03.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sdbed1ce5d5479b03.fees.pass 14 61 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 61 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0,7,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Sb278fa3bb3b9d64c.fees.pass 14 61 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 61 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 61 0 (1/128) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0],[5],[5,0,0,0,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 14 61 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 14 61 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 14 61 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 14 61 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 14 61 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 14 61 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 61 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 14 61 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 14 61 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 61 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 14 61 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f154fd647eb3370.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.pass 14 61 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 14 61 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 14 61 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 61 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 61 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 14 61 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 14 61 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 14 61 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S73704a736146c163.fees.valid 0 (1/4096) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73704a736146c163.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S73704a736146c163.fees.pass 14 61 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 14 61 0 (1/4096) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.valid 0 (1/4096) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50377135ded038bf.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S50377135ded038bf.fees.pass 14 61 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 61 0 (1/4096) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 61 0 (1/4096) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c8073d8449281bd.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S3c8073d8449281bd.fees.pass 14 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 61 0 (1/4096) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[4,4,2,0,2],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.Sabf4beda29208373.fees.valid 0 (1/4096) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabf4beda29208373.valid
private theorem cents8abba : SqPack.T5.MidGeo11.Sabf4beda29208373.fees.pass 14 61 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 14 61 0 (1/4096) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S5f2540559d7bd7d5.fees.valid 0 (1/4096) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f2540559d7bd7d5.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S5f2540559d7bd7d5.fees.pass 14 61 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 14 61 0 (1/4096) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.S2786fd40728dff7e.fees.valid 0 (1/4096) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2786fd40728dff7e.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.S2786fd40728dff7e.fees.pass 14 61 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 14 61 0 (1/4096) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 14 61 0 (1/4096) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 61 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 61 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 14 61 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 14 61 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[3,1],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,3,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.fees.valid (1/4096) (1/1024) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S4b7b0bef8e0cae62.fees.pass 14 61 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 61 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6212d93abbe10795.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S6212d93abbe10795.fees.pass 14 61 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 14 61 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 14 61 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32249ea45f2c8434.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S32249ea45f2c8434.fees.pass 14 61 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 61 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[4,4,2,0,2],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babba : SqPack.T5.MidGeo11.Scf180e1857d2a145.fees.valid (1/4096) (1/1024) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf180e1857d2a145.valid
private theorem cents8babba : SqPack.T5.MidGeo11.Scf180e1857d2a145.fees.pass 14 61 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 14 61 (1/4096) (1/1024) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbba : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babbba : SqPack.T5.MidGeo11.S76ff1f89f8c65e22.fees.valid (1/4096) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76ff1f89f8c65e22.valid
private theorem cents8babbba : SqPack.T5.MidGeo11.S76ff1f89f8c65e22.fees.pass 14 61 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
private theorem g8babbba : At table 14 61 (1/4096) (1/1024) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
private noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
private noncomputable def hg8babbbb : List (List ℕ) := [[],[4,4,2,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8babbbb : SqPack.T5.MidGeo11.Sc4bfdf00fe32bb07.fees.valid (1/4096) (1/1024) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4bfdf00fe32bb07.valid
private theorem cents8babbbb : SqPack.T5.MidGeo11.Sc4bfdf00fe32bb07.fees.pass 14 61 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
private theorem g8babbbb : At table 14 61 (1/4096) (1/1024) r8babbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
private theorem g8babbb : At table 14 61 (1/4096) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
private theorem g8babb : At table 14 61 (1/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 14 61 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 61 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 14 61 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,2,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.S6b7d52756ffb915f.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b7d52756ffb915f.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.S6b7d52756ffb915f.fees.pass 14 61 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 14 61 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.Sdd02945c3ebf622a.fees.valid (1/1024) (1/512) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd02945c3ebf622a.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.Sdd02945c3ebf622a.fees.pass 14 61 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 14 61 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 14 61 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S4ebaced571e7db0c.fees.valid (1/1024) (1/512) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ebaced571e7db0c.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S4ebaced571e7db0c.fees.pass 14 61 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 14 61 (1/1024) (1/512) r8bbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 14 61 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.MidGeo11.S0366c0a985930425.fees.valid (1/1024) (1/512) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0366c0a985930425.valid
private theorem cents8bbaba : SqPack.T5.MidGeo11.S0366c0a985930425.fees.pass 14 61 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 14 61 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
private noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabba : List (List ℕ) := [[],[4,4,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,1,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbabba : SqPack.T5.MidGeo11.Sce1d0af15d03a3a1.fees.valid (1/1024) (1/512) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce1d0af15d03a3a1.valid
private theorem cents8bbabba : SqPack.T5.MidGeo11.Sce1d0af15d03a3a1.fees.pass 14 61 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
private theorem g8bbabba : At table 14 61 (1/1024) (1/512) r8bbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
private noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
private noncomputable def hg8bbabbb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8bbabbb : SqPack.T5.MidGeo11.S97c176a60246930c.fees.valid (1/1024) (1/512) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97c176a60246930c.valid
private theorem cents8bbabbb : SqPack.T5.MidGeo11.S97c176a60246930c.fees.pass 14 61 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
private theorem g8bbabbb : At table 14 61 (1/1024) (1/512) r8bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
private theorem g8bbabb : At table 14 61 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
private theorem g8bbab : At table 14 61 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 61 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 14 61 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
private noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,4,3,0,1,1],[2,4,1,0,1,2,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[11,1,1,0,1,0]]
private noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaaa : SqPack.T5.MidGeo11.S91e172791363e9ba.fees.valid (1/512) (1/256) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91e172791363e9ba.valid
private theorem cents8bbbaaaa : SqPack.T5.MidGeo11.S91e172791363e9ba.fees.pass 14 61 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
private theorem g8bbbaaaa : At table 14 61 (1/512) (1/256) r8bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
private noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
private noncomputable def hg8bbbaaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaaab : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.valid (1/512) (1/256) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.valid
private theorem cents8bbbaaab : SqPack.T5.MidGeo11.S2bcfd0be9efadcb8.fees.pass 14 61 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
private theorem g8bbbaaab : At table 14 61 (1/512) (1/256) r8bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
private theorem g8bbbaaa : At table 14 61 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
private noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,1,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,3,1,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b9490ad9d6882b7.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.S6b9490ad9d6882b7.fees.pass 14 61 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 14 61 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 14 61 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def hg8bbbaba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,3,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[16,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaba : SqPack.T5.MidGeo11.Sd323aad2190afb4d.fees.valid (1/512) (1/256) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd323aad2190afb4d.valid
private theorem cents8bbbaba : SqPack.T5.MidGeo11.Sd323aad2190afb4d.fees.pass 14 61 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
private theorem g8bbbaba : At table 14 61 (1/512) (1/256) r8bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
private noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
private noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
private noncomputable def hg8bbbabba : List (List ℕ) := [[],[4,4,2,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbabba : SqPack.T5.MidGeo11.S480204118f80aadb.fees.valid (1/512) (1/256) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S480204118f80aadb.valid
private theorem cents8bbbabba : SqPack.T5.MidGeo11.S480204118f80aadb.fees.pass 14 61 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
private theorem g8bbbabba : At table 14 61 (1/512) (1/256) r8bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
private noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
private noncomputable def hg8bbbabbb : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8bbbabbb : SqPack.T5.MidGeo11.S4202f7704e24611a.fees.valid (1/512) (1/256) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4202f7704e24611a.valid
private theorem cents8bbbabbb : SqPack.T5.MidGeo11.S4202f7704e24611a.fees.pass 14 61 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
private theorem g8bbbabbb : At table 14 61 (1/512) (1/256) r8bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
private theorem g8bbbabb : At table 14 61 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
private theorem g8bbbab : At table 14 61 (1/512) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
private theorem g8bbba : At table 14 61 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 14 61 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def hg8bbbbaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[13,2,2]]
private noncomputable def vg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbaa : SqPack.T5.MidGeo11.S75f549d5ce371284.fees.valid (1/256) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75f549d5ce371284.valid
private theorem cents8bbbbaa : SqPack.T5.MidGeo11.S75f549d5ce371284.fees.pass 14 61 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
private theorem g8bbbbaa : At table 14 61 (1/256) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
private noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
private noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
private noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
private noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,1,0,1,0]]
private noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,7,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[7,5,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbabaa : SqPack.T5.MidGeo11.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d5e39655b874a31.valid
private theorem cents8bbbbabaa : SqPack.T5.MidGeo11.S2d5e39655b874a31.fees.pass 14 61 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
private theorem g8bbbbabaa : At table 14 61 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
private noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
private noncomputable def hg8bbbbabab : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8bbbbabab : SqPack.T5.MidGeo11.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8ce81c979c1f2c.valid
private theorem cents8bbbbabab : SqPack.T5.MidGeo11.Scd8ce81c979c1f2c.fees.pass 14 61 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
private theorem g8bbbbabab : At table 14 61 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
private theorem g8bbbbaba : At table 14 61 (1/256) (1/128) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
private noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
private noncomputable def hg8bbbbabb : List (List ℕ) := [[],[4,4,2,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,1,0]]
private noncomputable def vg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,5,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbabb : SqPack.T5.MidGeo11.S05772780227a9334.fees.valid (1/256) (1/128) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05772780227a9334.valid
private theorem cents8bbbbabb : SqPack.T5.MidGeo11.S05772780227a9334.fees.pass 14 61 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
private theorem g8bbbbabb : At table 14 61 (1/256) (1/128) r8bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
private theorem g8bbbbab : At table 14 61 (1/256) (1/128) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
private theorem g8bbbba : At table 14 61 (1/256) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def hg8bbbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbba : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S762cea3132e2c7be.valid
private theorem cents8bbbbba : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.pass 14 61 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
private theorem g8bbbbba : At table 14 61 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
private noncomputable def hg8bbbbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,0,3,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[8,4,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbbba : SqPack.T5.MidGeo11.Sad3ad8cef6ff565b.fees.valid (1/256) (1/128) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad3ad8cef6ff565b.valid
private theorem cents8bbbbbba : SqPack.T5.MidGeo11.Sad3ad8cef6ff565b.fees.pass 14 61 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
private theorem g8bbbbbba : At table 14 61 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
private noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
private noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
private noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[4,4,2,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,6,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[8,4,2,0],[5],[6,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,3,0,0,0],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7]]
private theorem geom8bbbbbbba : SqPack.T5.MidGeo11.S623a9143f0374825.fees.valid (1/256) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S623a9143f0374825.valid
private theorem cents8bbbbbbba : SqPack.T5.MidGeo11.S623a9143f0374825.fees.pass 14 61 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
private theorem g8bbbbbbba : At table 14 61 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
private noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
private noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[4,4,2,0,2],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0],[5],[5,0,0,0,0,5,0],[8,0,0,5,0],[9,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[13,0,0,0],[4,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private theorem geom8bbbbbbbb : SqPack.T5.MidGeo11.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb70e03deb4c59e05.valid
private theorem cents8bbbbbbbb : SqPack.T5.MidGeo11.Sb70e03deb4c59e05.fees.pass 14 61 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbbbb : At table 14 61 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 61 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
private theorem g8bbbbbbb : At table 14 61 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
private theorem g8bbbbbb : At table 14 61 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
private theorem g8bbbbb : At table 14 61 (1/256) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 14 61 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 14 61 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 14 61 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 14 61 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 14 61 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 14 61 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 14 61 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut14N61B0
