import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M103N26B0
private noncomputable def hw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,92,36,1⟩,⟨21,92,6,103⟩,⟨21,93,5,65⟩,⟨21,99,2,7523⟩,⟨21,99,1,232216⟩,⟨21,102,6,177⟩,⟨21,103,5,983⟩,⟨21,103,4,4313⟩,⟨21,104,3,10361⟩,⟨21,104,2,65017⟩,⟨21,104,1,51294⟩,⟨21,109,2,119470⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,82,19,4⟩,⟨22,92,9,2⟩,⟨22,97,4,189⟩,⟨22,97,1,1178962⟩,⟨22,99,2,1154220⟩,⟨22,100,1,168992⟩,⟨22,102,16,21⟩,⟨22,102,4,22⟩,⟨22,102,1,1066057⟩,⟨22,104,2,1721389⟩,⟨22,104,1,62275⟩,⟨22,107,6,17⟩,⟨22,107,1,1279538⟩,⟨22,109,2,1580500⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,63,39,156201⟩,⟨23,98,4,12844⟩,⟨23,98,3,1027401⟩,⟨23,99,2,9170151⟩,⟨23,99,1,2233687⟩,⟨23,103,4,2811070⟩,⟨23,104,3,106453⟩,⟨23,104,2,4409050⟩,⟨23,104,1,17398⟩,⟨23,108,4,479540⟩,⟨23,109,2,10746421⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,81,19,99⟩,⟨24,91,9,45605⟩,⟨24,91,8,290292⟩,⟨24,96,3,7658308⟩,⟨24,98,1,682994⟩,⟨24,101,18,10336⟩,⟨24,101,8,923842⟩,⟨24,101,4,64115⟩,⟨24,101,3,5819260⟩,⟨24,101,1,2323533⟩,⟨24,103,1,1941016⟩,⟨24,106,3,7005384⟩,⟨24,106,1,2087516⟩,⟨24,108,1,1189702⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,91,9,1⟩,⟨25,91,8,980910⟩,⟨25,92,7,2164002⟩,⟨25,92,6,376786⟩,⟨25,96,2,344843⟩,⟨25,97,1,2052121⟩,⟨25,101,8,1804380⟩,⟨25,102,7,717513⟩,⟨25,102,6,1596277⟩,⟨25,102,3,324410⟩,⟨25,102,2,82952⟩,⟨25,102,1,218876⟩,⟨25,106,2,57667⟩,⟨25,107,1,705084⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,91,9,2⟩,⟨26,91,8,661399⟩,⟨26,91,7,1469110⟩,⟨26,92,6,974883⟩,⟨26,101,18,2⟩,⟨26,101,8,759552⟩,⟨26,101,7,262459⟩,⟨26,102,6,2050098⟩,⟨26,102,5,163196⟩,⟨26,103,4,27339⟩,⟨26,104,3,14868⟩,⟨26,104,2,728122⟩,⟨26,104,1,56776⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,91,38,2⟩,⟨27,91,9,646⟩,⟨27,91,8,638356⟩,⟨27,92,7,496529⟩,⟨27,92,6,1531561⟩,⟨27,93,5,1753967⟩,⟨27,101,18,552⟩,⟨27,101,8,818628⟩,⟨27,102,7,17763⟩,⟨27,102,6,3308292⟩,⟨27,103,5,436128⟩,⟨27,103,4,4846602⟩,⟨27,103,3,520115⟩,⟨27,104,2,175553⟩,⟨27,104,1,374729⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,92,36,249703⟩,⟨28,97,26,103355⟩,⟨28,97,1,182975⟩,⟨28,99,22,3515⟩,⟨28,99,2,561644⟩,⟨28,99,1,494350⟩,⟨28,102,16,16496⟩,⟨28,102,6,175820⟩,⟨28,102,5,186216⟩,⟨28,102,4,238865⟩,⟨28,103,3,932401⟩,⟨28,104,2,4702867⟩,⟨28,104,1,72856⟩,⟨28,109,2,625783⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,27,71,16217⟩,⟨29,89,9,839556⟩,⟨29,92,6,2470299⟩,⟨29,97,1,524221⟩,⟨29,99,22,378667⟩,⟨29,99,9,210295⟩,⟨29,99,2,8094084⟩,⟨29,99,1,415065⟩,⟨29,102,6,2983564⟩,⟨29,102,4,339613⟩,⟨29,102,1,644207⟩,⟨29,104,2,819144⟩,⟨29,104,1,303460⟩,⟨29,107,1,576252⟩,⟨29,109,2,8618355⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,81,58,429408⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,91,8,1450642⟩,⟨30,92,7,1081009⟩,⟨30,98,1,12984⟩,⟨30,100,20,22063⟩,⟨30,101,18,126968⟩,⟨30,101,8,1635000⟩,⟨30,102,7,374583⟩,⟨30,102,6,743695⟩,⟨30,103,5,23213⟩,⟨30,103,4,781888⟩,⟨30,103,3,25683⟩,⟨30,104,2,2269731⟩,⟨30,104,1,49057⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,62,39,1⟩,⟨31,72,29,1⟩,⟨31,92,9,14⟩,⟨31,92,6,35861⟩,⟨31,93,5,24060⟩,⟨31,94,4,123948⟩,⟨31,99,2,18⟩,⟨31,99,1,254⟩,⟨31,102,16,1⟩,⟨31,102,6,30384⟩,⟨31,103,5,81295⟩,⟨31,103,4,140155⟩,⟨31,104,3,50916⟩,⟨31,105,2,78586⟩,⟨31,106,1,5466⟩,⟨31,109,2,203⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,92,36,1⟩,⟨32,92,9,54⟩,⟨32,92,6,1949661⟩,⟨32,94,4,125573⟩,⟨32,99,2,1073772⟩,⟨32,100,1,86613⟩,⟨32,102,16,4⟩,⟨32,102,6,1885854⟩,⟨32,102,4,272291⟩,⟨32,103,3,54050⟩,⟨32,104,2,3380403⟩,⟨32,104,1,703780⟩,⟨32,107,1,441136⟩,⟨32,109,2,1163722⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,14,8,49201⟩,⟨98,14,7,225571⟩,⟨98,15,6,302187⟩,⟨98,24,172,2755⟩,⟨98,25,170,31817⟩,⟨98,25,8,384933⟩,⟨98,25,7,249328⟩,⟨98,25,6,380933⟩,⟨98,25,1,1746320⟩,⟨98,27,4,112710⟩,⟨98,27,3,5328788⟩,⟨98,28,2,1478149⟩,⟨98,29,1,5430917⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,16,5,29757⟩,⟨99,17,4,44802⟩,⟨99,22,176,632⟩,⟨99,22,9,2030⟩,⟨99,23,8,11921⟩,⟨99,23,2,981596⟩,⟨99,23,1,1190825⟩,⟨99,26,5,6397⟩,⟨99,26,4,758136⟩,⟨99,27,3,546820⟩,⟨99,28,2,918913⟩,⟨99,29,1,7042356⟩,⟨99,32,156,897⟩,⟨99,32,9,26600⟩,⟨99,32,2,91126⟩,⟨99,32,1,187134⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,21,9,6472968⟩,⟨100,21,1,240670⟩,⟨100,23,7,9821419⟩,⟨100,23,5,62647⟩,⟨100,24,4,11850385⟩,⟨100,24,3,2297660⟩,⟨100,25,2,10980248⟩,⟨100,26,1,14770769⟩,⟨100,29,1,2208484⟩,⟨100,31,158,664731⟩,⟨100,31,9,8926809⟩,⟨100,32,8,1979422⟩,⟨100,32,6,2335662⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,22,176,1⟩,⟨101,22,9,38⟩,⟨101,22,3,1879⟩,⟨101,23,2,866478⟩,⟨101,23,1,1564995⟩,⟨101,26,5,1285⟩,⟨101,26,4,689176⟩,⟨101,27,3,749335⟩,⟨101,28,2,253211⟩,⟨101,29,1,7476249⟩,⟨101,32,156,2⟩,⟨101,32,9,6⟩,⟨101,32,8,1151⟩,⟨101,32,3,1452⟩,⟨101,32,1,12185⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,14,192,272⟩,⟨102,14,9,2⟩,⟨102,14,8,7989⟩,⟨102,14,7,260315⟩,⟨102,15,6,8272⟩,⟨102,17,4,370260⟩,⟨102,24,172,9768⟩,⟨102,24,9,7037⟩,⟨102,25,8,152576⟩,⟨102,25,6,33250⟩,⟨102,25,1,3721303⟩,⟨102,27,4,852559⟩,⟨102,27,3,5111020⟩,⟨102,28,2,1809237⟩,⟨102,29,1,4556961⟩,⟨102,32,1,919182⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,15,7,1088625⟩,⟨103,15,6,855078⟩,⟨103,16,5,352364⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,24,9,876821⟩,⟨103,24,8,431498⟩,⟨103,24,7,1112596⟩,⟨103,24,6,14230⟩,⟨103,24,2,275397⟩,⟨103,24,1,687036⟩,⟨103,27,3,1916052⟩,⟨103,28,2,6244977⟩,⟨103,29,1,1800901⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,22,9,257363⟩,⟨104,23,8,1111643⟩,⟨104,23,7,2005583⟩,⟨104,23,2,907641⟩,⟨104,23,1,1819698⟩,⟨104,26,4,603206⟩,⟨104,26,1,169532⟩,⟨104,28,2,4986011⟩,⟨104,29,1,741158⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,15,6,1330798⟩,⟨105,22,9,3029723⟩,⟨105,22,8,455847⟩,⟨105,22,4,578333⟩,⟨105,23,3,1235437⟩,⟨105,23,2,225582⟩,⟨105,24,1,855120⟩,⟨105,27,3,3164171⟩,⟨105,28,2,2390571⟩,⟨105,28,1,2772158⟩,⟨105,32,156,114089⟩,⟨105,32,1,191834⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,16,5,95768⟩,⟨106,23,9,32043⟩,⟨106,23,8,1748259⟩,⟨106,23,7,2067564⟩,⟨106,23,2,447923⟩,⟨106,23,1,1514187⟩,⟨106,26,4,875443⟩,⟨106,27,3,154973⟩,⟨106,28,2,4736315⟩,⟨106,29,1,1071771⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩,⟨107,16,5,258660⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,24,9,512948⟩,⟨107,24,8,1075047⟩,⟨107,24,7,770816⟩,⟨107,24,6,749152⟩,⟨107,24,1,839119⟩,⟨107,26,4,120815⟩,⟨107,27,3,1846155⟩,⟨107,28,2,6847743⟩,⟨107,29,1,917878⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,25,8,360464⟩,⟨108,25,1,3330262⟩,⟨108,27,6,181733⟩,⟨108,27,5,32338⟩,⟨108,27,4,557162⟩,⟨108,27,3,5278112⟩,⟨108,28,2,1597081⟩,⟨108,29,1,5032033⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,16,5,1218⟩,⟨109,17,4,2401⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,22,9,119⟩,⟨109,23,8,389⟩,⟨109,23,2,835698⟩,⟨109,23,1,1423397⟩,⟨109,26,5,1200⟩,⟨109,26,4,757693⟩,⟨109,27,3,578313⟩,⟨109,28,2,623686⟩,⟨109,29,1,7261625⟩,⟨109,32,9,1090⟩,⟨109,32,8,12878⟩,⟨109,32,1,80798⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 103 26 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 26 103 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[9,0,0,0,1,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,3],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 103 26 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 103 26 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[12,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[10,0,0,1,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.Geo22.Saa722f5b0cd92b72.fees.pass 103 26 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 103 26 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[11,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 103 26 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 103 26 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 103 26 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 103 26 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 103 26 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[11,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,1,0,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,3],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 103 26 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 103 26 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0,1,0,0,0],[9,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 103 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 103 26 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[11,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[10,0,0],[10,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.Geo22.Sc4a88a7cb28527a3.fees.pass 103 26 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 103 26 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 103 26 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 103 26 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 103 26 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[7,3,0],[4,0,0,0,2,1,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,0,3,0,0,0,3],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[12,0],[11]]
private noncomputable def vg2a : List (List ℕ) := [[10,1,2,0,0],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 103 26 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 103 26 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[7,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[11,0,0,0,0],[11]]
private noncomputable def vg2b : List (List ℕ) := [[10,0,0,1],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 103 26 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 103 26 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 103 26 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 103 26 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,3],[5,3,0,0,0,2],[10,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[12,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 103 26 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 103 26 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 103 26 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0,1],[7,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,3],[5,3,0,0,0,2],[10,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[12,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 103 26 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 103 26 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 103 26 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,3,0],[4,0,0,0,1,0,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,3],[9,0,0,0,2],[10,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1],[12,0],[11]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,3,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 103 26 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 103 26 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 103 26 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,0,0,2],[10,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 103 26 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 103 26 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 103 26 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,0,0,2],[10,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 103 26 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 103 26 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 103 26 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,2],[10,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[13,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 103 26 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 103 26 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 103 26 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 103 26 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 103 26 0 (1/128) := by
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
end SqPack.T5.Cell22.M103N26B0
end
