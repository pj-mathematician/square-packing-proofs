import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M37N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,31,158,507661⟩,⟨60,31,9,10144238⟩,⟨60,32,8,1621494⟩,⟨60,32,7,235539⟩,⟨60,32,6,2358387⟩,⟨60,33,5,3817538⟩,⟨60,33,4,5172505⟩,⟨60,34,3,3735337⟩,⟨60,35,2,6752281⟩,⟨60,35,1,247318⟩,⟨60,41,138,1645056⟩,⟨60,41,9,5978080⟩,⟨60,42,8,1527726⟩,⟨60,42,7,182882⟩,⟨60,42,6,4423607⟩,⟨60,43,5,2266159⟩,⟨60,43,4,829071⟩],[⟨61,3,214,1⟩,⟨61,32,156,2⟩,⟨61,32,19,2⟩,⟨61,32,8,1809⟩,⟨61,32,2,35518⟩,⟨61,32,1,160150⟩,⟨61,35,5,1508⟩,⟨61,36,4,769267⟩,⟨61,37,3,812031⟩,⟨61,37,1,152849⟩,⟨61,39,1,4584163⟩,⟨61,41,10,2⟩,⟨61,42,9,236⟩,⟨61,42,8,8183⟩,⟨61,42,1,350860⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,22,176,7⟩,⟨62,32,156,8847⟩,⟨62,32,2,181593⟩,⟨62,32,1,31582⟩,⟨62,35,150,148955⟩,⟨62,35,5,203527⟩,⟨62,35,1,4584636⟩,⟨62,37,3,3488412⟩,⟨62,37,1,72256⟩,⟨62,39,1,3666778⟩,⟨62,41,138,799737⟩,⟨62,41,10,961902⟩,⟨62,41,9,338755⟩,⟨62,42,8,730098⟩,⟨62,42,4,421029⟩,⟨62,42,1,890314⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,13,194,14⟩,⟨63,14,192,55⟩,⟨63,23,174,549670⟩,⟨63,24,172,1935783⟩,⟨63,24,8,350139⟩,⟨63,31,1,433562⟩,⟨63,33,154,351582⟩,⟨63,34,152,143464⟩,⟨63,34,18,726087⟩,⟨63,34,8,670884⟩,⟨63,34,7,932752⟩,⟨63,34,3,584907⟩,⟨63,35,2,60092⟩,⟨63,36,1,140253⟩,⟨63,38,3,217975⟩,⟨63,38,2,2128283⟩,⟨63,38,1,1386255⟩,⟨63,43,9,84260⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,16,24,13784⟩,⟨64,22,18,4612⟩,⟨64,22,10,610681⟩,⟨64,33,7,1529335⟩,⟨64,34,6,2099405⟩,⟨64,34,2,456203⟩,⟨64,35,1,2031688⟩,⟨64,37,3,964718⟩,⟨64,38,2,1660348⟩,⟨64,38,1,1200973⟩,⟨64,41,1,580603⟩,⟨64,43,17,219972⟩,⟨64,43,7,993996⟩],[⟨65,2,216,2⟩,⟨65,13,194,10⟩,⟨65,32,156,275707⟩,⟨65,32,1,1262500⟩,⟨65,34,152,241045⟩,⟨65,34,9,1092327⟩,⟨65,34,7,841490⟩,⟨65,34,6,1569277⟩,⟨65,34,2,110085⟩,⟨65,35,1,2048202⟩,⟨65,37,3,1353475⟩,⟨65,38,2,1558096⟩,⟨65,38,1,674273⟩,⟨65,42,1,662188⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,13,194,1312⟩,⟨66,32,156,32277⟩,⟨66,32,1,1588316⟩,⟨66,34,152,412012⟩,⟨66,34,9,652246⟩,⟨66,34,6,3241582⟩,⟨66,34,2,398185⟩,⟨66,35,1,232450⟩,⟨66,37,3,1496433⟩,⟨66,38,2,1835077⟩,⟨66,39,1,163211⟩,⟨66,41,2,90882⟩,⟨66,42,1,1042815⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,23,174,3151⟩,⟨67,23,9,772261⟩,⟨67,24,8,875694⟩,⟨67,33,154,830918⟩,⟨67,33,9,654963⟩,⟨67,33,7,101568⟩,⟨67,34,6,2823629⟩,⟨67,35,5,1211122⟩,⟨67,36,4,689560⟩,⟨67,36,1,207692⟩,⟨67,38,2,2741716⟩,⟨67,39,1,950115⟩,⟨67,41,1,293165⟩,⟨67,43,134,575429⟩,⟨67,43,47,189307⟩,⟨67,43,17,7935⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,25,170,1114190⟩,⟨68,25,58,426991⟩,⟨68,25,48,76879⟩,⟨68,25,8,81313⟩,⟨68,25,7,246476⟩,⟨68,27,5,384673⟩,⟨68,31,1,252320⟩,⟨68,34,39,352558⟩,⟨68,34,29,542721⟩,⟨68,35,28,289004⟩,⟨68,35,16,181585⟩,⟨68,35,8,638511⟩,⟨68,35,7,67951⟩,⟨68,35,5,491562⟩,⟨68,35,1,2015310⟩,⟨68,37,3,1672330⟩,⟨68,37,1,3220474⟩,⟨68,39,1,4365259⟩,⟨68,41,1,306927⟩],[⟨69,2,216,1⟩,⟨69,4,212,1⟩,⟨69,22,176,301⟩,⟨69,22,11,1899⟩,⟨69,32,1,1862158⟩,⟨69,34,152,94787⟩,⟨69,34,9,329864⟩,⟨69,34,6,922439⟩,⟨69,35,5,50842⟩,⟨69,35,1,27313⟩,⟨69,37,3,1213864⟩,⟨69,38,2,267473⟩,⟨69,39,1,2280754⟩,⟨69,41,2,457303⟩,⟨69,42,1,15957⟩],[⟨70,2,216,53029⟩,⟨70,3,214,1081645⟩,⟨70,31,158,538989⟩,⟨70,31,9,10165061⟩,⟨70,32,8,1241294⟩,⟨70,32,7,694024⟩,⟨70,32,6,1852396⟩,⟨70,33,5,4652182⟩,⟨70,33,4,4918176⟩,⟨70,34,3,3720654⟩,⟨70,35,2,6204343⟩,⟨70,35,1,2058865⟩,⟨70,41,138,1277464⟩,⟨70,41,9,6460330⟩,⟨70,42,8,1800796⟩,⟨70,42,6,3827951⟩,⟨70,43,5,2226121⟩,⟨70,43,4,1223140⟩],[⟨71,3,214,1⟩,⟨71,22,176,1⟩,⟨71,32,156,1⟩,⟨71,32,9,119⟩,⟨71,32,8,528⟩,⟨71,32,3,2383⟩,⟨71,32,1,169427⟩,⟨71,34,1,33351⟩,⟨71,36,4,80491⟩,⟨71,37,3,1386354⟩,⟨71,37,1,544141⟩,⟨71,39,1,5479196⟩,⟨71,42,9,7⟩,⟨71,42,8,6098⟩,⟨71,42,1,48072⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,52,9,418⟩,⟨32,53,8,1919⟩,⟨32,59,2,821041⟩,⟨32,59,1,1146885⟩,⟨32,62,29,9⟩,⟨32,62,19,1⟩,⟨32,62,9,11⟩,⟨32,62,6,452962⟩,⟨32,63,5,817312⟩,⟨32,63,4,87185⟩,⟨32,63,3,1042977⟩,⟨32,64,2,710127⟩,⟨32,65,1,1828365⟩,⟨32,69,2,707353⟩,⟨32,70,1,451818⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,53,7,1614574⟩,⟨33,61,98,1103149⟩,⟨33,61,1,2703570⟩,⟨33,63,94,4801⟩,⟨33,63,7,2685119⟩,⟨33,63,6,809218⟩,⟨33,64,5,85882⟩,⟨33,64,2,4414449⟩,⟨33,65,1,1803674⟩,⟨33,67,2,3376347⟩,⟨33,67,1,243472⟩,⟨33,71,78,1040022⟩,⟨33,71,9,289501⟩,⟨33,71,1,2861765⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,51,19,10⟩,⟨34,51,9,1102518⟩,⟨34,52,8,675366⟩,⟨34,61,9,887436⟩,⟨34,62,8,395578⟩,⟨34,62,7,2152225⟩,⟨34,62,6,22490⟩,⟨34,62,2,3656805⟩,⟨34,63,1,2985219⟩,⟨34,65,3,4309809⟩,⟨34,66,2,3413239⟩,⟨34,66,1,2689537⟩,⟨34,71,9,289373⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,51,9,7⟩,⟨35,61,19,1⟩,⟨35,61,9,17⟩,⟨35,61,8,596824⟩,⟨35,61,7,429273⟩,⟨35,62,6,2275777⟩,⟨35,62,5,29022⟩,⟨35,63,4,681843⟩,⟨35,63,3,1528172⟩,⟨35,64,2,616657⟩,⟨35,65,1,2084760⟩,⟨35,71,9,14⟩,⟨35,71,8,581704⟩,⟨35,71,7,1790736⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,13,67,2⟩,⟨36,51,29,2⟩,⟨36,51,19,17⟩,⟨36,51,9,3⟩,⟨36,52,8,1070892⟩,⟨36,61,9,12794⟩,⟨36,61,8,5210⟩,⟨36,62,7,1846375⟩,⟨36,63,6,86291⟩,⟨36,63,3,3760257⟩,⟨36,63,1,619901⟩,⟨36,65,1,449644⟩,⟨36,67,2,545350⟩,⟨36,67,1,63092⟩,⟨36,71,9,7937⟩,⟨36,71,8,784135⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,51,9,3059600⟩,⟨37,53,7,128899⟩,⟨37,57,3,843659⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,61,19,15387⟩,⟨37,61,9,2914255⟩,⟨37,61,8,858153⟩,⟨37,61,5,1121190⟩,⟨37,62,4,546427⟩,⟨37,63,3,221853⟩,⟨37,63,2,1552719⟩,⟨37,63,1,810861⟩,⟨37,67,2,597126⟩,⟨37,67,1,2167903⟩,⟨37,71,9,2368861⟩,⟨37,71,8,1724733⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,15,66,24673⟩,⟨38,25,56,759264⟩,⟨38,25,46,72241⟩,⟨38,41,30,557854⟩,⟨38,51,20,271104⟩,⟨38,51,10,86308⟩,⟨38,51,9,338036⟩,⟨38,52,8,880110⟩,⟨38,59,1,213567⟩,⟨38,62,9,87712⟩,⟨38,62,8,319169⟩,⟨38,62,6,1492284⟩,⟨38,62,4,552566⟩,⟨38,62,1,3522000⟩,⟨38,64,2,2235192⟩,⟨38,64,1,385568⟩,⟨38,67,1,418584⟩,⟨38,69,1,1083695⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,42,40,121430⟩,⟨39,47,35,7084⟩,⟨39,53,29,313698⟩,⟨39,53,8,160496⟩,⟨39,57,4,441799⟩,⟨39,58,3,417532⟩,⟨39,58,2,3839⟩,⟨39,59,1,1667943⟩,⟨39,62,20,91876⟩,⟨39,62,10,220254⟩,⟨39,62,4,260663⟩,⟨39,63,3,170442⟩,⟨39,64,2,1452029⟩,⟨39,64,1,3119328⟩,⟨39,67,5,251737⟩,⟨39,67,4,17695⟩,⟨39,67,1,198321⟩,⟨39,69,2,1166609⟩,⟨39,69,1,1073564⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,51,9,2133805⟩,⟨40,61,98,279844⟩,⟨40,61,9,930162⟩,⟨40,61,8,2952032⟩,⟨40,62,7,711970⟩,⟨40,62,6,1266932⟩,⟨40,62,5,501070⟩,⟨40,63,4,990429⟩,⟨40,64,3,301781⟩,⟨40,64,2,751550⟩,⟨40,65,1,382124⟩,⟨40,71,78,412537⟩,⟨40,71,9,141984⟩,⟨40,71,8,2202526⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,32,49,1⟩,⟨41,52,19,1⟩,⟨41,52,9,319⟩,⟨41,54,7,578055⟩,⟨41,59,2,74784⟩,⟨41,60,1,37604⟩,⟨41,62,9,1936⟩,⟨41,63,8,2733⟩,⟨41,64,7,454181⟩,⟨41,64,5,38306⟩,⟨41,65,4,20902⟩,⟨41,65,3,436437⟩,⟨41,65,1,226909⟩,⟨41,67,1,83009⟩,⟨41,70,1,366919⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,41,50,153218⟩,⟨42,52,39,62848⟩,⟨42,52,29,161445⟩,⟨42,52,9,472935⟩,⟨42,59,2,1035780⟩,⟨42,59,1,15169⟩,⟨42,62,19,58772⟩,⟨42,62,9,391728⟩,⟨42,62,6,3239104⟩,⟨42,62,3,38442⟩,⟨42,63,2,1458891⟩,⟨42,64,1,328429⟩,⟨42,66,2,858074⟩,⟨42,67,1,106701⟩,⟨42,69,2,431843⟩,⟨42,70,1,377460⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,31,158,2570195⟩,⟨43,33,154,455176⟩,⟨43,41,138,339281⟩,⟨43,51,118,839209⟩,⟨43,51,9,979834⟩,⟨43,61,98,1550815⟩,⟨43,62,96,38635⟩,⟨43,62,8,212815⟩,⟨43,63,7,436320⟩,⟨43,63,6,2096481⟩,⟨43,64,5,1922201⟩,⟨43,64,2,901548⟩,⟨43,65,1,624801⟩,⟨43,67,2,1388098⟩,⟨43,67,1,3132239⟩,⟨43,71,78,842360⟩,⟨43,71,8,626682⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 37 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 65 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[4,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[12,0,4],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 37 65 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 37 65 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,1],[4,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[12,0,4],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
private theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 37 65 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 37 65 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,1],[4,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[12,0,4],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[5,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 37 65 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 37 65 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 37 65 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 37 65 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 37 65 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,1],[4,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[18],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2,2],[5,0,0,0,1,1,0,0,1,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 37 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 37 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 37 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0],[4,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[18],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,2],[4,0,0,0,0,3,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 37 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 37 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 37 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.Geo22.Sc788942998ca072f.fees.pass 37 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 37 65 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 22 37 65 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3],[4,1,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.Geo22.S726c942c790cbbc7.fees.pass 37 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 37 65 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 22 37 65 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 22 37 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,1],[6,0,0,0,1,0,0,3],[4,0,2,0,0,0,0,0,3,0],[7,0,3,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,2],[7,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,1,2],[12,0,0,0,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,2],[4,0,0,0,0,1,5,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,2],[6,1,4,0,1,1,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 37 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0],[6,0,0,0,1,0,0,1,1],[4,0,2,0,0,0,0,0,3,0],[7,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,2],[7,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,0,1,0,0,0,0],[4,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,1,0,1,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,1,2],[12,0,0,0,1,0,0,0],[6,0,0,0,4,0,0,0,0,0,2],[4,0,0,0,0,1,5,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,2],[6,1,4,0,1,1,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 37 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 37 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,3],[4,1,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,1,1,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,2,1]]
private theorem geom6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc1c41adb39a08.valid
private theorem cents6aa : SqPack.T5.Geo22.S7bfc1c41adb39a08.fees.pass 37 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 37 65 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,3],[6,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,1,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,1,0,0]]
private theorem geom6ab : SqPack.T5.Geo22.S694318540b43e831.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694318540b43e831.valid
private theorem cents6ab : SqPack.T5.Geo22.S694318540b43e831.fees.pass 37 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 37 65 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 37 65 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[1,1,0,1,0,0,0],[7,0,1,3],[6,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[6,1,0,0,0,1,0,2],[7,0,0,0,0,0,1,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,2],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,1]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 37 65 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 37 65 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 37 65 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 37 65 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,1],[6,0,0,0,1,0,0,0,0,1],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,2],[7,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,1,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,1,0,1],[12,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,2],[4,0,0,0,0,1,5,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,2],[6,0,0,3,0,0,1,1,1],[3,0,0,0,0,1,1]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 37 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0],[6,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,2,0,0],[7,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,2],[7,0,0,0,0,0,1,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,2],[4,0,0,0,0,1,5,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,2],[5,0,0,0,3,0,0,1,1,1],[3,0,0,0,0,1,3]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 37 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 37 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 37 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 37 65 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 37 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M37N65B1
end
