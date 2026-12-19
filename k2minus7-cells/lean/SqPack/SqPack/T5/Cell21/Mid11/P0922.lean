import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P424
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut101N35B0
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,94,2,2385265⟩,⟨33,95,1,99524⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩,⟨33,103,4,130392⟩,⟨33,104,2,2892994⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩,⟨34,101,8,1539222⟩,⟨34,102,6,6476618⟩,⟨34,102,2,1131479⟩,⟨34,103,1,4030651⟩,⟨34,106,2,1131479⟩,⟨34,106,1,4030651⟩],[⟨35,13,184,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,93,3,646381⟩,⟨35,94,2,3229317⟩,⟨35,95,1,430044⟩,⟨35,97,1,233329⟩,⟨35,101,8,1001386⟩,⟨35,102,6,4161250⟩,⟨35,103,4,488802⟩,⟨35,104,2,4145488⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩,⟨36,93,3,795757⟩,⟨36,94,2,1967360⟩,⟨36,97,1,1647651⟩,⟨36,101,8,1164878⟩,⟨36,102,6,2382998⟩,⟨36,102,1,890989⟩,⟨36,104,2,3006931⟩,⟨36,107,1,890989⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩,⟨37,93,3,896155⟩,⟨37,97,1,1444374⟩,⟨37,101,8,1970136⟩,⟨37,102,6,2964165⟩,⟨37,102,1,659731⟩,⟨37,104,2,942392⟩,⟨37,107,1,659731⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,94,2,3823456⟩,⟨38,97,1,2163732⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩,⟨38,102,6,459343⟩,⟨38,102,1,2313591⟩,⟨38,104,2,4418534⟩,⟨38,107,1,2313591⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,34,2,595090⟩,⟨96,35,1,11109⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,34,1,234719⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,35,1,4676090⟩,⟨98,37,3,4556803⟩,⟨98,37,1,1394685⟩,⟨98,39,1,2721401⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,35,1,4886157⟩,⟨102,37,3,4444298⟩,⟨102,37,1,1601021⟩,⟨102,39,1,2584687⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,34,1,356055⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,25,5,1055057⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,34,2,352484⟩,⟨104,35,1,505292⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,35,1,728590⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,25,5,1055057⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,34,2,352484⟩,⟨106,35,1,505292⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,34,1,356055⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 101 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 101 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[13,0,0,0,2,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S4b4f4a61b946d62b.fees.pass 101 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 101 35 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S53cd93c638356e71.fees.pass 101 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 101 35 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 101 35 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 101 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf9e954506062c621.fees.pass 101 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 101 35 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5b550a398f98073f.fees.pass 101 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 101 35 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 101 35 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 101 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.pass 101 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 101 35 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.pass 101 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 101 35 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 101 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 101 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0924db564bb75030.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S0924db564bb75030.fees.pass 101 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 101 35 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,0,0,1],[2,0,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c11e73f56012b8f.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S6c11e73f56012b8f.fees.pass 101 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 101 35 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 101 35 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd49d93be4082164.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.pass 101 35 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 101 35 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[2,10,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S5ab4b80dc4738c9b.fees.pass 101 35 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 101 35 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 101 35 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 101 35 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 101 35 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 101 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 101 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 101 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 101 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 101 35 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,1,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 101 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 101 35 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[13,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b209ca197c590e.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S46b209ca197c590e.fees.pass 101 35 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 101 35 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[2,0,0,1,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[14,1,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbbaa : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 101 35 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 101 35 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbab : List (List ℕ) := [[],[2,0,0,1,1,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbab : List (List ℕ) := [[13,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbab : SqPack.T5.MidGeo11.S6ebe79ac7d360e09.fees.valid 0 (1/128) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebe79ac7d360e09.valid
private theorem cents1bbbab : SqPack.T5.MidGeo11.S6ebe79ac7d360e09.fees.pass 101 35 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
private theorem g1bbbab : At table 101 35 0 (1/128) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
private theorem g1bbba : At table 101 35 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[14,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 101 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 101 35 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 101 35 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 101 35 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 101 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 101 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 101 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,2,1,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1]]
private noncomputable def vg2a : List (List ℕ) := [[13,0,0,0,2,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 101 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 101 35 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[10,1]]
private noncomputable def vg2ba : List (List ℕ) := [[14,0,0,2,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 101 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 101 35 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,2,1,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1]]
private noncomputable def vg2bb : List (List ℕ) := [[14,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 101 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 101 35 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 101 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 101 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 101 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 101 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 101 35 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 101 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S9c12d992b9f7ec93.fees.valid (1/4096) (1/2048) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c12d992b9f7ec93.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S9c12d992b9f7ec93.fees.pass 101 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 101 35 (1/4096) (1/2048) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 101 35 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 0
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0],[4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S428b0190957e2eab.fees.valid (1/2048) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S428b0190957e2eab.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S428b0190957e2eab.fees.pass 101 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 101 35 (1/2048) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 101 35 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 101 35 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,1,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.Sf73fabf8d132e3aa.fees.pass 101 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 101 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.Sdcfde809fbc88f39.fees.pass 101 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 101 35 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 101 35 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 101 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,2,1,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf40927bcbc3c04af.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sf40927bcbc3c04af.fees.pass 101 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 101 35 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,0,0,1],[2,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.MidGeo11.S08e18da9300a2631.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08e18da9300a2631.valid
private theorem cents3bbbba : SqPack.T5.MidGeo11.S08e18da9300a2631.fees.pass 101 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 101 35 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,2,1,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.S611d285884f9e301.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S611d285884f9e301.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.S611d285884f9e301.fees.pass 101 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 101 35 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 101 35 (1/512) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 101 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 101 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 101 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 101 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 101 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[14,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 101 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 101 35 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 101 35 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,4,0],[4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.pass 101 35 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 101 35 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 101 35 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 101 35 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,1,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 101 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 101 35 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 101 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.pass 101 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 101 35 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[3,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1e903fd9a05383.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1d1e903fd9a05383.fees.pass 101 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 101 35 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 101 35 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 101 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.pass 101 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 101 35 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[3,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.fees.pass 101 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 101 35 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 101 35 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 101 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S7ab3e5c69a2a3744.fees.pass 101 35 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 101 35 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,4,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39a8d377b4e9ff05.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S39a8d377b4e9ff05.fees.pass 101 35 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 101 35 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 101 35 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 101 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[3,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.MidGeo11.Sf430956d35c7422a.fees.valid (1/512) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf430956d35c7422a.valid
private theorem cents6bbbaa : SqPack.T5.MidGeo11.Sf430956d35c7422a.fees.pass 101 35 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 101 35 (1/512) (1/128) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.MidGeo11.S71c8511ce6e2d01e.fees.valid (1/512) (1/128) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71c8511ce6e2d01e.valid
private theorem cents6bbbab : SqPack.T5.MidGeo11.S71c8511ce6e2d01e.fees.pass 101 35 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 101 35 (1/512) (1/128) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 101 35 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0],[4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0]]
private theorem geom6bbbbaa : SqPack.T5.MidGeo11.S4fbd6f3dd17fdfb8.fees.valid (1/512) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4fbd6f3dd17fdfb8.valid
private theorem cents6bbbbaa : SqPack.T5.MidGeo11.S4fbd6f3dd17fdfb8.fees.pass 101 35 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 101 35 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[2,0,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
private theorem geom6bbbbab : SqPack.T5.MidGeo11.S6b9c94335b6d0d97.fees.valid (1/512) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b9c94335b6d0d97.valid
private theorem cents6bbbbab : SqPack.T5.MidGeo11.S6b9c94335b6d0d97.fees.pass 101 35 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 101 35 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 101 35 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[3,4,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.S1ae393cf7cd856fb.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ae393cf7cd856fb.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.S1ae393cf7cd856fb.fees.pass 101 35 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 101 35 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 101 35 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 101 35 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 101 35 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 101 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 101 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 101 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 101 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 101 35 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 101 35 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[6,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 101 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 101 35 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 101 35 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[2,0,4,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f154fd647eb3370.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.pass 101 35 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 101 35 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[3,0,7,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 101 35 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 101 35 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 101 35 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 101 35 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 101 35 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 101 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[10,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 101 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 101 35 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 101 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 101 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 101 35 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut101N35B0
