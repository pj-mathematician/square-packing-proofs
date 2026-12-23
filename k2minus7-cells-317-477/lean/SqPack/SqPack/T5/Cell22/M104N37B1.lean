import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M104N37B1
private noncomputable def hw : List (List GridLayer) := [[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,99,2,1073772⟩,⟨32,100,1,86613⟩,⟨32,102,16,4⟩,⟨32,102,6,1885854⟩,⟨32,102,4,272291⟩,⟨32,103,3,54050⟩,⟨32,104,2,3380403⟩,⟨32,104,1,703780⟩,⟨32,107,1,441136⟩,⟨32,109,2,1163722⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,81,58,853622⟩,⟨33,91,38,464541⟩,⟨33,91,9,1031902⟩,⟨33,91,8,214039⟩,⟨33,93,6,1301776⟩,⟨33,94,5,721985⟩,⟨33,97,2,671842⟩,⟨33,98,1,1500184⟩,⟨33,101,18,550572⟩,⟨33,101,8,1311272⟩,⟨33,101,1,2642927⟩,⟨33,103,6,840234⟩,⟨33,104,5,604461⟩,⟨33,104,3,69409⟩,⟨33,104,2,2447707⟩,⟨33,105,1,1051852⟩,⟨33,108,1,1467961⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,81,58,1⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,91,8,1245026⟩,⟨34,92,7,1416941⟩,⟨34,101,18,3833⟩,⟨34,101,8,1205064⟩,⟨34,102,7,698983⟩,⟨34,102,6,5768911⟩,⟨34,102,3,152857⟩,⟨34,102,2,1036809⟩,⟨34,103,1,4217993⟩,⟨34,106,2,1841218⟩,⟨34,106,1,3341785⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,91,9,1⟩,⟨35,91,8,658156⟩,⟨35,101,8,1290203⟩,⟨35,101,7,402171⟩,⟨35,102,6,3577052⟩,⟨35,103,5,679229⟩,⟨35,103,4,287278⟩,⟨35,103,3,366895⟩,⟨35,104,2,3235120⟩,⟨35,105,1,770061⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,81,58,1⟩,⟨36,91,9,110⟩,⟨36,91,8,1620999⟩,⟨36,92,7,737985⟩,⟨36,101,18,1⟩,⟨36,101,8,2116373⟩,⟨36,102,7,4268⟩,⟨36,102,6,1480886⟩,⟨36,102,4,449555⟩,⟨36,102,1,288474⟩,⟨36,104,2,1934493⟩,⟨36,104,1,391076⟩,⟨36,107,1,1324138⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,81,19,2451⟩,⟨37,91,9,157337⟩,⟨37,91,8,2493287⟩,⟨37,92,7,134334⟩,⟨37,101,18,43720⟩,⟨37,101,8,2028184⟩,⟨37,102,7,137108⟩,⟨37,102,6,2672559⟩,⟨37,102,4,145256⟩,⟨37,103,3,740668⟩,⟨37,103,2,220082⟩,⟨37,103,1,20549⟩,⟨37,107,1,1309890⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,82,56,367193⟩,⟨38,92,36,425026⟩,⟨38,92,14,232114⟩,⟨38,92,9,146683⟩,⟨38,97,4,47351⟩,⟨38,99,2,1326348⟩,⟨38,99,1,444775⟩,⟨38,102,4,151464⟩,⟨38,102,1,2726726⟩,⟨38,104,2,4032336⟩,⟨38,104,1,375620⟩,⟨38,107,6,565210⟩,⟨38,107,1,2111626⟩,⟨38,109,2,1416552⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,83,54,105207⟩,⟨39,93,34,182395⟩,⟨39,99,22,4502⟩,⟨39,99,9,271642⟩,⟨39,99,2,3087871⟩,⟨39,99,1,626301⟩,⟨39,102,6,81037⟩,⟨39,103,5,222059⟩,⟨39,104,4,2228⟩,⟨39,104,3,61749⟩,⟨39,104,2,1895941⟩,⟨39,104,1,419240⟩,⟨39,109,2,3719235⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,61,98,279844⟩,⟨40,71,78,412537⟩,⟨40,81,58,264627⟩,⟨40,91,38,213968⟩,⟨40,91,9,7635⟩,⟨40,91,8,1508015⟩,⟨40,92,7,738141⟩,⟨40,101,18,124305⟩,⟨40,101,8,1676115⟩,⟨40,102,7,217358⟩,⟨40,102,6,553474⟩,⟨40,103,5,408467⟩,⟨40,103,4,243718⟩,⟨40,103,1,139123⟩,⟨40,105,2,277699⟩,⟨40,106,1,169193⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,92,36,1⟩,⟨41,92,9,183⟩,⟨41,99,2,269797⟩,⟨41,99,1,325020⟩,⟨41,102,6,15847⟩,⟨41,102,1,125189⟩,⟨41,104,4,146964⟩,⟨41,105,3,71126⟩,⟨41,105,1,98777⟩,⟨41,107,1,34903⟩,⟨41,109,2,355042⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,92,36,454613⟩,⟨42,92,9,642784⟩,⟨42,92,7,247464⟩,⟨42,100,1,467327⟩,⟨42,102,16,328387⟩,⟨42,102,6,3276529⟩,⟨42,102,5,248521⟩,⟨42,103,4,1531734⟩,⟨42,103,2,183875⟩,⟨42,104,1,86222⟩,⟨42,106,1,367309⟩,⟨42,109,2,654719⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,31,158,2570195⟩,⟨43,33,154,455176⟩,⟨43,41,138,339281⟩,⟨43,51,118,839209⟩,⟨43,61,98,1550815⟩,⟨43,62,96,38635⟩,⟨43,71,78,842360⟩,⟨43,80,60,8136⟩,⟨43,81,58,62239⟩,⟨43,91,38,538480⟩,⟨43,91,9,343048⟩,⟨43,91,8,1543940⟩,⟨43,94,5,1693360⟩,⟨43,97,2,923792⟩,⟨43,101,18,402032⟩,⟨43,101,8,1747346⟩,⟨43,101,2,1504167⟩,⟨43,102,1,926936⟩,⟨43,104,5,582352⟩,⟨43,104,2,1742788⟩,⟨43,104,1,220664⟩,⟨43,107,2,1690738⟩,⟨43,107,1,898080⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,22,176,632⟩,⟨99,32,156,897⟩,⟨99,32,9,26600⟩,⟨99,32,2,91126⟩,⟨99,32,1,187134⟩,⟨99,35,6,130103⟩,⟨99,36,5,5281⟩,⟨99,36,4,720664⟩,⟨99,37,3,1072417⟩,⟨99,37,1,150751⟩,⟨99,39,1,4940115⟩,⟨99,42,136,4853⟩,⟨99,42,1,319220⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩,⟨100,33,5,5808919⟩,⟨100,33,4,4708872⟩,⟨100,34,3,3772897⟩,⟨100,35,2,8124148⟩,⟨100,35,1,1077127⟩,⟨100,39,1,529622⟩,⟨100,41,138,1121279⟩,⟨100,41,9,6359060⟩,⟨100,42,8,2083467⟩,⟨100,42,6,3664830⟩,⟨100,43,5,2481230⟩],[⟨101,3,214,1⟩,⟨101,22,176,1⟩,⟨101,32,156,2⟩,⟨101,32,9,6⟩,⟨101,32,8,1151⟩,⟨101,32,3,1452⟩,⟨101,32,1,12185⟩,⟨101,34,1,124317⟩,⟨101,36,4,592340⟩,⟨101,37,3,1095122⟩,⟨101,37,1,518318⟩,⟨101,39,1,5589064⟩,⟨101,42,9,8⟩,⟨101,42,8,8573⟩,⟨101,42,1,438791⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,14,192,272⟩,⟨102,24,172,9768⟩,⟨102,24,9,7037⟩,⟨102,25,8,152576⟩,⟨102,32,1,919182⟩,⟨102,34,152,320288⟩,⟨102,35,150,1537371⟩,⟨102,35,5,164427⟩,⟨102,35,1,4600132⟩,⟨102,37,3,5053606⟩,⟨102,37,1,1190175⟩,⟨102,39,1,2616929⟩,⟨102,41,138,358987⟩,⟨102,42,136,447566⟩,⟨102,42,9,343236⟩,⟨102,42,1,1392003⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,24,9,876821⟩,⟨103,24,8,431498⟩,⟨103,34,152,1136128⟩,⟨103,34,36,91996⟩,⟨103,34,28,100112⟩,⟨103,34,26,108129⟩,⟨103,34,18,479026⟩,⟨103,34,7,143625⟩,⟨103,35,6,38133⟩,⟨103,36,5,1177694⟩,⟨103,37,4,37548⟩,⟨103,37,3,1940097⟩,⟨103,38,2,4669061⟩,⟨103,39,1,1669555⟩,⟨103,42,10,95609⟩,⟨103,43,9,21597⟩,⟨103,43,7,360279⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,33,154,44923⟩,⟨104,33,9,3920⟩,⟨104,34,8,350874⟩,⟨104,34,7,757160⟩,⟨104,34,6,2746531⟩,⟨104,34,2,418445⟩,⟨104,34,1,119719⟩,⟨104,37,3,847696⟩,⟨104,38,2,4588659⟩,⟨104,38,1,82626⟩,⟨104,43,134,169395⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,32,156,114089⟩,⟨105,32,1,191834⟩,⟨105,34,152,1287582⟩,⟨105,34,18,548180⟩,⟨105,34,9,441302⟩,⟨105,34,8,776719⟩,⟨105,34,7,83095⟩,⟨105,35,6,1077795⟩,⟨105,35,1,542600⟩,⟨105,37,4,58461⟩,⟨105,37,3,2377144⟩,⟨105,38,2,3598705⟩,⟨105,39,1,616681⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,23,9,32043⟩,⟨106,34,152,63673⟩,⟨106,34,8,346405⟩,⟨106,34,7,930673⟩,⟨106,34,6,2552284⟩,⟨106,34,2,337810⟩,⟨106,35,1,70230⟩,⟨106,37,3,1331636⟩,⟨106,38,2,4189178⟩,⟨106,39,1,368322⟩,⟨106,43,134,399402⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,24,9,512948⟩,⟨107,24,8,1075047⟩,⟨107,34,152,1149431⟩,⟨107,34,26,498201⟩,⟨107,34,8,543383⟩,⟨107,35,7,31791⟩,⟨107,36,6,118586⟩,⟨107,36,5,742306⟩,⟨107,36,4,856163⟩,⟨107,37,3,1857903⟩,⟨107,38,2,4538052⟩,⟨107,39,1,1479617⟩,⟨107,43,17,244802⟩,⟨107,43,9,435502⟩,⟨107,43,7,125201⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,25,8,360464⟩,⟨108,27,6,181733⟩,⟨108,27,5,32338⟩,⟨108,34,152,580856⟩,⟨108,35,150,1556527⟩,⟨108,35,5,126238⟩,⟨108,35,1,4064387⟩,⟨108,37,3,4780196⟩,⟨108,37,1,1081631⟩,⟨108,39,1,2767119⟩,⟨108,41,138,111941⟩,⟨108,42,136,143804⟩,⟨108,42,11,191324⟩,⟨108,42,9,243977⟩,⟨108,42,1,1719303⟩],[⟨109,3,214,1⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,32,9,1090⟩,⟨109,32,8,12878⟩,⟨109,32,1,80798⟩,⟨109,34,6,1746⟩,⟨109,34,1,73451⟩,⟨109,36,4,955261⟩,⟨109,37,3,739298⟩,⟨109,37,1,266358⟩,⟨109,39,1,5454293⟩,⟨109,42,136,1690⟩,⟨109,42,11,1167⟩,⟨109,42,9,4339⟩,⟨109,42,1,286243⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,31,158,657734⟩,⟨110,31,9,8765040⟩,⟨110,32,8,2339499⟩,⟨110,32,6,1877964⟩,⟨110,33,5,5596974⟩,⟨110,33,4,5348584⟩,⟨110,34,3,3472507⟩,⟨110,35,2,8712254⟩,⟨110,35,1,903579⟩,⟨110,39,1,597634⟩,⟨110,41,138,1131948⟩,⟨110,41,9,6220257⟩,⟨110,42,8,2349921⟩,⟨110,42,6,3647856⟩,⟨110,43,5,1817754⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 104 37 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 37 104 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6,2,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[4,0,0,4,0,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,3],[4,3,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 104 37 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 104 37 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 104 37 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,2],[5,0,0,2,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[6,0,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 104 37 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 104 37 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 104 37 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,2,4,0,2,2]]
private noncomputable def vg2 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 104 37 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 104 37 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 104 37 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6,2,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,3,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,2,0,0,0,0,0,0],[8,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 104 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 104 37 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 104 37 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,1],[13,0,0,0,0,2],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,2,2,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9],[6,0,2,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,1],[7,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,1,1,0,0],[6,0,0,0,1,0],[2,1,0,0,0,0,0,2,0,0],[8,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 104 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 104 37 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 104 37 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,1,0,0],[12,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3],[5,0,0,1,0,0,0,0],[3,0,2,0,1,2,5,2,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[8,0,0,0,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0],[5,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 104 37 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 104 37 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 104 37 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[6,0,1,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,3],[4,2,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aa : SqPack.T5.Geo22.S85f384997405e227.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f384997405e227.valid
private theorem cents6aa : SqPack.T5.Geo22.S85f384997405e227.fees.pass 104 37 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 104 37 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[6,2,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[5,3,0,2],[4,0,0,3,0,0,0,2,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,1,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,4],[8,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.Geo22.S091b6f1c70c96ed4.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091b6f1c70c96ed4.valid
private theorem cents6ab : SqPack.T5.Geo22.S091b6f1c70c96ed4.fees.pass 104 37 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 104 37 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 104 37 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[6,0,1,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,3,0,0,0,2,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,3],[4,3,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 104 37 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 104 37 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 104 37 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 104 37 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,3],[3,0,1,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 104 37 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 104 37 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,3],[4,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[4,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,1,3],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 104 37 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 104 37 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 104 37 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 104 37 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,2,0,1,2,5,2,2]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3],[3,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.Geo22.S7fab380744ff97d3.fees.pass 104 37 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 104 37 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,1,0,1,1,0,0,0,0],[4,2,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f13ec457c6e472.valid
private theorem cents8ba : SqPack.T5.Geo22.Sf0f13ec457c6e472.fees.pass 104 37 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 104 37 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,4,0,2,2,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,1,0,1,1,0,0,0,0],[8,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[2,1,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,3],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f643bd23892dd9.valid
private theorem cents8bb : SqPack.T5.Geo22.Sc1f643bd23892dd9.fees.pass 104 37 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 104 37 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 104 37 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 104 37 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 104 37 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 104 37 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 104 37 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 104 37 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M104N37B1
end
