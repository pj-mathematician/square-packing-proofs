import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P049
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P501
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P572
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P704
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P994
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut68N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,62,5,642846⟩,⟨29,62,4,635213⟩,⟨29,62,1,1413600⟩,⟨29,64,2,761727⟩,⟨29,64,1,1523743⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩,⟨33,65,1,1881281⟩,⟨33,67,2,3570951⟩,⟨33,67,1,161062⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,71,2,173567⟩,⟨33,71,1,2665680⟩,⟨33,74,6,1235801⟩,⟨33,74,5,1162063⟩,⟨33,74,2,3388482⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩,⟨34,65,3,4074897⟩,⟨34,66,2,3314086⟩,⟨34,66,1,3311504⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,71,8,533338⟩,⟨34,72,7,2098121⟩,⟨34,72,6,1917853⟩,⟨34,72,2,1510369⟩,⟨34,73,1,4323580⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩,⟨35,65,1,3616976⟩,⟨35,71,9,8⟩,⟨35,71,8,919279⟩,⟨35,71,7,409510⟩,⟨35,72,6,1990369⟩,⟨35,72,5,110796⟩,⟨35,73,4,1421057⟩,⟨35,73,3,366134⟩,⟨35,74,2,1972945⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩,⟨36,67,1,379509⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,24,6,847315⟩,⟨63,27,3,2076210⟩,⟨63,28,2,2083564⟩,⟨63,28,1,917905⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,26,4,633942⟩,⟨64,28,2,2237272⟩,⟨64,28,1,223587⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,28,1,1832213⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,25,5,332006⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,34,2,414856⟩,⟨66,35,1,510073⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,28,1,1368515⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,36,1,649937⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 68 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 68 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,2,0,2,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,6,2,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 68 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 68 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 68 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,1,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,1,0,2,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[4,0,6,2,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 68 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 68 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 68 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 68 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[4,0,6,2,0,4],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,2,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 68 34 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 68 34 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 68 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[4,0,6,2,0,4],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 68 34 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 68 34 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 68 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 68 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[6,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0,6,2,0,4],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 68 34 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 68 34 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 68 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[4,0,6,2,0,4],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,1,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 68 34 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 68 34 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 68 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 68 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 68 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,2,1,1,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,2,0,0,0,0,0,0,0,0],[3,2,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c46a440e307d495.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S9c46a440e307d495.fees.pass 68 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 68 34 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,11,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0adc120b5ca30bb2.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S0adc120b5ca30bb2.fees.pass 68 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 68 34 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 68 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 68 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,11,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a2c271496adf2.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Saa8a2c271496adf2.fees.pass 68 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 68 34 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,11,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[4,0,6,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S7e48882ca95e337f.fees.valid (5/512) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e48882ca95e337f.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S7e48882ca95e337f.fees.pass 68 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 68 34 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 68 34 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 20 68 34 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 68 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,2,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 68 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 68 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 68 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 68 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 68 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,11,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 68 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 68 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[4,0,6,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 68 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 68 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 68 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 68 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 68 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 68 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,2,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[4,0,6,0,0,0,0,3,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 68 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 68 34 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 68 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 68 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 68 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.pass 68 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 68 34 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[4,0,6,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.pass 68 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 68 34 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 68 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 68 34 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 68 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[7,1,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,2,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 68 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 68 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[4,0,6,0,0,0,0,0,2,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.pass 68 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 68 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 68 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.pass 68 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 68 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[4,0,6,0,1,0,3,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,3,1,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09536fe3f6a98414.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.pass 68 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 68 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,7,1,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[4,0,6,0,0,0,0,3,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.Sdebf53cc6c3bdf2b.fees.pass 68 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 68 34 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 68 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 68 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 68 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 68 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 68 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 68 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1],[8,0,1,2,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,2,3,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 68 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 68 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 68 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,2,3,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 68 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 68 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 68 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 68 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 68 34 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 68 34 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 68 34 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1],[8,0,1,2,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[4,0,1,0,0,2,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,1],[7,1,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 68 34 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 68 34 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 68 34 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 68 34 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 68 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 68 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 68 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 68 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 68 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 68 34 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 68 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 68 34 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 68 34 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 20 68 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 68 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 68 34 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[4,0,1,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 68 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 68 34 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 68 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 20 68 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 68 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 68 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 68 34 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 68 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 68 34 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 68 34 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 68 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 68 34 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 68 34 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 68 34 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 68 34 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 68 34 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 68 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 68 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 68 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[7,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0],[8,0,1,2,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,1,0,2,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,0,1,0,0,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[7,1,0,0]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 68 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 68 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 68 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[7,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 68 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 68 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 68 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 68 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def hg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4d91d785acf0a59.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.Sf4d91d785acf0a59.fees.pass 68 34 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 68 34 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private theorem f7aaa : Paid table 20 68 34 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def hg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,2,2,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.valid (5/512) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8da9f25e7b7e797.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Se8da9f25e7b7e797.fees.pass 68 34 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 68 34 (5/512) (7/512) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem f7aab : Paid table 20 68 34 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 20 68 34 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[3,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 68 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 68 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 68 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 68 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 68 34 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 68 34 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 68 34 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,7,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 68 34 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 68 34 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 68 34 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 68 34 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 68 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[4,0,1,0,0,6,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,1,1,1]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S6b091254be54ac87.fees.pass 68 34 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 68 34 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0],[4,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S1414586f048f3c64.fees.pass 68 34 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 68 34 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 68 34 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8aaba : SqPack.T5.WideGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8060299775fa3579.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.S8060299775fa3579.fees.pass 68 34 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 68 34 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,1,0,0,0,0,2,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[4,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sbdb00d69f1b902dc.fees.pass 68 34 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 68 34 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 68 34 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 68 34 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 68 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[4,0,1,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,1,1,1]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S485371ff2b8c91d6.fees.pass 68 34 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 68 34 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sd3b019c48f6476c7.fees.pass 68 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 68 34 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 68 34 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[4,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom8abba : SqPack.T5.WideGeo11.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ebd3ebcd284e5d9.valid
private theorem cents8abba : SqPack.T5.WideGeo11.S9ebd3ebcd284e5d9.fees.pass 68 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 68 34 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[3,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S36bd5f26a41fa2dd.fees.pass 68 34 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 68 34 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 68 34 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 68 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 68 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 68 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[4,0,1,0,0,6,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,1,1]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.pass 68 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 68 34 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72b2af77eaf7d068.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S72b2af77eaf7d068.fees.pass 68 34 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 68 34 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 68 34 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sd52e271fe2ab2ba0.fees.pass 68 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 68 34 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[6,0,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8babba : List (List ℕ) := [[],[4,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0]]
private theorem geom8babba : SqPack.T5.WideGeo11.S70acafec9aaa9b66.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S70acafec9aaa9b66.valid
private theorem cents8babba : SqPack.T5.WideGeo11.S70acafec9aaa9b66.fees.pass 68 34 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 68 34 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[4,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0]]
private theorem geom8babbb : SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.valid
private theorem cents8babbb : SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.fees.pass 68 34 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 68 34 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 68 34 (5/256) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 68 34 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 68 34 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 68 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[4,0,1,0,0,6,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 68 34 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 68 34 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sf6d313bdbaab26a5.fees.pass 68 34 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 68 34 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 68 34 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,1,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce55453163f7ec6f.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sce55453163f7ec6f.fees.pass 68 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 68 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[4,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.pass 68 34 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 68 34 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def hg8bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,0,0,0,0,0,0,2,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg8bbbbba : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4]]
private theorem geom8bbbbba : SqPack.T5.WideGeo11.S8fd3347354307fc6.fees.valid (13/512) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fd3347354307fc6.valid
private theorem cents8bbbbba : SqPack.T5.WideGeo11.S8fd3347354307fc6.fees.pass 68 34 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
private theorem g8bbbbba : At table 68 34 (13/512) (1/32) r8bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,1,0,0,0,0]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[4,0,1,0,7,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0]]
private theorem geom8bbbbbb : SqPack.T5.WideGeo11.S257b7f567a8a2f89.fees.valid (13/512) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S257b7f567a8a2f89.valid
private theorem cents8bbbbbb : SqPack.T5.WideGeo11.S257b7f567a8a2f89.fees.pass 68 34 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 68 34 (13/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 68 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 68 34 (13/512) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 68 34 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 68 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 68 34 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 68 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 68 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 68 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 68 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 68 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut68N34B1
