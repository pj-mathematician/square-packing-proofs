import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06722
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

namespace SqPack.T5.Cell22.M37N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,31,158,644318⟩,⟨90,31,9,9101374⟩,⟨90,32,8,1904582⟩,⟨90,32,6,2591404⟩,⟨90,33,5,5440215⟩,⟨90,33,4,4650241⟩,⟨90,34,3,3717527⟩,⟨90,35,2,7940213⟩,⟨90,35,1,888274⟩,⟨90,39,1,271243⟩,⟨90,41,138,1138973⟩,⟨90,41,9,6291430⟩,⟨90,42,8,1977440⟩,⟨90,42,6,4443090⟩,⟨90,43,5,1811332⟩],[⟨91,3,214,1⟩,⟨91,22,176,1⟩,⟨91,32,156,1⟩,⟨91,32,19,1⟩,⟨91,32,9,265⟩,⟨91,32,3,511⟩,⟨91,32,1,100441⟩,⟨91,34,1,3729⟩,⟨91,36,5,1961⟩,⟨91,36,4,540622⟩,⟨91,37,3,1262081⟩,⟨91,37,1,441384⟩,⟨91,39,1,5464583⟩,⟨91,42,9,1⟩,⟨91,42,8,8299⟩,⟨91,42,1,348854⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,22,176,118⟩,⟨92,23,174,2387⟩,⟨92,24,172,27⟩,⟨92,32,156,56785⟩,⟨92,32,1,716143⟩,⟨92,34,152,464026⟩,⟨92,35,150,1256887⟩,⟨92,35,5,136571⟩,⟨92,35,1,4589800⟩,⟨92,37,3,5113711⟩,⟨92,37,1,1465609⟩,⟨92,39,1,2739436⟩,⟨92,41,138,329530⟩,⟨92,42,136,303245⟩,⟨92,42,9,357048⟩,⟨92,42,1,1672809⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,23,174,354785⟩,⟨93,24,172,945677⟩,⟨93,24,9,417493⟩,⟨93,24,8,218126⟩,⟨93,34,152,794900⟩,⟨93,34,28,104377⟩,⟨93,34,18,255389⟩,⟨93,34,8,79069⟩,⟨93,34,7,419995⟩,⟨93,34,1,348062⟩,⟨93,36,5,628679⟩,⟨93,36,4,482084⟩,⟨93,37,3,1569172⟩,⟨93,38,2,5339657⟩,⟨93,39,1,1237752⟩,⟨93,43,9,217371⟩,⟨93,43,7,103721⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,22,10,154008⟩,⟨94,33,9,395328⟩,⟨94,33,8,191393⟩,⟨94,34,7,671643⟩,⟨94,34,6,2163210⟩,⟨94,34,2,645275⟩,⟨94,35,1,1256339⟩,⟨94,37,3,1005610⟩,⟨94,38,2,4552810⟩,⟨94,39,1,494289⟩,⟨94,43,134,90545⟩],[⟨95,2,216,2⟩,⟨95,13,194,12⟩,⟨95,32,156,219329⟩,⟨95,32,1,335667⟩,⟨95,34,152,970686⟩,⟨95,34,9,1383073⟩,⟨95,34,8,455945⟩,⟨95,34,7,804536⟩,⟨95,35,6,471489⟩,⟨95,35,1,474868⟩,⟨95,37,4,309104⟩,⟨95,37,3,2223157⟩,⟨95,38,2,2981926⟩,⟨95,39,1,916993⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,23,9,408152⟩,⟨96,34,152,33662⟩,⟨96,34,8,632076⟩,⟨96,34,7,611731⟩,⟨96,34,6,2905300⟩,⟨96,34,2,65846⟩,⟨96,35,1,29448⟩,⟨96,37,3,1246553⟩,⟨96,38,2,3579620⟩,⟨96,39,1,1080141⟩,⟨96,43,134,188292⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,23,174,15558⟩,⟨97,23,9,488981⟩,⟨97,24,8,1232070⟩,⟨97,33,154,419373⟩,⟨97,33,9,42970⟩,⟨97,34,8,1775923⟩,⟨97,34,7,360167⟩,⟨97,35,6,239498⟩,⟨97,35,5,183330⟩,⟨97,36,4,1929752⟩,⟨97,37,3,1620545⟩,⟨97,38,2,3888077⟩,⟨97,39,1,1705834⟩,⟨97,43,134,1322919⟩,⟨97,43,17,582174⟩,⟨97,43,9,194525⟩,⟨97,43,7,122712⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,24,172,2755⟩,⟨98,25,170,31817⟩,⟨98,25,8,384933⟩,⟨98,25,7,249328⟩,⟨98,34,152,627059⟩,⟨98,35,150,1529801⟩,⟨98,35,5,347095⟩,⟨98,35,1,3512138⟩,⟨98,37,3,4626436⟩,⟨98,37,1,1041347⟩,⟨98,39,1,3032251⟩,⟨98,41,138,216962⟩,⟨98,42,136,344709⟩,⟨98,42,31,7507⟩,⟨98,42,9,148147⟩,⟨98,42,8,138650⟩,⟨98,42,1,1406541⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,22,176,632⟩,⟨99,32,156,897⟩,⟨99,32,9,26600⟩,⟨99,32,2,91126⟩,⟨99,32,1,187134⟩,⟨99,35,6,130103⟩,⟨99,36,5,5281⟩,⟨99,36,4,720664⟩,⟨99,37,3,1072417⟩,⟨99,37,1,150751⟩,⟨99,39,1,4940115⟩,⟨99,42,136,4853⟩,⟨99,42,1,319220⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩,⟨100,33,5,5808919⟩,⟨100,33,4,4708872⟩,⟨100,34,3,3772897⟩,⟨100,35,2,8124148⟩,⟨100,35,1,1077127⟩,⟨100,39,1,529622⟩,⟨100,41,138,1121279⟩,⟨100,41,9,6359060⟩,⟨100,42,8,2083467⟩,⟨100,42,6,3664830⟩,⟨100,43,5,2481230⟩],[⟨101,3,214,1⟩,⟨101,22,176,1⟩,⟨101,32,156,2⟩,⟨101,32,9,6⟩,⟨101,32,8,1151⟩,⟨101,32,3,1452⟩,⟨101,32,1,12185⟩,⟨101,34,1,124317⟩,⟨101,36,4,592340⟩,⟨101,37,3,1095122⟩,⟨101,37,1,518318⟩,⟨101,39,1,5589064⟩,⟨101,42,9,8⟩,⟨101,42,8,8573⟩,⟨101,42,1,438791⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,52,39,2⟩,⟨32,62,29,9⟩,⟨32,82,9,4442⟩,⟨32,89,2,940015⟩,⟨32,89,1,23163⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,92,6,1949661⟩,⟨32,92,1,224614⟩,⟨32,94,4,125573⟩,⟨32,94,3,538781⟩,⟨32,94,2,2424539⟩,⟨32,94,1,1382399⟩,⟨32,99,2,1073772⟩,⟨32,100,1,86613⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,81,58,853622⟩,⟨33,81,9,462641⟩,⟨33,83,7,908194⟩,⟨33,84,6,324638⟩,⟨33,91,38,464541⟩,⟨33,91,9,1031902⟩,⟨33,91,8,214039⟩,⟨33,91,1,2893043⟩,⟨33,93,6,1301776⟩,⟨33,94,5,721985⟩,⟨33,94,2,1666951⟩,⟨33,95,1,2008455⟩,⟨33,97,2,671842⟩,⟨33,98,1,1500184⟩,⟨33,101,18,550572⟩,⟨33,101,8,1311272⟩,⟨33,101,1,2642927⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,81,58,1⟩,⟨34,81,9,43321⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,91,8,1245026⟩,⟨34,92,7,1416941⟩,⟨34,92,6,4395209⟩,⟨34,93,5,401894⟩,⟨34,93,1,5578047⟩,⟨34,95,3,384059⟩,⟨34,96,2,3395342⟩,⟨34,96,1,1674134⟩,⟨34,101,18,3833⟩,⟨34,101,8,1205064⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,81,9,4⟩,⟨35,91,9,1⟩,⟨35,91,8,658156⟩,⟨35,91,7,886815⟩,⟨35,92,6,2984642⟩,⟨35,93,5,1177463⟩,⟨35,93,4,376076⟩,⟨35,93,3,375448⟩,⟨35,94,2,3140037⟩,⟨35,94,1,83676⟩,⟨35,101,8,1290203⟩,⟨35,101,7,402171⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,81,58,1⟩,⟨36,81,9,841⟩,⟨36,91,9,110⟩,⟨36,91,8,1620999⟩,⟨36,92,7,737985⟩,⟨36,92,6,474222⟩,⟨36,92,4,1042854⟩,⟨36,93,3,1177605⟩,⟨36,94,2,1073851⟩,⟨36,94,1,473503⟩,⟨36,97,1,1969705⟩,⟨36,101,18,1⟩,⟨36,101,8,2116373⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,81,19,2451⟩,⟨37,81,9,1023487⟩,⟨37,91,9,157337⟩,⟨37,91,8,2493287⟩,⟨37,92,7,134334⟩,⟨37,92,6,1503116⟩,⟨37,93,5,261113⟩,⟨37,93,3,592487⟩,⟨37,93,2,632898⟩,⟨37,93,1,560733⟩,⟨37,97,1,2239529⟩,⟨37,101,18,43720⟩,⟨37,101,8,2028184⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,82,56,367193⟩,⟨38,82,9,923067⟩,⟨38,89,2,850673⟩,⟨38,89,1,963367⟩,⟨38,92,36,425026⟩,⟨38,92,14,232114⟩,⟨38,92,9,146683⟩,⟨38,92,4,639179⟩,⟨38,92,1,1649163⟩,⟨38,94,2,3527413⟩,⟨38,94,1,833561⟩,⟨38,97,4,47351⟩,⟨38,97,1,1987734⟩,⟨38,99,2,1326348⟩,⟨38,99,1,444775⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,83,54,105207⟩,⟨39,83,9,355528⟩,⟨39,89,3,358272⟩,⟨39,89,2,2548985⟩,⟨39,89,1,836674⟩,⟨39,93,34,182395⟩,⟨39,93,5,315104⟩,⟨39,93,4,249052⟩,⟨39,94,3,47958⟩,⟨39,94,2,1826995⟩,⟨39,94,1,1023893⟩,⟨39,99,22,4502⟩,⟨39,99,9,271642⟩,⟨39,99,2,3087871⟩,⟨39,99,1,626301⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,61,98,279844⟩,⟨40,71,78,412537⟩,⟨40,81,58,264627⟩,⟨40,81,9,93237⟩,⟨40,91,38,213968⟩,⟨40,91,9,7635⟩,⟨40,91,8,1508015⟩,⟨40,92,7,738141⟩,⟨40,92,6,237199⟩,⟨40,93,5,669083⟩,⟨40,93,2,57988⟩,⟨40,94,1,337066⟩,⟨40,96,2,131248⟩,⟨40,96,1,447367⟩,⟨40,101,18,124305⟩,⟨40,101,8,1676115⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,82,9,4765⟩,⟨41,89,2,290803⟩,⟨41,89,1,275222⟩,⟨41,92,36,1⟩,⟨41,92,9,183⟩,⟨41,92,6,3493⟩,⟨41,92,1,86965⟩,⟨41,94,4,43312⟩,⟨41,95,3,207183⟩,⟨41,96,2,152719⟩,⟨41,96,1,17582⟩,⟨41,99,2,269797⟩,⟨41,99,1,325020⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,41,50,153218⟩,⟨42,52,39,62848⟩,⟨42,82,9,777492⟩,⟨42,90,1,747888⟩,⟨42,92,36,454613⟩,⟨42,92,9,642784⟩,⟨42,92,7,247464⟩,⟨42,92,6,2929994⟩,⟨42,93,5,126504⟩,⟨42,93,4,1471520⟩,⟨42,93,1,515236⟩,⟨42,95,2,139582⟩,⟨42,96,1,498748⟩,⟨42,100,1,467327⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,31,158,2570195⟩,⟨43,33,154,455176⟩,⟨43,41,138,339281⟩,⟨43,51,118,839209⟩,⟨43,61,98,1550815⟩,⟨43,62,96,38635⟩,⟨43,71,78,842360⟩,⟨43,80,60,8136⟩,⟨43,81,58,62239⟩,⟨43,81,9,599305⟩,⟨43,91,38,538480⟩,⟨43,91,9,343048⟩,⟨43,91,8,1543940⟩,⟨43,91,2,1090136⟩,⟨43,92,1,1786085⟩,⟨43,94,5,1693360⟩,⟨43,94,2,1129376⟩,⟨43,95,1,28931⟩,⟨43,97,2,923792⟩,⟨43,97,1,2070034⟩,⟨43,101,18,402032⟩,⟨43,101,8,1747346⟩,⟨43,101,2,1504167⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 37 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 95 37 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[11,2,2],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14200787ae742a9.valid
private theorem cents0a : SqPack.T5.Geo22.Sc14200787ae742a9.fees.pass 37 95 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 37 95 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[11,1,3],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,6,0,1,0],[4,0,2,0,0,0,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
private theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 37 95 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 37 95 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[11,1,3],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[4,0,2,0,0,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.Geo22.Sd4d09f9179d4bca8.fees.pass 37 95 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 37 95 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 37 95 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 37 95 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 22 37 95 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11,1,0,2],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[11,2],[5,4,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 37 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 37 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 37 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11,1,0,2],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[10,0,0,1,0],[4,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 37 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 37 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 37 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,4],[9,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[11,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 37 95 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 37 95 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,4],[6,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 37 95 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 37 95 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 37 95 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 37 95 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,1],[8,0,0,0,0,0,0,0,2],[5,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0],[9,0,0,2,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,1],[5,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,2,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[],[10,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 37 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 37 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9,0],[6,1,0,0,0,0,0,0,0,2],[5,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0],[9,0,0,2,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[11,2],[10,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 37 95 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 95 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 37 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,2],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,4],[9,1,0,1],[1,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[11,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,1,3,1]]
private theorem geom6aa : SqPack.T5.Geo22.S5f8b96e577bc15e5.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8b96e577bc15e5.valid
private theorem cents6aa : SqPack.T5.Geo22.S5f8b96e577bc15e5.fees.pass 37 95 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 37 95 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,1,0,0,0,0,0,0,0,2],[4,0,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4],[9,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[11],[5,2,0,0,0,0,0,0,0,0,1],[3,0,2,0,1,3,1]]
private theorem geom6ab : SqPack.T5.Geo22.Sdaa4a06fda668629.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa4a06fda668629.valid
private theorem cents6ab : SqPack.T5.Geo22.Sdaa4a06fda668629.fees.pass 37 95 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 37 95 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 37 95 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0,0],[9,0,0,0,2],[6,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,3],[6,2,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[4,5,0,0,1,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,1,3,1,0]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 37 95 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 37 95 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 37 95 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 37 95 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,1],[6,1,0,0,0,0,0,0,0,2],[5,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,5],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[11,2],[10,0,0,0,0,0,0,1],[3,0,2,0,1,3,1]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 37 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 37 95 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 37 95 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[9,0],[6,1,0,0,0,0,0,0,0,2],[5,0,0,2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[7,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,5],[9,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[11,2],[10,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,3,0,0,0]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 37 95 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 95 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 37 95 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 37 95 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 37 95 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 37 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M37N95B1
end
