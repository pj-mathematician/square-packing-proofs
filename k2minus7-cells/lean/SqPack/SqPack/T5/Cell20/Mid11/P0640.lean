import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P351
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut73N34B1
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,59,9,1070766⟩,⟨29,62,6,940004⟩,⟨29,69,9,1782315⟩,⟨29,69,2,6296693⟩,⟨29,69,1,1718670⟩,⟨29,72,6,357824⟩,⟨29,72,5,473519⟩,⟨29,72,4,1243520⟩,⟨29,72,1,698084⟩,⟨29,74,2,249124⟩,⟨29,74,1,1372329⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,79,2,7639937⟩,⟨29,79,1,987212⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩,⟨32,79,2,225518⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,67,2,3570951⟩,⟨33,67,1,161062⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,71,2,173567⟩,⟨33,71,1,2665680⟩,⟨33,74,6,1235801⟩,⟨33,74,5,1162063⟩,⟨33,74,2,3388482⟩,⟨33,75,1,773669⟩,⟨33,77,2,2696646⟩,⟨33,78,1,160354⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,65,3,4074897⟩,⟨34,66,2,3314086⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,71,8,533338⟩,⟨34,72,7,2098121⟩,⟨34,72,6,1917853⟩,⟨34,72,2,1510369⟩,⟨34,73,1,4323580⟩,⟨34,75,3,2990849⟩,⟨34,76,2,3253633⟩,⟨34,76,1,1725280⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,71,9,8⟩,⟨35,71,8,919279⟩,⟨35,71,7,409510⟩,⟨35,72,6,1990369⟩,⟨35,72,5,110796⟩,⟨35,73,4,1421057⟩,⟨35,73,3,366134⟩,⟨35,74,2,1972945⟩,⟨35,75,1,1140196⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,67,1,379509⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩,⟨36,77,2,245498⟩,⟨36,77,1,1307045⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩,⟨37,77,2,135664⟩,⟨37,77,1,2233279⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩,⟨38,75,1,101739⟩,⟨38,77,1,1304943⟩,⟨38,79,2,1361094⟩,⟨38,79,1,220668⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩,⟨39,77,5,91252⟩,⟨39,77,1,164004⟩,⟨39,79,3,790556⟩,⟨39,79,2,1872345⟩,⟨39,79,1,680666⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,28,1,186960⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,28,2,4161304⟩,⟨74,28,1,64954⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,28,1,2068874⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,35,1,1022471⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,23,8,2614436⟩,⟨76,23,7,1870852⟩,⟨76,25,5,2022086⟩,⟨76,26,4,717505⟩,⟨76,28,2,1567460⟩,⟨76,29,1,2064382⟩,⟨76,32,136,14929⟩,⟨76,32,1,1500553⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,34,6,3361976⟩,⟨76,34,2,234898⟩,⟨76,35,1,817808⟩,⟨76,37,3,1423814⟩,⟨76,38,2,2351408⟩,⟨76,39,1,744681⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,23,9,277879⟩,⟨77,24,8,1084673⟩,⟨77,24,7,626254⟩,⟨77,24,6,2793653⟩,⟨77,27,3,1879978⟩,⟨77,28,2,5845748⟩,⟨77,28,1,1162464⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,34,6,3065144⟩,⟨77,34,1,41254⟩,⟨77,36,4,1947457⟩,⟨77,37,3,324195⟩,⟨77,38,2,2817094⟩,⟨77,39,1,913025⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,25,7,130608⟩,⟨78,27,5,168565⟩,⟨78,27,4,98229⟩,⟨78,27,3,5410335⟩,⟨78,29,1,6537910⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,35,1,3937447⟩,⟨78,37,4,63184⟩,⟨78,37,3,2399852⟩,⟨78,37,1,4081829⟩,⟨78,39,1,4269055⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,22,9,1⟩,⟨79,22,8,5⟩,⟨79,23,7,10808⟩,⟨79,26,4,209893⟩,⟨79,27,3,1487130⟩,⟨79,28,2,1185580⟩,⟨79,29,1,4793845⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,32,1,987364⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,34,6,90228⟩,⟨79,35,5,113001⟩,⟨79,35,1,381206⟩,⟨79,37,3,1467651⟩,⟨79,38,2,686368⟩,⟨79,39,1,2599105⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 73 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,7,0,0,1,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 73 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 73 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 73 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[4,5],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,7,1,1,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 73 34 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 73 34 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 73 34 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,1],[3,0,1,1,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,1,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[4,7,1,1,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 73 34 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 73 34 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 73 34 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 73 34 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 73 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[4,7,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 73 34 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 73 34 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aab : List (List ℕ) := [[4,7,3,0,2,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Scc720c9e5b972398.fees.pass 73 34 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 73 34 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 73 34 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 73 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[4,7,1,0,0,1,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 73 34 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 73 34 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[4,7,1,1,0,2,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.MidGeo11.S6e391ea4645c7954.fees.pass 73 34 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 73 34 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 73 34 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 73 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 73 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[4,7,1,1,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,1],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 73 34 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 73 34 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[4,7,1,1,0,2,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 73 34 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 73 34 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 73 34 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 73 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[12,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,1],[7,0,0,2,0,0,0,0,1,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,2,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[4,7,1,1,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,1],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 73 34 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 73 34 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[4,7,1,1,0,1,0,1],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 73 34 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 73 34 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 73 34 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 73 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 73 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 73 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,3,2,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[3,0,7,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,2,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sfe3ae25a62494b2b.fees.pass 73 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 73 34 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
private noncomputable def vg2aaba : List (List ℕ) := [[4,7,1,0,0,0,0,0,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sb2bc66bdc12417cb.fees.pass 73 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 73 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[4,7,1,1,0,1,0,1,1],[4,1,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7d3644faa761b9.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S1a7d3644faa761b9.fees.pass 73 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 73 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 73 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 73 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 73 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[4,7,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 73 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 73 34 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,3,2,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[4,7,0,0,0,0,0,0,0,0,1,1],[3,0,1,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S764880cb70f7fb74.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S764880cb70f7fb74.fees.pass 73 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 73 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[4,7,1,1,0,1,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a314f69446b7282.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S9a314f69446b7282.fees.pass 73 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 73 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 73 34 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 73 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 73 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 73 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,3,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,7,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 73 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 73 34 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,3,2,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,1]]
private noncomputable def vg2baba : List (List ℕ) := [[4,7,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5300b8d5445f5359.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.pass 73 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 73 34 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[4,7,1,1,0,1,0,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2dafe63c4223a96.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.pass 73 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 73 34 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 73 34 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 73 34 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 73 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[4,7,1,1,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S743706ac2f0ff798.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S743706ac2f0ff798.fees.pass 73 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 73 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[4,7,3,0,2,1,1],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe9b8617998aa208.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sfe9b8617998aa208.fees.pass 73 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 73 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 73 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 73 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[4,7,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd87fd572ec16203.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.Sdd87fd572ec16203.fees.pass 73 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 73 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[4,7,1,1,0,1,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sce91a08e7df4ad2c.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce91a08e7df4ad2c.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sce91a08e7df4ad2c.fees.pass 73 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 73 34 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 73 34 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 20 73 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 73 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 73 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 73 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,2,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 73 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 73 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 73 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,2,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 73 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 73 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 73 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 73 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 73 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 73 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 73 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 73 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 73 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 73 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 73 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 73 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 73 34 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 73 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 73 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 73 34 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 73 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 73 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 73 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 73 34 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 73 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,1],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 73 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 73 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 73 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 73 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 73 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,2,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 73 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 73 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 73 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 73 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 73 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 73 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 73 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,1],[3,0,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 73 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 73 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 73 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,1,1],[3,0,1,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 73 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 73 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 73 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 73 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 73 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 73 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 73 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 73 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.pass 73 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 73 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 20 73 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,1,0,0,0,0,1]]
private noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2da0c1cfe83d144b.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.pass 73 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 73 34 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem f8aab : Paid table 20 73 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 73 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 73 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 73 34 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 73 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 73 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12,0,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 73 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 73 34 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 73 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[11,0,0,0,0,0],[9,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 73 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 73 34 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 73 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 73 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 73 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 73 34 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 73 34 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut73N34B1
