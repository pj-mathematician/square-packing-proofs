import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P134
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N63B1
private noncomputable def hw : List (List GridLayer) := [[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,27,6,383215⟩,⟨58,27,5,60920⟩,⟨58,27,4,351341⟩,⟨58,27,3,2691061⟩,⟨58,29,1,8559781⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,35,28,956805⟩,⟨58,35,27,71348⟩,⟨58,35,8,320829⟩,⟨58,35,6,65581⟩,⟨58,35,1,3616318⟩,⟨58,37,4,380354⟩,⟨58,37,3,543498⟩,⟨58,37,1,4141211⟩,⟨58,39,1,4746776⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,21,9,395⟩,⟨59,22,8,249335⟩,⟨59,26,4,107076⟩,⟨59,27,3,1679807⟩,⟨59,28,2,410282⟩,⟨59,29,1,3268403⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,21,9,8107373⟩,⟨60,22,8,112445⟩,⟨60,23,7,7710519⟩,⟨60,24,6,942812⟩,⟨60,29,1,1083978⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,22,8,10⟩,⟨61,26,4,753141⟩,⟨61,27,3,1042594⟩,⟨61,29,1,5556995⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩,⟨61,33,1,19412⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,27,4,2⟩,⟨62,27,3,3633068⟩,⟨62,28,2,576064⟩,⟨62,29,1,5063176⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩,⟨62,33,1,46281⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,26,4,633942⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,25,5,332006⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,34,2,414856⟩,⟨66,35,1,510073⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,36,1,649937⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,49,9,513151⟩,⟨29,52,6,821465⟩,⟨29,59,9,1070766⟩,⟨29,59,2,5139841⟩,⟨29,59,1,2925078⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,51,9,998301⟩,⟨30,51,8,2472577⟩,⟨30,52,7,352706⟩,⟨30,52,6,2795888⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,53,5,107813⟩,⟨31,54,4,196717⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,52,6,17115⟩,⟨32,53,5,63060⟩,⟨32,54,4,142069⟩,⟨32,57,1,1380168⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,57,2,1594220⟩,⟨33,57,1,1891899⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,61,1,2219159⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩,⟨33,65,1,1881281⟩,⟨33,67,2,3570951⟩,⟨33,67,1,161062⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,55,4,2617424⟩,⟨34,55,3,4285076⟩,⟨34,56,2,1408685⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩,⟨34,65,3,4074897⟩,⟨34,66,2,3314086⟩,⟨34,66,1,3311504⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,52,6,1713877⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩,⟨35,65,1,3616976⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,52,6,1189100⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩,⟨36,67,1,379509⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,52,6,854041⟩,⟨38,57,1,1885084⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 63 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 63 34 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,4,2],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 34 63 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 34 63 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 34 63 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4],[5,1,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,2,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 34 63 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 34 63 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 34 63 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 34 63 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,4,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,1,2],[6,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 34 63 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 34 63 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 34 63 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[5,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,1,2],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 34 63 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 34 63 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 34 63 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 34 63 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[7,0,0,2,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,1,2,0,1,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,2]]
private noncomputable def vg2a : List (List ℕ) := [[12,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,1,0,1],[6,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 34 63 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 34 63 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 34 63 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[7,1,2,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0],[10,0,0,1]]
private noncomputable def vg2b : List (List ℕ) := [[12,2],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 34 63 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 34 63 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 34 63 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 34 63 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,1],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,2,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,1,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 34 63 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 34 63 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 34 63 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,6],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 34 63 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 34 63 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 34 63 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 34 63 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[4],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 34 63 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 34 63 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 34 63 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[4,1],[9,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,5,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,1],[6,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 34 63 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 34 63 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 34 63 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 34 63 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 34 63 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,1,0,1],[6,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 34 63 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 34 63 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 34 63 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,1,2],[6,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 34 63 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 34 63 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 34 63 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 34 63 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[7,1,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,1],[6,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.pass 34 63 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 34 63 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 34 63 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0],[4,0,1,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,1],[6,0,0,2,0,0,0,1,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.pass 34 63 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 34 63 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 34 63 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 34 63 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 34 63 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 34 63 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 63 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 34 63 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 34 63 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 63 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 34 63 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 34 63 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[7,1,2,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 34 63 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 34 63 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 34 63 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[9,2,0,1,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,1],[5,0,0,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,1,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 34 63 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 34 63 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 34 63 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 34 63 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 34 63 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,1],[5,1,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,2,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 34 63 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 34 63 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37baeb2f7fc891e4.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37baeb2f7fc891e4.fees.pass 34 63 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 34 63 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 34 63 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 34 63 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[4,1],[12,0,0,0,0,0,0,0],[0,0,1,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,1,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 34 63 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 34 63 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[4,1],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 34 63 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 34 63 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 34 63 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 34 63 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 34 63 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[4,1],[12,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 34 63 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 34 63 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c8595f104e70f63.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S5c8595f104e70f63.fees.pass 34 63 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 34 63 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,3,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb741879e9ee510a.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sdb741879e9ee510a.fees.pass 34 63 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 34 63 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 34 63 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 34 63 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 34 63 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8363c812d4231e68.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S8363c812d4231e68.fees.pass 34 63 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 34 63 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4,1],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5a55c1424537a59.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sc5a55c1424537a59.fees.pass 34 63 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 34 63 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 34 63 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[4,1],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,1],[5,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138d1654affb7afa.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S138d1654affb7afa.fees.pass 34 63 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 34 63 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[4],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ee2532fd03eb996.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S0ee2532fd03eb996.fees.pass 34 63 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 34 63 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 34 63 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 34 63 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 34 63 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 34 63 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 34 63 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 34 63 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 34 63 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 34 63 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 34 63 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 34 63 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 20 34 63 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 34 63 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 34 63 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 34 63 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 34 63 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 34 63 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 20 34 63 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 34 63 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 34 63 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 34 63 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 34 63 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 34 63 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 34 63 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 34 63 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 34 63 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 63 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,1],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,1,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 34 63 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 34 63 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 34 63 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 20 34 63 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 34 63 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 34 63 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,3,1,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S4bf3476a2b2d374d.fees.pass 34 63 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 34 63 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S10f96065da869fa2.fees.pass 34 63 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 34 63 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 34 63 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 20 34 63 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,2,0,3,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S679a139580a97660.valid
private theorem cents8aaba : SqPack.T5.MidGeo11.S679a139580a97660.fees.pass 34 63 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 34 63 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1]]
private theorem geom8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7565f98242a14371.valid
private theorem cents8aabb : SqPack.T5.MidGeo11.S7565f98242a14371.fees.pass 34 63 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 34 63 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 34 63 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
private theorem f8aab : Paid table 20 34 63 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 34 63 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[7,5,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S951f7f3cbd5bef8e.fees.pass 34 63 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 34 63 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,3,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd0fafc9fd185f9e5.fees.pass 34 63 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 63 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 63 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 20 34 63 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,0],[0,0,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S1a4a3dcb8e551db1.fees.pass 34 63 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 34 63 (1/64) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S20da84953800bd3c.fees.valid (1/64) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20da84953800bd3c.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S20da84953800bd3c.fees.pass 34 63 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 34 63 (1/64) (5/256) r8abbba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,3,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,3,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.Sb9f740a2fe666a37.fees.valid (1/64) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb9f740a2fe666a37.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.Sb9f740a2fe666a37.fees.pass 34 63 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 34 63 (1/64) (5/256) r8abbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 34 63 (1/64) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 34 63 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 20 34 63 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 34 63 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 34 63 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,5,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,6],[0,0,0,0,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.S27aa7ded4b052487.fees.pass 34 63 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 34 63 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baab : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448b73f3d18fa104.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S448b73f3d18fa104.fees.pass 34 63 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 34 63 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 34 63 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 20 34 63 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa8103206e5123cb.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Saa8103206e5123cb.fees.pass 34 63 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 34 63 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S453bdfc7ff01be62.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S453bdfc7ff01be62.fees.pass 34 63 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 34 63 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 34 63 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 20 34 63 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 34 63 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S9bf644fec4f2262a.fees.pass 34 63 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 34 63 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[13,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,3,1,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,5],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8764e2fdc663dd82.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S8764e2fdc663dd82.fees.pass 34 63 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 34 63 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 34 63 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 20 34 63 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[5,3,2,0,1],[5,1,0,0,3,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,1],[10,0,2,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S4f5e9e38d00b1e83.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f5e9e38d00b1e83.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S4f5e9e38d00b1e83.fees.pass 34 63 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 34 63 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[9,2,0,1],[8,0,1,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0],[10,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S1e7d6e7eaf8ba319.fees.pass 34 63 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 34 63 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 63 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 34 63 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 20 34 63 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 34 63 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 34 63 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 34 63 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 63 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 34 63 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut34N63B1
