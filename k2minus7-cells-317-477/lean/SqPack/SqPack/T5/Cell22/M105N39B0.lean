import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00088
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03734
import SqPack.T5.Geo22.P03735
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M105N39B0
private noncomputable def hw : List (List GridLayer) := [[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,81,58,1⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,101,18,3833⟩,⟨34,101,8,1205064⟩,⟨34,102,7,698983⟩,⟨34,102,6,5768911⟩,⟨34,102,3,152857⟩,⟨34,102,2,1036809⟩,⟨34,103,1,4217993⟩,⟨34,106,2,1841218⟩,⟨34,106,1,3341785⟩,⟨34,111,8,1205064⟩,⟨34,111,7,698983⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,91,9,1⟩,⟨35,101,8,1290203⟩,⟨35,101,7,402171⟩,⟨35,102,6,3577052⟩,⟨35,103,5,679229⟩,⟨35,103,4,287278⟩,⟨35,103,3,366895⟩,⟨35,104,2,3235120⟩,⟨35,105,1,770061⟩,⟨35,111,8,1290203⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,81,58,1⟩,⟨36,91,9,110⟩,⟨36,101,18,1⟩,⟨36,101,8,2116373⟩,⟨36,102,7,4268⟩,⟨36,102,6,1480886⟩,⟨36,102,4,449555⟩,⟨36,102,1,288474⟩,⟨36,104,2,1934493⟩,⟨36,104,1,391076⟩,⟨36,107,1,1324138⟩,⟨36,111,8,2116373⟩,⟨36,111,7,4268⟩],[⟨37,3,214,1⟩,⟨37,4,212,1⟩,⟨37,11,198,3⟩,⟨37,22,176,4⟩,⟨37,31,158,4322⟩,⟨37,51,118,4938⟩,⟨37,61,98,19659⟩,⟨37,61,39,6466⟩,⟨37,81,19,2451⟩,⟨37,91,9,157337⟩,⟨37,101,18,43720⟩,⟨37,101,8,2028184⟩,⟨37,102,7,137108⟩,⟨37,102,6,2672559⟩,⟨37,102,4,145256⟩,⟨37,103,3,740668⟩,⟨37,103,2,220082⟩,⟨37,103,1,20549⟩,⟨37,107,1,1309890⟩,⟨37,111,8,2028184⟩,⟨37,111,7,137108⟩],[⟨38,3,214,1⟩,⟨38,4,212,1⟩,⟨38,5,210,1⟩,⟨38,12,196,1360⟩,⟨38,15,190,35486⟩,⟨38,82,56,367193⟩,⟨38,92,36,425026⟩,⟨38,92,14,232114⟩,⟨38,92,9,146683⟩,⟨38,97,4,47351⟩,⟨38,99,2,1326348⟩,⟨38,99,1,444775⟩,⟨38,102,4,151464⟩,⟨38,102,1,2726726⟩,⟨38,104,2,4032336⟩,⟨38,104,1,375620⟩,⟨38,107,6,565210⟩,⟨38,107,1,2111626⟩,⟨38,109,2,1416552⟩],[⟨39,3,214,3⟩,⟨39,5,210,3⟩,⟨39,6,208,390⟩,⟨39,22,176,28381⟩,⟨39,27,166,290615⟩,⟨39,34,152,779677⟩,⟨39,37,146,208904⟩,⟨39,42,136,272928⟩,⟨39,83,54,105207⟩,⟨39,93,34,182395⟩,⟨39,99,22,4502⟩,⟨39,99,9,271642⟩,⟨39,99,2,3087871⟩,⟨39,99,1,626301⟩,⟨39,102,6,81037⟩,⟨39,103,5,222059⟩,⟨39,104,4,2228⟩,⟨39,104,3,61749⟩,⟨39,104,2,1895941⟩,⟨39,104,1,419240⟩,⟨39,109,2,3719235⟩],[⟨40,1,218,147⟩,⟨40,2,216,131663⟩,⟨40,3,214,1783932⟩,⟨40,11,198,233351⟩,⟨40,21,178,448034⟩,⟨40,31,158,2128421⟩,⟨40,41,138,1305678⟩,⟨40,51,118,886005⟩,⟨40,61,98,279844⟩,⟨40,71,78,412537⟩,⟨40,81,58,264627⟩,⟨40,91,38,213968⟩,⟨40,91,9,7635⟩,⟨40,101,18,124305⟩,⟨40,101,8,1676115⟩,⟨40,102,7,217358⟩,⟨40,102,6,553474⟩,⟨40,103,5,408467⟩,⟨40,103,4,243718⟩,⟨40,103,1,139123⟩,⟨40,105,2,277699⟩,⟨40,106,1,169193⟩,⟨40,111,8,1676115⟩,⟨40,111,7,217358⟩],[⟨41,4,212,1⟩,⟨41,22,176,2⟩,⟨41,32,156,1⟩,⟨41,92,36,1⟩,⟨41,92,9,183⟩,⟨41,99,2,269797⟩,⟨41,99,1,325020⟩,⟨41,102,6,15847⟩,⟨41,102,1,125189⟩,⟨41,104,4,146964⟩,⟨41,105,3,71126⟩,⟨41,105,1,98777⟩,⟨41,107,1,34903⟩,⟨41,109,2,355042⟩],[⟨42,4,212,1⟩,⟨42,13,194,1⟩,⟨42,22,176,2⟩,⟨42,32,156,432⟩,⟨42,33,154,32240⟩,⟨42,41,138,42736⟩,⟨42,92,36,454613⟩,⟨42,92,9,642784⟩,⟨42,100,1,467327⟩,⟨42,102,16,328387⟩,⟨42,102,6,3276529⟩,⟨42,102,5,248521⟩,⟨42,103,4,1531734⟩,⟨42,103,2,183875⟩,⟨42,104,1,86222⟩,⟨42,106,1,367309⟩,⟨42,109,2,654719⟩],[⟨43,5,210,1⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,24,172,922154⟩,⟨43,31,158,2570195⟩,⟨43,33,154,455176⟩,⟨43,41,138,339281⟩,⟨43,51,118,839209⟩,⟨43,61,98,1550815⟩,⟨43,62,96,38635⟩,⟨43,71,78,842360⟩,⟨43,80,60,8136⟩,⟨43,81,58,62239⟩,⟨43,91,38,538480⟩,⟨43,91,9,343048⟩,⟨43,101,18,402032⟩,⟨43,101,8,1747346⟩,⟨43,101,2,1504167⟩,⟨43,102,1,926936⟩,⟨43,104,5,582352⟩,⟨43,104,2,1742788⟩,⟨43,104,1,220664⟩,⟨43,107,2,1690738⟩,⟨43,107,1,898080⟩,⟨43,111,8,1747346⟩,⟨43,111,5,582352⟩,⟨43,111,2,1690738⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,81,19,3⟩,⟨44,91,9,51809⟩,⟨44,101,18,20075⟩,⟨44,101,8,51166⟩,⟨44,102,7,91354⟩,⟨44,102,6,3351939⟩,⟨44,103,5,602297⟩,⟨44,103,4,2977353⟩,⟨44,103,1,1945895⟩,⟨44,105,2,507253⟩,⟨44,106,1,1187730⟩,⟨44,111,8,51166⟩,⟨44,111,7,91354⟩],[⟨45,3,214,2⟩,⟨45,13,194,8⟩,⟨45,61,98,1147⟩,⟨45,71,78,18925⟩,⟨45,81,58,325834⟩,⟨45,81,19,162096⟩,⟨45,91,9,38310⟩,⟨45,101,18,108654⟩,⟨45,101,8,2518006⟩,⟨45,102,7,741201⟩,⟨45,102,6,1907211⟩,⟨45,103,5,285687⟩,⟨45,103,4,1585338⟩,⟨45,103,3,410518⟩,⟨45,104,2,2373922⟩,⟨45,104,1,558320⟩,⟨45,111,8,2518006⟩,⟨45,111,7,741201⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩,⟨100,33,5,5808919⟩,⟨100,33,4,4708872⟩,⟨100,34,3,3772897⟩,⟨100,35,2,8124148⟩,⟨100,35,1,1077127⟩,⟨100,39,1,529622⟩,⟨100,41,138,1121279⟩,⟨100,41,9,6359060⟩,⟨100,42,8,2083467⟩,⟨100,42,6,3664830⟩,⟨100,43,5,2481230⟩,⟨100,44,4,396180⟩,⟨100,44,3,4628530⟩,⟨100,44,1,3329371⟩],[⟨101,3,214,1⟩,⟨101,22,176,1⟩,⟨101,32,156,2⟩,⟨101,32,9,6⟩,⟨101,32,8,1151⟩,⟨101,32,3,1452⟩,⟨101,34,1,124317⟩,⟨101,36,4,592340⟩,⟨101,37,3,1095122⟩,⟨101,37,1,518318⟩,⟨101,39,1,5589064⟩,⟨101,42,9,8⟩,⟨101,42,8,8573⟩,⟨101,42,1,438791⟩,⟨101,44,6,47208⟩,⟨101,44,1,1833372⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,14,192,272⟩,⟨102,24,172,9768⟩,⟨102,34,152,320288⟩,⟨102,35,150,1537371⟩,⟨102,35,5,164427⟩,⟨102,35,1,4600132⟩,⟨102,37,3,5053606⟩,⟨102,37,1,1190175⟩,⟨102,39,1,2616929⟩,⟨102,41,138,358987⟩,⟨102,42,136,447566⟩,⟨102,42,9,343236⟩,⟨102,42,1,1392003⟩,⟨102,44,7,71325⟩,⟨102,44,6,259078⟩,⟨102,44,2,698548⟩,⟨102,45,1,3352454⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,34,152,1136128⟩,⟨103,34,36,91996⟩,⟨103,34,28,100112⟩,⟨103,34,26,108129⟩,⟨103,34,18,479026⟩,⟨103,34,7,143625⟩,⟨103,35,6,38133⟩,⟨103,36,5,1177694⟩,⟨103,37,4,37548⟩,⟨103,37,3,1940097⟩,⟨103,38,2,4669061⟩,⟨103,39,1,1669555⟩,⟨103,42,10,95609⟩,⟨103,43,9,21597⟩,⟨103,43,7,360279⟩,⟨103,44,6,544497⟩,⟨103,45,5,916335⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,33,154,44923⟩,⟨104,33,9,3920⟩,⟨104,34,8,350874⟩,⟨104,34,7,757160⟩,⟨104,34,6,2746531⟩,⟨104,34,2,418445⟩,⟨104,34,1,119719⟩,⟨104,37,3,847696⟩,⟨104,38,2,4588659⟩,⟨104,38,1,82626⟩,⟨104,43,134,169395⟩,⟨104,44,132,232590⟩,⟨104,44,8,1393350⟩,⟨104,44,7,549588⟩,⟨104,44,6,1364004⟩,⟨104,44,2,806295⟩,⟨104,44,1,854471⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,32,156,114089⟩,⟨105,34,152,1287582⟩,⟨105,34,18,548180⟩,⟨105,34,9,441302⟩,⟨105,34,8,776719⟩,⟨105,34,7,83095⟩,⟨105,35,6,1077795⟩,⟨105,35,1,542600⟩,⟨105,37,4,58461⟩,⟨105,37,3,2377144⟩,⟨105,38,2,3598705⟩,⟨105,39,1,616681⟩,⟨105,44,8,1066095⟩,⟨105,44,7,959241⟩,⟨105,44,6,943262⟩,⟨105,44,2,752307⟩,⟨105,44,1,1030667⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,34,152,63673⟩,⟨106,34,8,346405⟩,⟨106,34,7,930673⟩,⟨106,34,6,2552284⟩,⟨106,34,2,337810⟩,⟨106,35,1,70230⟩,⟨106,37,3,1331636⟩,⟨106,38,2,4189178⟩,⟨106,39,1,368322⟩,⟨106,43,134,399402⟩,⟨106,44,132,300127⟩,⟨106,44,8,1045776⟩,⟨106,44,7,543750⟩,⟨106,44,6,1721213⟩,⟨106,44,2,574613⟩,⟨106,44,1,406156⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,34,152,1149431⟩,⟨107,34,26,498201⟩,⟨107,34,8,543383⟩,⟨107,35,7,31791⟩,⟨107,36,6,118586⟩,⟨107,36,5,742306⟩,⟨107,36,4,856163⟩,⟨107,37,3,1857903⟩,⟨107,38,2,4538052⟩,⟨107,39,1,1479617⟩,⟨107,43,17,244802⟩,⟨107,43,9,435502⟩,⟨107,43,7,125201⟩,⟨107,44,6,879072⟩,⟨107,45,5,976524⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,34,152,580856⟩,⟨108,35,150,1556527⟩,⟨108,35,5,126238⟩,⟨108,35,1,4064387⟩,⟨108,37,3,4780196⟩,⟨108,37,1,1081631⟩,⟨108,39,1,2767119⟩,⟨108,41,138,111941⟩,⟨108,42,136,143804⟩,⟨108,42,11,191324⟩,⟨108,42,9,243977⟩,⟨108,42,1,1719303⟩,⟨108,44,7,112469⟩,⟨108,44,6,200712⟩,⟨108,44,2,744458⟩,⟨108,45,1,3046631⟩],[⟨109,3,214,1⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,32,9,1090⟩,⟨109,32,8,12878⟩,⟨109,34,6,1746⟩,⟨109,34,1,73451⟩,⟨109,36,4,955261⟩,⟨109,37,3,739298⟩,⟨109,37,1,266358⟩,⟨109,39,1,5454293⟩,⟨109,42,136,1690⟩,⟨109,42,11,1167⟩,⟨109,42,9,4339⟩,⟨109,42,1,286243⟩,⟨109,44,7,5950⟩,⟨109,44,6,44524⟩,⟨109,44,1,1861023⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,31,158,657734⟩,⟨110,31,9,8765040⟩,⟨110,32,8,2339499⟩,⟨110,32,6,1877964⟩,⟨110,33,5,5596974⟩,⟨110,33,4,5348584⟩,⟨110,34,3,3472507⟩,⟨110,35,2,8712254⟩,⟨110,35,1,903579⟩,⟨110,39,1,597634⟩,⟨110,41,138,1131948⟩,⟨110,41,9,6220257⟩,⟨110,42,8,2349921⟩,⟨110,42,6,3647856⟩,⟨110,43,5,1817754⟩,⟨110,44,4,1073122⟩,⟨110,44,3,4580839⟩,⟨110,44,1,3405017⟩],[⟨111,3,214,1⟩,⟨111,22,176,87⟩,⟨111,22,19,179⟩,⟨111,32,9,1090⟩,⟨111,32,8,12878⟩,⟨111,34,6,1746⟩,⟨111,34,1,73451⟩,⟨111,36,4,955261⟩,⟨111,37,3,739298⟩,⟨111,37,1,266358⟩,⟨111,39,1,5454293⟩,⟨111,42,136,1690⟩,⟨111,42,11,1167⟩,⟨111,42,9,4339⟩,⟨111,42,1,286243⟩,⟨111,44,7,5950⟩,⟨111,44,6,44524⟩,⟨111,44,1,1861023⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 105 39 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 39 105 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[9,0,1],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[10,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,3],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,9,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.Geo22.Sb1864fe0f03c7d7a.fees.pass 105 39 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 105 39 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,0,9,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38f4d4af591e89f.valid
private theorem cents0ab : SqPack.T5.Geo22.Sc38f4d4af591e89f.fees.pass 105 39 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 105 39 0 (1/128) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 105 39 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[9,0,1],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9],[5,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,9,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,3,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.Geo22.S4b75e55c4b88e3b1.fees.pass 105 39 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 105 39 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9],[5,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,0,9,0,0,0,0],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.Geo22.S1c54bdae9910710c.fees.pass 105 39 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 105 39 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 105 39 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 105 39 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 105 39 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[10,0,0,0,0,0,0,1],[4,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,3,0,2],[4,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,9,0,0,0,0,1,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,1,0,0,0,1,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 105 39 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 105 39 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9],[5,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,9,0,0,0,0],[7,0,0,0,2,1],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0,2],[3,1,0,0,0,1,0,3,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,1,1],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 105 39 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 105 39 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 105 39 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 105 39 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1]]
private noncomputable def vg2 : List (List ℕ) := [[1,0,9,0,0,0,0,0,0,0],[7,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,3,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Geo22.Se4e6eceb89f9282a.fees.pass 105 39 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 105 39 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 105 39 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[9,0,0,0],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[11,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,3],[6,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,3,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.Geo22.S5e7dfe5cc157b1a1.fees.pass 105 39 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 105 39 0 (1/128) r3a := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[8],[4,0,0,0,0,0,0,0],[7,1,0,1,0,0],[10,0,0,0,0,0,0,1],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,3],[5,0,2,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 105 39 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 105 39 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 105 39 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 105 39 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[11,0,0,0,0,2],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,3],[6,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,4],[5,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,1,0,0,2],[3,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1,3],[5,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 105 39 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 105 39 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 105 39 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[7,1,0,1,1],[11,0,0,0,0,2],[5,0,0,2,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,2,2,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9],[6,0,1,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[4,3,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,0,0,0,1,1,0,0,2],[5,0,0,2,0,3,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,2,0,0,2],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 105 39 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 105 39 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 105 39 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[10],[4,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[4,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,2,2],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 105 39 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 105 39 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 105 39 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[10,0,0,0,0,0,0,1],[5,0,0,4,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,3],[5,0,2,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,2,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,1,0,0,2],[3,1,0,0,0,1,0,3,1],[2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,1,3],[5,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 105 39 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 105 39 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 105 39 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0],[7,1,0,1,1],[11,0,0,0,0,2],[5,0,0,4,0,0,1,0,0],[4,0,0,0,0,0,1,3,2,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,3],[6,2,0,0,0,3],[3,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[8]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,4],[5,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,0,0,0,1,1,0,0,2],[5,0,0,2,0,3,1,0,0],[2,0,0,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,2,0,0,2],[7,0,1,6],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 105 39 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 105 39 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 105 39 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 105 39 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 105 39 0 (1/128) := by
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
end SqPack.T5.Cell22.M105N39B0
end
