import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N64B0
private noncomputable def hw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,21,10,5⟩,⟨59,32,136,9⟩,⟨59,32,11,1⟩,⟨59,32,1,2673319⟩,⟨59,34,9,160813⟩,⟨59,35,8,286423⟩,⟨59,35,5,525748⟩,⟨59,35,1,1569837⟩,⟨59,37,3,1063125⟩,⟨59,38,2,282172⟩,⟨59,39,1,2182122⟩,⟨59,41,2,162625⟩,⟨59,42,1,143572⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩],[⟨61,4,192,1⟩,⟨61,22,9,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,32,2,108895⟩,⟨61,33,1,19412⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,22,9,3⟩,⟨62,27,4,2⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,32,2,11809⟩,⟨62,33,1,46281⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,42,1,1616858⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,24,8,610768⟩,⟨63,31,1,240668⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩,⟨63,42,10,81794⟩,⟨63,42,1,36679⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,22,9,2663719⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩,⟨65,42,1,985172⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,34,2,414856⟩,⟨66,35,1,510073⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩,⟨66,41,2,254996⟩,⟨66,42,1,906921⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,36,1,649937⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩,⟨67,41,1,277870⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,31,1,611833⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,52,9,1⟩,⟨31,52,7,2⟩,⟨31,53,6,122572⟩,⟨31,60,1,162872⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,52,9,7⟩,⟨32,59,2,320531⟩,⟨32,59,1,1243582⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,53,7,353912⟩,⟨33,54,6,158012⟩,⟨33,54,5,3355687⟩,⟨33,57,2,1594220⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,61,1,2219159⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩,⟨33,65,1,1881281⟩,⟨33,67,2,3570951⟩,⟨33,67,1,161062⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩,⟨34,52,8,479294⟩,⟨34,52,7,1233502⟩,⟨34,55,4,2617424⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩,⟨34,65,3,4074897⟩,⟨34,66,2,3314086⟩,⟨34,66,1,3311504⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩,⟨35,52,7,169987⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩,⟨35,65,1,3616976⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,52,7,835279⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩,⟨36,67,1,379509⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,57,3,652373⟩,⟨37,57,2,1259146⟩,⟨37,58,1,753224⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,54,5,269262⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,63,2,839814⟩,⟨42,64,1,883366⟩,⟨42,66,2,951819⟩,⟨42,66,1,697309⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 64 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[6,0],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[8,0,0],[6,0,2,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 36 64 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 36 64 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[8,0,0,0],[6,0,1,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 36 64 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 36 64 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 36 64 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 36 64 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[8,0,0],[6,0,2,1,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 64 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 64 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[8,0,0],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6000b41da6b95729.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6000b41da6b95729.fees.pass 36 64 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 36 64 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[8,0,0],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S1ce8520f9bd2a0e6.fees.pass 36 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 36 64 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2a029851f043fe0.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.pass 36 64 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 36 64 0 (1/128) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S6c88319890933ee2.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c88319890933ee2.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S6c88319890933ee2.fees.pass 36 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 36 64 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 36 64 0 (1/128) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 36 64 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 36 64 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[9,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 36 64 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 64 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 64 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[8,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9dbf1b78886a2959.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S9dbf1b78886a2959.fees.pass 36 64 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 64 0 (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877de656469df99c.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S877de656469df99c.fees.pass 36 64 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 36 64 0 (1/128) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 36 64 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S6b866ad5405ee857.fees.valid 0 (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b866ad5405ee857.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S6b866ad5405ee857.fees.pass 36 64 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 36 64 0 (1/128) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.valid 0 (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28a324a24ed13d57.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S28a324a24ed13d57.fees.pass 36 64 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 36 64 0 (1/128) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 36 64 0 (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 36 64 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[8,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S265d828cffbfd06b.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.pass 36 64 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 36 64 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[8,0,0,1],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S11c975f95c390f41.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11c975f95c390f41.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S11c975f95c390f41.fees.pass 36 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 36 64 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 36 64 0 (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[8,0,0,1],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S063257872df374c0.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S063257872df374c0.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S063257872df374c0.fees.pass 36 64 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 64 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 64 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S057f5a376e7ce5f3.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.pass 36 64 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 36 64 0 (1/128) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S5f96b7f04300a02d.fees.valid 0 (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f96b7f04300a02d.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S5f96b7f04300a02d.fees.pass 36 64 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 36 64 0 (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 36 64 0 (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S46d703a4d191fc6f.fees.valid 0 (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46d703a4d191fc6f.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S46d703a4d191fc6f.fees.pass 36 64 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 36 64 0 (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 36 64 0 (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 36 64 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 36 64 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 36 64 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 36 64 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,1,0,1,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 36 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 64 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 36 64 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[5,2,0,1],[10,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,2,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 64 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 64 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.pass 36 64 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 64 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.pass 36 64 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 64 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 64 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,7]]
private noncomputable def vg5aba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S7d48189fd8b02634.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d48189fd8b02634.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S7d48189fd8b02634.fees.pass 36 64 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 36 64 0 (1/4096) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
private noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0],[4,0,0,1,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
private noncomputable def vg5abbaaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5abbaaa : SqPack.T5.MidGeo11.Sbce2eee1506982da.fees.valid 0 (1/4096) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbce2eee1506982da.valid
private theorem cents5abbaaa : SqPack.T5.MidGeo11.Sbce2eee1506982da.fees.pass 36 64 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
private theorem g5abbaaa : At table 36 64 0 (1/4096) r5abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
private noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0]]
private noncomputable def vg5abbaab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5abbaab : SqPack.T5.MidGeo11.Se53799dbf47c9cb3.fees.valid 0 (1/4096) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53799dbf47c9cb3.valid
private theorem cents5abbaab : SqPack.T5.MidGeo11.Se53799dbf47c9cb3.fees.pass 36 64 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
private theorem g5abbaab : At table 36 64 0 (1/4096) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
private theorem g5abbaa : At table 36 64 0 (1/4096) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
private noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
private noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5abbab : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[]]
private theorem geom5abbab : SqPack.T5.MidGeo11.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S40c6a8e81d15b428.valid
private theorem cents5abbab : SqPack.T5.MidGeo11.S40c6a8e81d15b428.fees.pass 36 64 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
private theorem g5abbab : At table 36 64 0 (1/4096) r5abbab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
private theorem g5abba : At table 36 64 0 (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5abbba : SqPack.T5.MidGeo11.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S048f9a50bb1a2c76.valid
private theorem cents5abbba : SqPack.T5.MidGeo11.S048f9a50bb1a2c76.fees.pass 36 64 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 36 64 0 (1/4096) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
private noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
private noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,1,0]]
private noncomputable def vg5abbbba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5abbbba : SqPack.T5.MidGeo11.S0731f5ab60d8901d.fees.valid 0 (1/4096) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0731f5ab60d8901d.valid
private theorem cents5abbbba : SqPack.T5.MidGeo11.S0731f5ab60d8901d.fees.pass 36 64 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
private theorem g5abbbba : At table 36 64 0 (1/4096) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
private noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
private noncomputable def hg5abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5abbbbb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5abbbbb : SqPack.T5.MidGeo11.S1bcfeb04bcb048fd.fees.valid 0 (1/4096) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bcfeb04bcb048fd.valid
private theorem cents5abbbbb : SqPack.T5.MidGeo11.S1bcfeb04bcb048fd.fees.pass 36 64 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
private theorem g5abbbbb : At table 36 64 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
private theorem g5abbbb : At table 36 64 0 (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
private theorem g5abbb : At table 36 64 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 36 64 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 64 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 36 64 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 36 64 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62c445e955a4642b.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S62c445e955a4642b.fees.pass 36 64 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 36 64 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.MidGeo11.Sc304318c18892e57.fees.pass 36 64 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 36 64 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 36 64 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,4,0]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[6,2,0,0,1,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.Sb4de52168498c43a.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4de52168498c43a.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.Sb4de52168498c43a.fees.pass 36 64 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 36 64 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babab : SqPack.T5.MidGeo11.Sa95b5b3ca120af92.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa95b5b3ca120af92.valid
private theorem cents5babab : SqPack.T5.MidGeo11.Sa95b5b3ca120af92.fees.pass 36 64 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 36 64 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 36 64 (1/4096) (1/1024) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
private noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
private noncomputable def hg5babbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
private noncomputable def vg5babbaaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babbaaa : SqPack.T5.MidGeo11.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b11eeb7ee53b603.valid
private theorem cents5babbaaa : SqPack.T5.MidGeo11.S8b11eeb7ee53b603.fees.pass 36 64 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
private theorem g5babbaaa : At table 36 64 (1/4096) (1/1024) r5babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
private noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
private noncomputable def hg5babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0]]
private noncomputable def vg5babbaab : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5babbaab : SqPack.T5.MidGeo11.S89b157e9a6c938ec.fees.valid (1/4096) (1/1024) r5babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89b157e9a6c938ec.valid
private theorem cents5babbaab : SqPack.T5.MidGeo11.S89b157e9a6c938ec.fees.pass 36 64 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
private theorem g5babbaab : At table 36 64 (1/4096) (1/1024) r5babbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
private theorem g5babbaa : At table 36 64 (1/4096) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
private noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
private noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5babbab : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,1],[11,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babbab : SqPack.T5.MidGeo11.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f6a49aabf742941.valid
private theorem cents5babbab : SqPack.T5.MidGeo11.S3f6a49aabf742941.fees.pass 36 64 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
private theorem g5babbab : At table 36 64 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
private theorem g5babba : At table 36 64 (1/4096) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
private noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5babbba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babbba : SqPack.T5.MidGeo11.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9ac41034cdee890.valid
private theorem cents5babbba : SqPack.T5.MidGeo11.Se9ac41034cdee890.fees.pass 36 64 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
private theorem g5babbba : At table 36 64 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
private noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
private noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
private noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5babbbba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babbbba : SqPack.T5.MidGeo11.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd44f486b267f10eb.valid
private theorem cents5babbbba : SqPack.T5.MidGeo11.Sd44f486b267f10eb.fees.pass 36 64 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
private theorem g5babbbba : At table 36 64 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
private noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
private noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5babbbbb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5babbbbb : SqPack.T5.MidGeo11.S3a2f6abeff3c5375.fees.valid (1/4096) (1/1024) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a2f6abeff3c5375.valid
private theorem cents5babbbbb : SqPack.T5.MidGeo11.S3a2f6abeff3c5375.fees.pass 36 64 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
private theorem g5babbbbb : At table 36 64 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
private theorem g5babbbb : At table 36 64 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
private theorem g5babbb : At table 36 64 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
private theorem g5babb : At table 36 64 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 36 64 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 36 64 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 36 64 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a197710c9eb65a.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.S45a197710c9eb65a.fees.pass 36 64 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 36 64 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5bbaba : SqPack.T5.MidGeo11.S865c5f31893e1866.fees.valid (1/1024) (1/128) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S865c5f31893e1866.valid
private theorem cents5bbaba : SqPack.T5.MidGeo11.S865c5f31893e1866.fees.pass 36 64 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 36 64 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg5bbabba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbabba : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06f0ec666f06929a.valid
private theorem cents5bbabba : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.pass 36 64 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
private theorem g5bbabba : At table 36 64 (1/1024) (1/128) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
private noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
private noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,2,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbabbb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5bbabbb : SqPack.T5.MidGeo11.S9146395fe445a121.fees.valid (1/1024) (1/128) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9146395fe445a121.valid
private theorem cents5bbabbb : SqPack.T5.MidGeo11.S9146395fe445a121.fees.pass 36 64 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
private theorem g5bbabbb : At table 36 64 (1/1024) (1/128) r5bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
private theorem g5bbabb : At table 36 64 (1/1024) (1/128) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
private theorem g5bbab : At table 36 64 (1/1024) (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 36 64 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.MidGeo11.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S108a134ab9cbba67.valid
private theorem cents5bbbaa : SqPack.T5.MidGeo11.S108a134ab9cbba67.fees.pass 36 64 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 36 64 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
private noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbaba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5bbbaba : SqPack.T5.MidGeo11.S73f8304af52fe079.fees.valid (1/1024) (1/128) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73f8304af52fe079.valid
private theorem cents5bbbaba : SqPack.T5.MidGeo11.S73f8304af52fe079.fees.pass 36 64 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
private theorem g5bbbaba : At table 36 64 (1/1024) (1/128) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
private noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
private noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,6,0]]
private noncomputable def vg5bbbabb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5bbbabb : SqPack.T5.MidGeo11.S386b6607731ba22e.fees.valid (1/1024) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S386b6607731ba22e.valid
private theorem cents5bbbabb : SqPack.T5.MidGeo11.S386b6607731ba22e.fees.pass 36 64 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
private theorem g5bbbabb : At table 36 64 (1/1024) (1/128) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
private theorem g5bbbab : At table 36 64 (1/1024) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
private theorem g5bbba : At table 36 64 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaa : SqPack.T5.MidGeo11.S748bb44b2ae0d678.fees.valid (1/1024) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S748bb44b2ae0d678.valid
private theorem cents5bbbbaaa : SqPack.T5.MidGeo11.S748bb44b2ae0d678.fees.pass 36 64 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
private theorem g5bbbbaaa : At table 36 64 (1/1024) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
private noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[6,2,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaba : SqPack.T5.MidGeo11.Sf94f2187df63b751.fees.valid (1/1024) (1/128) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf94f2187df63b751.valid
private theorem cents5bbbbaaba : SqPack.T5.MidGeo11.Sf94f2187df63b751.fees.pass 36 64 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
private theorem g5bbbbaaba : At table 36 64 (1/1024) (1/128) r5bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
private noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,4,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5bbbbaabb : SqPack.T5.MidGeo11.S8f1c87a368c76bfe.fees.valid (1/1024) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f1c87a368c76bfe.valid
private theorem cents5bbbbaabb : SqPack.T5.MidGeo11.S8f1c87a368c76bfe.fees.pass 36 64 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
private theorem g5bbbbaabb : At table 36 64 (1/1024) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
private theorem g5bbbbaab : At table 36 64 (1/1024) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
private theorem g5bbbbaa : At table 36 64 (1/1024) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
private noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
private noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbab : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,2,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom5bbbbab : SqPack.T5.MidGeo11.S7fdc20c19a2ea127.fees.valid (1/1024) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fdc20c19a2ea127.valid
private theorem cents5bbbbab : SqPack.T5.MidGeo11.S7fdc20c19a2ea127.fees.pass 36 64 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
private theorem g5bbbbab : At table 36 64 (1/1024) (1/128) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
private theorem g5bbbba : At table 36 64 (1/1024) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2]]
private noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbbbba : SqPack.T5.MidGeo11.S744e998c9871f761.fees.valid (1/1024) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744e998c9871f761.valid
private theorem cents5bbbbba : SqPack.T5.MidGeo11.S744e998c9871f761.fees.pass 36 64 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
private theorem g5bbbbba : At table 36 64 (1/1024) (1/128) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
private noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
private noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def hg5bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,1,0]]
private noncomputable def vg5bbbbbba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom5bbbbbba : SqPack.T5.MidGeo11.S60c45db95ae8c3b6.fees.valid (1/1024) (1/128) r5bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c45db95ae8c3b6.valid
private theorem cents5bbbbbba : SqPack.T5.MidGeo11.S60c45db95ae8c3b6.fees.pass 36 64 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
private theorem g5bbbbbba : At table 36 64 (1/1024) (1/128) r5bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
private noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
private noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,4,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[6,3,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[]]
private theorem geom5bbbbbbb : SqPack.T5.MidGeo11.Sa8db4164dc7334c1.fees.valid (1/1024) (1/128) r5bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8db4164dc7334c1.valid
private theorem cents5bbbbbbb : SqPack.T5.MidGeo11.Sa8db4164dc7334c1.fees.pass 36 64 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
private theorem g5bbbbbbb : At table 36 64 (1/1024) (1/128) r5bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
private theorem g5bbbbbb : At table 36 64 (1/1024) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
private theorem g5bbbbb : At table 36 64 (1/1024) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
private theorem g5bbbb : At table 36 64 (1/1024) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 64 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 36 64 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 36 64 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 36 64 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 36 64 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10,1,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,3,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[6]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 36 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 64 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 36 64 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[5,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 36 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 36 64 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 36 64 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 36 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 36 64 0 (1/128) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,1,1,0,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.pass 36 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 36 64 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 36 64 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,10]]
private noncomputable def vg8ab : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[6,3]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 36 64 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 64 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 64 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[10,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0],[6]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 36 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 36 64 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1],[5,0,3,0,0,0,1],[4,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[9,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 36 64 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 64 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 36 64 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 64 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 36 64 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 64 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 64 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N64B0
