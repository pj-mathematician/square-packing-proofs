import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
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

namespace SqPack.T5.Cell22.M26N108B0
private noncomputable def hw : List (List GridLayer) := [[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,15,190,207674⟩,⟨103,15,7,1088625⟩,⟨103,15,6,855078⟩,⟨103,16,5,352364⟩,⟨103,23,174,640294⟩,⟨103,24,172,29918⟩,⟨103,24,9,876821⟩,⟨103,24,8,431498⟩,⟨103,24,7,1112596⟩,⟨103,24,6,14230⟩,⟨103,24,2,275397⟩,⟨103,24,1,687036⟩,⟨103,27,3,1916052⟩,⟨103,28,2,6244977⟩,⟨103,29,1,1800901⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,22,9,257363⟩,⟨104,23,8,1111643⟩,⟨104,23,7,2005583⟩,⟨104,23,2,907641⟩,⟨104,23,1,1819698⟩,⟨104,26,4,603206⟩,⟨104,26,1,169532⟩,⟨104,28,2,4986011⟩,⟨104,29,1,741158⟩],[⟨105,2,216,2⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,15,6,1330798⟩,⟨105,22,9,3029723⟩,⟨105,22,8,455847⟩,⟨105,22,4,578333⟩,⟨105,23,3,1235437⟩,⟨105,23,2,225582⟩,⟨105,24,1,855120⟩,⟨105,27,3,3164171⟩,⟨105,28,2,2390571⟩,⟨105,28,1,2772158⟩,⟨105,32,156,114089⟩,⟨105,32,1,191834⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,16,5,95768⟩,⟨106,23,9,32043⟩,⟨106,23,8,1748259⟩,⟨106,23,7,2067564⟩,⟨106,23,2,447923⟩,⟨106,23,1,1514187⟩,⟨106,26,4,875443⟩,⟨106,27,3,154973⟩,⟨106,28,2,4736315⟩,⟨106,29,1,1071771⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩,⟨107,16,5,258660⟩,⟨107,23,174,243455⟩,⟨107,24,172,156756⟩,⟨107,24,9,512948⟩,⟨107,24,8,1075047⟩,⟨107,24,7,770816⟩,⟨107,24,6,749152⟩,⟨107,24,1,839119⟩,⟨107,26,4,120815⟩,⟨107,27,3,1846155⟩,⟨107,28,2,6847743⟩,⟨107,29,1,917878⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,24,172,5967⟩,⟨108,25,170,9048⟩,⟨108,25,8,360464⟩,⟨108,25,1,3330262⟩,⟨108,27,6,181733⟩,⟨108,27,5,32338⟩,⟨108,27,4,557162⟩,⟨108,27,3,5278112⟩,⟨108,28,2,1597081⟩,⟨108,29,1,5032033⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,16,5,1218⟩,⟨109,17,4,2401⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,22,9,119⟩,⟨109,23,8,389⟩,⟨109,23,2,835698⟩,⟨109,23,1,1423397⟩,⟨109,26,5,1200⟩,⟨109,26,4,757693⟩,⟨109,27,3,578313⟩,⟨109,28,2,623686⟩,⟨109,29,1,7261625⟩,⟨109,32,9,1090⟩,⟨109,32,8,12878⟩,⟨109,32,1,80798⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,21,9,6262710⟩,⟨110,21,1,118830⟩,⟨110,23,7,9804800⟩,⟨110,23,5,312677⟩,⟨110,24,4,11827150⟩,⟨110,24,3,2372570⟩,⟨110,25,2,11807104⟩,⟨110,26,1,13647026⟩,⟨110,29,1,2473055⟩,⟨110,31,158,657734⟩,⟨110,31,9,8765040⟩,⟨110,32,8,2339499⟩,⟨110,32,6,1877964⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,16,5,1218⟩,⟨111,17,4,2401⟩,⟨111,22,176,87⟩,⟨111,22,19,179⟩,⟨111,22,9,119⟩,⟨111,23,8,389⟩,⟨111,23,2,835698⟩,⟨111,23,1,1423397⟩,⟨111,26,5,1200⟩,⟨111,26,4,757693⟩,⟨111,27,3,578313⟩,⟨111,28,2,623686⟩,⟨111,29,1,7261625⟩,⟨111,32,9,1090⟩,⟨111,32,8,12878⟩,⟨111,32,1,80798⟩],[⟨112,3,214,1⟩,⟨112,4,212,1⟩,⟨112,5,210,468⟩,⟨112,5,18,1959⟩,⟨112,14,9,557⟩,⟨112,14,8,8220⟩,⟨112,14,7,315669⟩,⟨112,15,6,282480⟩,⟨112,24,172,5967⟩,⟨112,25,170,9048⟩,⟨112,25,8,360464⟩,⟨112,25,1,3330262⟩,⟨112,27,6,181733⟩,⟨112,27,5,32338⟩,⟨112,27,4,557162⟩,⟨112,27,3,5278112⟩,⟨112,28,2,1597081⟩,⟨112,29,1,5032033⟩],[⟨113,2,216,1⟩,⟨113,4,212,1⟩,⟨113,5,210,4⟩,⟨113,6,208,29757⟩,⟨113,15,190,35008⟩,⟨113,15,7,1176496⟩,⟨113,15,6,782732⟩,⟨113,16,5,258660⟩,⟨113,23,174,243455⟩,⟨113,24,172,156756⟩,⟨113,24,9,512948⟩,⟨113,24,8,1075047⟩,⟨113,24,7,770816⟩,⟨113,24,6,749152⟩,⟨113,24,1,839119⟩,⟨113,26,4,120815⟩,⟨113,27,3,1846155⟩,⟨113,28,2,6847743⟩,⟨113,29,1,917878⟩],[⟨114,2,216,1⟩,⟨114,3,214,1⟩,⟨114,4,212,1⟩,⟨114,13,194,13603⟩,⟨114,13,20,25523⟩,⟨114,13,19,630014⟩,⟨114,13,9,200608⟩,⟨114,13,8,1334105⟩,⟨114,14,7,342613⟩,⟨114,16,5,95768⟩,⟨114,23,9,32043⟩,⟨114,23,8,1748259⟩,⟨114,23,7,2067564⟩,⟨114,23,2,447923⟩,⟨114,23,1,1514187⟩,⟨114,26,4,875443⟩,⟨114,27,3,154973⟩,⟨114,28,2,4736315⟩,⟨114,29,1,1071771⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,136,1⟩,⟨21,92,36,1⟩,⟨21,102,6,177⟩,⟨21,103,5,983⟩,⟨21,103,4,4313⟩,⟨21,104,3,10361⟩,⟨21,104,2,65017⟩,⟨21,104,1,51294⟩,⟨21,109,2,119470⟩,⟨21,112,6,177⟩,⟨21,112,5,983⟩,⟨21,113,4,4313⟩,⟨21,113,3,10361⟩,⟨21,114,2,65017⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,102,16,21⟩,⟨22,102,4,22⟩,⟨22,102,1,1066057⟩,⟨22,104,2,1721389⟩,⟨22,104,1,62275⟩,⟨22,107,6,17⟩,⟨22,107,1,1279538⟩,⟨22,109,2,1580500⟩,⟨22,112,1,1279538⟩,⟨22,114,4,22⟩,⟨22,114,2,1721389⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,103,4,2811070⟩,⟨23,104,3,106453⟩,⟨23,104,2,4409050⟩,⟨23,104,1,17398⟩,⟨23,108,4,479540⟩,⟨23,109,2,10746421⟩,⟨23,113,44,29646⟩,⟨23,113,4,2811070⟩,⟨23,113,3,106453⟩,⟨23,114,2,4409050⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,81,58,1⟩,⟨24,101,18,10336⟩,⟨24,101,8,923842⟩,⟨24,101,4,64115⟩,⟨24,101,3,5819260⟩,⟨24,103,1,1941016⟩,⟨24,106,3,7005384⟩,⟨24,106,1,2087516⟩,⟨24,108,1,1189702⟩,⟨24,111,8,923842⟩,⟨24,111,3,7005384⟩,⟨24,111,1,1189702⟩,⟨24,113,1,2087516⟩],[⟨25,6,208,1⟩,⟨25,25,170,1⟩,⟨25,41,138,1⟩,⟨25,101,8,1804380⟩,⟨25,102,7,717513⟩,⟨25,102,6,1596277⟩,⟨25,102,3,324410⟩,⟨25,102,2,82952⟩,⟨25,102,1,218876⟩,⟨25,106,2,57667⟩,⟨25,107,1,705084⟩,⟨25,111,8,1804380⟩,⟨25,111,7,717513⟩,⟨25,112,6,1596277⟩,⟨25,112,2,57667⟩,⟨25,112,1,705084⟩],[⟨26,6,208,1⟩,⟨26,12,196,1⟩,⟨26,41,138,1⟩,⟨26,61,98,1⟩,⟨26,101,18,2⟩,⟨26,101,8,759552⟩,⟨26,101,7,262459⟩,⟨26,102,6,2050098⟩,⟨26,102,5,163196⟩,⟨26,103,4,27339⟩,⟨26,104,3,14868⟩,⟨26,104,2,728122⟩,⟨26,104,1,56776⟩,⟨26,111,8,759552⟩,⟨26,112,7,262459⟩,⟨26,112,6,2050098⟩,⟨26,113,5,163196⟩,⟨26,113,4,27339⟩,⟨26,113,3,14868⟩,⟨26,114,2,728122⟩],[⟨27,11,198,2⟩,⟨27,12,196,1⟩,⟨27,22,176,4⟩,⟨27,91,38,2⟩,⟨27,101,18,552⟩,⟨27,101,8,818628⟩,⟨27,102,7,17763⟩,⟨27,102,6,3308292⟩,⟨27,103,5,436128⟩,⟨27,103,4,4846602⟩,⟨27,103,3,520115⟩,⟨27,104,2,175553⟩,⟨27,104,1,374729⟩,⟨27,111,8,818628⟩,⟨27,111,7,17763⟩,⟨27,112,6,3308292⟩,⟨27,112,5,436128⟩,⟨27,113,4,4846602⟩,⟨27,114,3,520115⟩,⟨27,114,2,175553⟩],[⟨28,4,212,1⟩,⟨28,12,196,3⟩,⟨28,22,176,2⟩,⟨28,41,138,25⟩,⟨28,51,118,434⟩,⟨28,59,102,94⟩,⟨28,69,82,1907⟩,⟨28,82,56,94614⟩,⟨28,92,36,249703⟩,⟨28,97,26,103355⟩,⟨28,99,22,3515⟩,⟨28,102,16,16496⟩,⟨28,102,6,175820⟩,⟨28,102,5,186216⟩,⟨28,102,4,238865⟩,⟨28,103,3,932401⟩,⟨28,104,2,4702867⟩,⟨28,104,1,72856⟩,⟨28,109,2,625783⟩,⟨28,112,6,175820⟩,⟨28,113,5,186216⟩,⟨28,114,4,238865⟩,⟨28,114,3,932401⟩,⟨28,114,2,4702867⟩],[⟨29,4,212,1⟩,⟨29,6,208,2⟩,⟨29,22,176,828⟩,⟨29,27,166,49961⟩,⟨29,99,22,378667⟩,⟨29,99,9,210295⟩,⟨29,102,6,2983564⟩,⟨29,102,4,339613⟩,⟨29,102,1,644207⟩,⟨29,104,2,819144⟩,⟨29,104,1,303460⟩,⟨29,107,1,576252⟩,⟨29,109,2,8618355⟩,⟨29,112,9,210295⟩,⟨29,112,6,2983564⟩,⟨29,112,1,576252⟩,⟨29,114,4,339613⟩,⟨29,114,2,819144⟩],[⟨30,1,218,30⟩,⟨30,2,216,182017⟩,⟨30,3,214,1690743⟩,⟨30,11,198,583789⟩,⟨30,21,178,944286⟩,⟨30,31,158,2278856⟩,⟨30,41,138,1265279⟩,⟨30,51,118,830878⟩,⟨30,61,98,208876⟩,⟨30,71,78,156763⟩,⟨30,81,58,429408⟩,⟨30,90,40,16775⟩,⟨30,91,38,186583⟩,⟨30,100,20,22063⟩,⟨30,101,18,126968⟩,⟨30,101,8,1635000⟩,⟨30,102,7,374583⟩,⟨30,102,6,743695⟩,⟨30,103,5,23213⟩,⟨30,103,4,781888⟩,⟨30,103,3,25683⟩,⟨30,104,2,2269731⟩,⟨30,104,1,49057⟩,⟨30,111,8,1635000⟩,⟨30,111,7,374583⟩,⟨30,112,6,743695⟩,⟨30,112,5,23213⟩,⟨30,113,4,781888⟩,⟨30,114,3,25683⟩,⟨30,114,2,2269731⟩],[⟨31,22,176,1⟩,⟨31,52,116,2⟩,⟨31,102,16,1⟩,⟨31,102,6,30384⟩,⟨31,103,5,81295⟩,⟨31,103,4,140155⟩,⟨31,104,3,50916⟩,⟨31,105,2,78586⟩,⟨31,106,1,5466⟩,⟨31,109,2,203⟩,⟨31,112,6,30384⟩,⟨31,112,5,81295⟩,⟨31,113,4,140155⟩,⟨31,113,3,50916⟩,⟨31,113,2,78586⟩,⟨31,113,1,5466⟩],[⟨32,5,210,1⟩,⟨32,22,176,1⟩,⟨32,32,156,1⟩,⟨32,52,116,1⟩,⟨32,92,36,1⟩,⟨32,102,16,4⟩,⟨32,102,6,1885854⟩,⟨32,102,4,272291⟩,⟨32,103,3,54050⟩,⟨32,104,2,3380403⟩,⟨32,104,1,703780⟩,⟨32,107,1,441136⟩,⟨32,109,2,1163722⟩,⟨32,112,6,1885854⟩,⟨32,112,1,441136⟩,⟨32,114,4,272291⟩,⟨32,114,3,54050⟩,⟨32,114,2,3380403⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 26 108 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 108 26 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3,0,2],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[3,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 26 108 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 26 108 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 26 108 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 26 108 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 108 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 26 108 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5]]
private noncomputable def vg2aa : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 26 108 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 108 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,2,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 26 108 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 108 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 108 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 26 108 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 108 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 108 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 26 108 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,2],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[3,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 26 108 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 26 108 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 26 108 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 26 108 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 108 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 26 108 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,2,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1],[4,0],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 26 108 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 108 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,2,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[4,0,5],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 26 108 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 108 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 108 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,1,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[4,0,5],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 26 108 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 108 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 108 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 26 108 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,0,3],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,2,0,0],[4,0,0,0,0,1,0,0,1,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0],[7,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[3,0,0,0,0],[6]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 26 108 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 26 108 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 26 108 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0],[4,0,0,0,0,1,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1],[5,0,0,0,2,1,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0],[4,0,0,0,3],[6]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 26 108 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 108 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 26 108 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[5,5]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[3,0,0,0,0,3,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 26 108 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 108 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,2,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,0],[4,0,0,0,0,1,0,0,1,0,1],[5,3,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,1],[5,0,0,0,2,1,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[4,0,0,0,3],[]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 26 108 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 108 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 26 108 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 108 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 26 108 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 26 108 0 (1/128) := by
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
end SqPack.T5.Cell22.M26N108B0
end
