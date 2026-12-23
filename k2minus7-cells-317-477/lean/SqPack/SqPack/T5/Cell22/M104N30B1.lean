import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P07138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M104N30B1
private noncomputable def hw : List (List GridLayer) := [[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩,⟨25,92,7,2164002⟩,⟨25,101,8,1804380⟩,⟨25,102,7,717513⟩,⟨25,102,6,1596277⟩,⟨25,102,3,324410⟩,⟨25,102,2,82952⟩,⟨25,102,1,218876⟩,⟨25,106,2,57667⟩,⟨25,107,1,705084⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,101,18,2⟩,⟨26,101,8,759552⟩,⟨26,101,7,262459⟩,⟨26,102,6,2050098⟩,⟨26,102,5,163196⟩,⟨26,103,4,27339⟩,⟨26,104,3,14868⟩,⟨26,104,2,728122⟩,⟨26,104,1,56776⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩,⟨27,92,7,496529⟩,⟨27,101,18,552⟩,⟨27,101,8,818628⟩,⟨27,102,7,17763⟩,⟨27,102,6,3308292⟩,⟨27,103,5,436128⟩,⟨27,103,4,4846602⟩,⟨27,103,3,520115⟩,⟨27,104,2,175553⟩,⟨27,104,1,374729⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,92,36,249703⟩,⟨28,97,26,103355⟩,⟨28,99,22,3515⟩,⟨28,99,2,561644⟩,⟨28,99,1,494350⟩,⟨28,102,16,16496⟩,⟨28,102,6,175820⟩,⟨28,102,5,186216⟩,⟨28,102,4,238865⟩,⟨28,103,3,932401⟩,⟨28,104,2,4702867⟩,⟨28,104,1,72856⟩,⟨28,109,2,625783⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,99,22,378667⟩,⟨29,99,9,210295⟩,⟨29,99,2,8094084⟩,⟨29,99,1,415065⟩,⟨29,102,6,2983564⟩,⟨29,102,4,339613⟩,⟨29,102,1,644207⟩,⟨29,104,2,819144⟩,⟨29,104,1,303460⟩,⟨29,107,1,576252⟩,⟨29,109,2,8618355⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,81,58,429408⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,91,8,1450642⟩,⟨30,92,7,1081009⟩,⟨30,98,1,12984⟩,⟨30,100,20,22063⟩,⟨30,101,18,126968⟩,⟨30,101,8,1635000⟩,⟨30,102,7,374583⟩,⟨30,102,6,743695⟩,⟨30,103,5,23213⟩,⟨30,103,4,781888⟩,⟨30,103,3,25683⟩,⟨30,104,2,2269731⟩,⟨30,104,1,49057⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,92,9,14⟩,⟨31,99,2,18⟩,⟨31,99,1,254⟩,⟨31,102,16,1⟩,⟨31,102,6,30384⟩,⟨31,103,5,81295⟩,⟨31,103,4,140155⟩,⟨31,104,3,50916⟩,⟨31,105,2,78586⟩,⟨31,106,1,5466⟩,⟨31,109,2,203⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,99,2,1073772⟩,⟨32,100,1,86613⟩,⟨32,102,16,4⟩,⟨32,102,6,1885854⟩,⟨32,102,4,272291⟩,⟨32,103,3,54050⟩,⟨32,104,2,3380403⟩,⟨32,104,1,703780⟩,⟨32,107,1,441136⟩,⟨32,109,2,1163722⟩],[⟨33,5,210,1⟩,⟨33,6,208,1⟩,⟨33,13,194,2⟩,⟨33,14,192,1⟩,⟨33,15,190,18⟩,⟨33,24,172,1277⟩,⟨33,33,154,1789723⟩,⟨33,34,152,906703⟩,⟨33,41,138,874753⟩,⟨33,51,118,292384⟩,⟨33,53,114,708116⟩,⟨33,61,98,1103149⟩,⟨33,63,94,4801⟩,⟨33,71,78,1040022⟩,⟨33,81,58,853622⟩,⟨33,91,38,464541⟩,⟨33,91,9,1031902⟩,⟨33,91,8,214039⟩,⟨33,93,6,1301776⟩,⟨33,94,5,721985⟩,⟨33,97,2,671842⟩,⟨33,98,1,1500184⟩,⟨33,101,18,550572⟩,⟨33,101,8,1311272⟩,⟨33,101,1,2642927⟩,⟨33,103,6,840234⟩,⟨33,104,5,604461⟩,⟨33,104,3,69409⟩,⟨33,104,2,2447707⟩,⟨33,105,1,1051852⟩,⟨33,108,1,1467961⟩],[⟨34,5,210,1⟩,⟨34,6,208,1⟩,⟨34,13,194,4⟩,⟨34,51,118,2⟩,⟨34,81,58,1⟩,⟨34,91,38,6⟩,⟨34,91,9,5144⟩,⟨34,91,8,1245026⟩,⟨34,92,7,1416941⟩,⟨34,101,18,3833⟩,⟨34,101,8,1205064⟩,⟨34,102,7,698983⟩,⟨34,102,6,5768911⟩,⟨34,102,3,152857⟩,⟨34,102,2,1036809⟩,⟨34,103,1,4217993⟩,⟨34,106,2,1841218⟩,⟨34,106,1,3341785⟩],[⟨35,3,214,1⟩,⟨35,13,194,2⟩,⟨35,51,118,1⟩,⟨35,91,9,1⟩,⟨35,91,8,658156⟩,⟨35,101,8,1290203⟩,⟨35,101,7,402171⟩,⟨35,102,6,3577052⟩,⟨35,103,5,679229⟩,⟨35,103,4,287278⟩,⟨35,103,3,366895⟩,⟨35,104,2,3235120⟩,⟨35,105,1,770061⟩],[⟨36,3,214,1⟩,⟨36,4,212,1⟩,⟨36,11,198,2⟩,⟨36,13,194,1⟩,⟨36,81,58,1⟩,⟨36,91,9,110⟩,⟨36,91,8,1620999⟩,⟨36,92,7,737985⟩,⟨36,101,18,1⟩,⟨36,101,8,2116373⟩,⟨36,102,7,4268⟩,⟨36,102,6,1480886⟩,⟨36,102,4,449555⟩,⟨36,102,1,288474⟩,⟨36,104,2,1934493⟩,⟨36,104,1,391076⟩,⟨36,107,1,1324138⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,22,176,632⟩,⟨99,22,9,2030⟩,⟨99,23,8,11921⟩,⟨99,23,2,981596⟩,⟨99,26,5,6397⟩,⟨99,26,4,758136⟩,⟨99,27,3,546820⟩,⟨99,28,2,918913⟩,⟨99,29,1,7042356⟩,⟨99,32,156,897⟩,⟨99,32,9,26600⟩,⟨99,32,2,91126⟩,⟨99,32,1,187134⟩,⟨99,35,6,130103⟩,⟨99,36,5,5281⟩,⟨99,36,4,720664⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,21,9,6472968⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩,⟨100,25,2,10980248⟩,⟨100,26,1,14770769⟩,⟨100,29,1,2208484⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩,⟨100,33,5,5808919⟩,⟨100,33,4,4708872⟩,⟨100,34,3,3772897⟩,⟨100,35,2,8124148⟩,⟨100,35,1,1077127⟩],[⟨101,3,214,1⟩,⟨101,22,176,1⟩,⟨101,22,9,38⟩,⟨101,22,3,1879⟩,⟨101,23,2,866478⟩,⟨101,26,5,1285⟩,⟨101,26,4,689176⟩,⟨101,27,3,749335⟩,⟨101,28,2,253211⟩,⟨101,29,1,7476249⟩,⟨101,32,156,2⟩,⟨101,32,9,6⟩,⟨101,32,8,1151⟩,⟨101,32,3,1452⟩,⟨101,32,1,12185⟩,⟨101,34,1,124317⟩,⟨101,36,4,592340⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,14,192,272⟩,⟨102,24,172,9768⟩,⟨102,24,9,7037⟩,⟨102,25,8,152576⟩,⟨102,25,6,33250⟩,⟨102,25,1,3721303⟩,⟨102,27,4,852559⟩,⟨102,27,3,5111020⟩,⟨102,28,2,1809237⟩,⟨102,29,1,4556961⟩,⟨102,32,1,919182⟩,⟨102,34,152,320288⟩,⟨102,35,150,1537371⟩,⟨102,35,5,164427⟩,⟨102,35,1,4600132⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,24,9,876821⟩,⟨103,24,8,431498⟩,⟨103,24,7,1112596⟩,⟨103,24,6,14230⟩,⟨103,24,2,275397⟩,⟨103,24,1,687036⟩,⟨103,27,3,1916052⟩,⟨103,28,2,6244977⟩,⟨103,29,1,1800901⟩,⟨103,34,152,1136128⟩,⟨103,34,36,91996⟩,⟨103,34,28,100112⟩,⟨103,34,26,108129⟩,⟨103,34,18,479026⟩,⟨103,34,7,143625⟩,⟨103,35,6,38133⟩,⟨103,36,5,1177694⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,22,9,257363⟩,⟨104,23,8,1111643⟩,⟨104,23,7,2005583⟩,⟨104,23,2,907641⟩,⟨104,26,4,603206⟩,⟨104,26,1,169532⟩,⟨104,28,2,4986011⟩,⟨104,29,1,741158⟩,⟨104,33,154,44923⟩,⟨104,33,9,3920⟩,⟨104,34,8,350874⟩,⟨104,34,7,757160⟩,⟨104,34,6,2746531⟩,⟨104,34,2,418445⟩,⟨104,34,1,119719⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,22,9,3029723⟩,⟨105,22,8,455847⟩,⟨105,22,4,578333⟩,⟨105,23,3,1235437⟩,⟨105,23,2,225582⟩,⟨105,24,1,855120⟩,⟨105,27,3,3164171⟩,⟨105,28,2,2390571⟩,⟨105,28,1,2772158⟩,⟨105,32,156,114089⟩,⟨105,32,1,191834⟩,⟨105,34,152,1287582⟩,⟨105,34,18,548180⟩,⟨105,34,9,441302⟩,⟨105,34,8,776719⟩,⟨105,34,7,83095⟩,⟨105,35,6,1077795⟩,⟨105,35,1,542600⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,23,9,32043⟩,⟨106,23,8,1748259⟩,⟨106,23,7,2067564⟩,⟨106,23,2,447923⟩,⟨106,26,4,875443⟩,⟨106,27,3,154973⟩,⟨106,28,2,4736315⟩,⟨106,29,1,1071771⟩,⟨106,34,152,63673⟩,⟨106,34,8,346405⟩,⟨106,34,7,930673⟩,⟨106,34,6,2552284⟩,⟨106,34,2,337810⟩,⟨106,35,1,70230⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,24,9,512948⟩,⟨107,24,8,1075047⟩,⟨107,24,7,770816⟩,⟨107,24,6,749152⟩,⟨107,24,1,839119⟩,⟨107,26,4,120815⟩,⟨107,27,3,1846155⟩,⟨107,28,2,6847743⟩,⟨107,29,1,917878⟩,⟨107,34,152,1149431⟩,⟨107,34,26,498201⟩,⟨107,34,8,543383⟩,⟨107,35,7,31791⟩,⟨107,36,6,118586⟩,⟨107,36,5,742306⟩,⟨107,36,4,856163⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,25,8,360464⟩,⟨108,25,1,3330262⟩,⟨108,27,6,181733⟩,⟨108,27,5,32338⟩,⟨108,27,4,557162⟩,⟨108,27,3,5278112⟩,⟨108,28,2,1597081⟩,⟨108,29,1,5032033⟩,⟨108,34,152,580856⟩,⟨108,35,150,1556527⟩,⟨108,35,5,126238⟩,⟨108,35,1,4064387⟩],[⟨109,3,214,1⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,22,9,119⟩,⟨109,23,8,389⟩,⟨109,23,2,835698⟩,⟨109,26,5,1200⟩,⟨109,26,4,757693⟩,⟨109,27,3,578313⟩,⟨109,28,2,623686⟩,⟨109,29,1,7261625⟩,⟨109,32,9,1090⟩,⟨109,32,8,12878⟩,⟨109,32,1,80798⟩,⟨109,34,6,1746⟩,⟨109,34,1,73451⟩,⟨109,36,4,955261⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,21,9,6262710⟩,⟨110,23,7,9804800⟩,⟨110,23,5,312677⟩,⟨110,24,4,11827150⟩,⟨110,24,3,2372570⟩,⟨110,25,2,11807104⟩,⟨110,26,1,13647026⟩,⟨110,29,1,2473055⟩,⟨110,31,158,657734⟩,⟨110,31,9,8765040⟩,⟨110,32,8,2339499⟩,⟨110,32,6,1877964⟩,⟨110,33,5,5596974⟩,⟨110,33,4,5348584⟩,⟨110,34,3,3472507⟩,⟨110,35,2,8712254⟩,⟨110,35,1,903579⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 104 30 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 30 104 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],[],[6,2,2],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,0,0,0],[3,0,1,0,0,3,0,0],[3,1,0,0,1,1,5],[3,0,4,0,0],[5,1,0,1,1,4],[5,0,0,0,0,0,2,0],[5,0,2,0,0,0],[7,0,1],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 104 30 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 104 30 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 104 30 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],[],[6,2,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,4],[3,0,1,0,0,3,0,0,0],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,2],[5,1,0,1,1,3,0],[5,0,0,0,0,0,2,0,1],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 104 30 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 104 30 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 104 30 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],[],[6,2,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[9]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[9,0,0,0,2,1],[3,0,1,0,0,3,0,0,0],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,0,1],[5,1,0,1,1,3,0],[5,0,0,0,0,0,2,0,1,1],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 104 30 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 104 30 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 104 30 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],[],[6,2,2],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0,0],[3,0,1,0,0,3,0,0,0],[3,1,0,0,1,1,5],[3,0,1,2,0,0,2],[5,1,0,1,1,4],[5,0,0,0,0,0,2,0,1],[5,0,2,0,0,0],[7,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 104 30 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 104 30 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 104 30 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,4],[3,0,1,0,0,3,0,0,0],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,2],[5,1,0,1,1,3,0],[5,0,0,0,0,0,2,0,1],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 104 30 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 104 30 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 104 30 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[8,8,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,1],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,2,1],[3,0,1,0,0,3,0,0,0],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,0,1,1],[5,1,0,1,1,0,2,0],[5,0,0,0,0,0,2,0,1,1],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 104 30 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 104 30 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 104 30 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[6],[7,0,0,0,2],[8,1,0,0,0,1],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[9,0],[6,2,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,1,0,0,0,0,0],[2,0,0,1,0,0,3,0,0,0,3],[3,0,0,0,0,1,1,0,2,0,0,0],[3,0,0,3,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2],[7,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 104 30 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 104 30 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[6],[7,0,0,0,2],[8,1,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1,2],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[6,0,1],[6,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0],[3,0,0,0,0,1,1,4,0],[3,0,1,2,0,0,2,2],[5,1,0,1,1,0,2,0],[5,0,0,0,0,0,2,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
private theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 104 30 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 104 30 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 104 30 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 22 104 30 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[8,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0],[3,0,1,0,0,0]]
private theorem geom7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.Geo22.S28e58202c0913bdd.fees.pass 104 30 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 104 30 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[7,0,0,0,2],[8,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[1,1,0,6,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,0,1,1],[3,0,1,0,0,3,0,0,0,3],[3,0,0,0,0,1,1,4,0,0],[3,0,4,0,0,2,0,0,0,1],[5,1,0,1,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1],[7,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.Geo22.S9d96c5b926b1e70d.fees.pass 104 30 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 104 30 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 104 30 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 22 104 30 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1,2],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[9]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,0,1,1],[3,0,1,0,0,3,0,0,0,3],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,0,0,0,1],[5,1,0,1,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[3,0,1,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b85770cf9fc7672.valid
private theorem cents8aa : SqPack.T5.Geo22.S9b85770cf9fc7672.fees.pass 104 30 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 104 30 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,3],[8,1,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,0,1,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1,2],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0],[9]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,0,1,1],[3,0,1,0,0,3,0,0,0,3],[3,1,0,0,1,1,4,0],[3,0,4,0,0,2,0,1,1],[5,1,0,1,1,0,2,0],[5,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[1,1,0,1,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c05f27dae7ddc2.valid
private theorem cents8ab : SqPack.T5.Geo22.S12c05f27dae7ddc2.fees.pass 104 30 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 104 30 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 104 30 (1/128) (1/32) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,0,2],[8,1,0,0,0],[7,0,0,4,0,0,0,0,1],[4,0,0,1,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[],[6,2,0,1,0,1],[6,0,0,0,0,0,1,0,0,6,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,2,6,0,0,0,0,0,0,0,0],[6,0,1],[6,2,0,0,0,0,1,1],[3,0,1,0,0,3,0,0,0,3],[3,0,0,0,0,1,1,0,3,0,0],[3,0,4,0,0,2,0,0,0,1],[5,1,0,1,1,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[5,1,1,0,0,0,0,0,1],[7,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.Geo22.S3c0f756e5b8e1117.fees.pass 104 30 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 104 30 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 104 30 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 104 30 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 22 104 30 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 104 30 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 104 30 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M104N30B1
end
