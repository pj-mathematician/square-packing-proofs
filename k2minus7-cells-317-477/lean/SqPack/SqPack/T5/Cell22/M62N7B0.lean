import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M62N7B0
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,53,8,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩,⟨3,65,1,1⟩],[⟨4,42,136,1⟩,⟨4,54,7,1⟩,⟨4,58,3,1⟩,⟨4,64,7,1⟩,⟨4,65,2,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,56,5,1⟩,⟨5,57,3,2⟩,⟨5,57,1,429⟩,⟨5,59,1,33⟩,⟨5,62,1,2⟩,⟨5,65,5,1⟩,⟨5,67,1,89⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,55,5,1⟩,⟨6,55,4,4⟩,⟨6,56,3,8⟩,⟨6,57,2,263⟩,⟨6,58,1,6682⟩,⟨6,61,9,1⟩,⟨6,61,3,2⟩,⟨6,61,2,4⟩,⟨6,62,1,12⟩,⟨6,65,4,3⟩,⟨6,66,3,7⟩,⟨6,67,2,1061⟩,⟨6,67,1,7019⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,53,6,13⟩,⟨7,54,5,313⟩,⟨7,54,3,4906⟩,⟨7,56,1,647027⟩,⟨7,58,1,3012187⟩,⟨7,61,9,15⟩,⟨7,61,2,174⟩,⟨7,61,1,1377342⟩,⟨7,64,6,1⟩,⟨7,64,5,2264⟩,⟨7,64,3,5989⟩,⟨7,64,1,507629⟩,⟨7,66,1,17158⟩,⟨7,68,1,4575078⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,52,8,1⟩,⟨8,52,6,3040410⟩,⟨8,55,3,75088⟩,⟨8,55,2,1634810⟩,⟨8,56,1,2778526⟩,⟨8,59,1,2697624⟩,⟨8,61,10,3⟩,⟨8,62,9,71⟩,⟨8,62,6,3605014⟩,⟨8,62,1,509259⟩,⟨8,64,4,1051146⟩,⟨8,64,3,1034022⟩,⟨8,64,1,449217⟩,⟨8,66,1,1196874⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,52,7,2441796⟩,⟨9,52,6,2062563⟩,⟨9,53,5,565910⟩,⟨9,54,4,1068390⟩,⟨9,54,3,932052⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,61,9,2280712⟩,⟨9,62,8,300742⟩,⟨9,62,7,643698⟩,⟨9,62,6,3043165⟩,⟨9,63,5,763096⟩,⟨9,63,4,1561860⟩,⟨9,64,3,482427⟩,⟨9,64,2,1400789⟩,⟨9,65,1,473225⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,52,6,3038142⟩,⟨10,52,5,826438⟩,⟨10,61,98,278262⟩,⟨10,61,9,1107038⟩,⟨10,61,8,1818844⟩,⟨10,62,7,204872⟩,⟨10,62,6,2873877⟩,⟨10,63,5,781881⟩,⟨10,63,4,219914⟩,⟨10,64,3,1047739⟩,⟨10,64,2,1291267⟩,⟨10,64,1,824867⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,57,3,2328⟩,⟨11,57,1,202235⟩,⟨11,59,1,39890⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,62,19,5⟩,⟨11,62,9,643⟩,⟨11,62,1,364448⟩,⟨11,64,7,7910⟩,⟨11,64,6,20169⟩,⟨11,64,4,57385⟩,⟨11,64,2,252495⟩,⟨11,65,1,452329⟩,⟨11,67,1,215478⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,57,1,8018⟩,⟨12,59,1,2667702⟩,⟨12,62,2,1⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,4,3⟩,⟨12,67,3,131620⟩,⟨12,68,2,245801⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,56,2,2363607⟩,⟨13,57,1,440000⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩,⟨13,63,94,2⟩,⟨13,65,7,2⟩,⟨13,65,6,4⟩,⟨13,66,5,34⟩,⟨13,66,2,1572384⟩,⟨13,66,1,273154⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,6,6,66140⟩,⟨57,6,4,1016279⟩,⟨57,7,3,1511533⟩,⟨57,8,2,3073953⟩,⟨57,9,1,27313556⟩,⟨57,11,1,681890⟩,⟨57,13,9,411442⟩],[⟨58,2,216,1⟩,⟨58,4,212,1346⟩,⟨58,5,210,13690⟩,⟨58,5,9,488799⟩,⟨58,5,6,483613⟩,⟨58,6,5,651716⟩,⟨58,6,4,248053⟩,⟨58,7,3,180200⟩,⟨58,8,2,2127266⟩,⟨58,9,1,15375677⟩,⟨58,12,2,172164⟩,⟨58,13,1,861375⟩],[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,4,17,284⟩,⟨59,5,16,513⟩,⟨59,5,10,46695⟩,⟨59,6,9,270494⟩,⟨59,6,4,1193658⟩,⟨59,7,3,723987⟩,⟨59,8,2,571919⟩,⟨59,9,1,22472563⟩,⟨59,11,4,420620⟩,⟨59,12,3,158560⟩,⟨59,12,1,98749⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,3,7,5817055⟩,⟨60,4,6,7647695⟩,⟨60,5,5,13608838⟩,⟨60,6,4,14049031⟩,⟨60,7,3,23447597⟩,⟨60,8,2,24480244⟩,⟨60,9,1,86762725⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩],[⟨61,3,214,1⟩,⟨61,5,16,1⟩,⟨61,5,6,1⟩,⟨61,6,5,99224⟩,⟨61,7,4,452773⟩,⟨61,7,3,1005760⟩,⟨61,7,1,1494893⟩,⟨61,9,1,20074035⟩,⟨61,12,8,1600⟩,⟨61,13,7,216⟩,⟨61,13,3,1619⟩,⟨61,13,2,94937⟩],[⟨62,4,212,1⟩,⟨62,5,210,1⟩,⟨62,5,16,1⟩,⟨62,5,7,2650⟩,⟨62,5,6,15727⟩,⟨62,5,1,520714⟩,⟨62,7,4,1018098⟩,⟨62,7,3,409464⟩,⟨62,8,2,1328107⟩,⟨62,9,1,18576303⟩,⟨62,13,8,1⟩],[⟨63,2,216,1⟩,⟨63,5,210,1⟩,⟨63,5,7,1⟩,⟨63,6,6,897507⟩,⟨63,6,5,95483⟩,⟨63,7,4,279696⟩,⟨63,7,3,1626398⟩,⟨63,8,2,1559770⟩,⟨63,9,1,27382408⟩,⟨63,13,194,14⟩],[⟨64,2,216,1⟩,⟨64,3,214,1⟩,⟨64,6,208,1⟩,⟨64,6,6,409560⟩,⟨64,6,4,31129⟩,⟨64,7,3,1355530⟩,⟨64,8,2,1642988⟩,⟨64,9,1,18968443⟩,⟨64,11,1,30066⟩,⟨64,13,194,4382⟩,⟨64,13,67,16298⟩,⟨64,13,57,16812⟩,⟨64,13,47,19763⟩,⟨64,13,29,161429⟩,⟨64,13,27,296336⟩,⟨64,13,2,1442078⟩],[⟨65,2,216,2⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,6,601⟩,⟨65,6,5,386984⟩,⟨65,6,4,542911⟩,⟨65,7,3,1518129⟩,⟨65,8,2,1488142⟩,⟨65,9,1,24875896⟩,⟨65,13,194,10⟩,⟨65,13,18,92⟩,⟨65,13,8,671414⟩],[⟨66,2,216,1⟩,⟨66,3,214,1⟩,⟨66,4,212,1⟩,⟨66,5,210,1⟩,⟨66,6,208,4⟩,⟨66,6,6,194563⟩,⟨66,6,5,660734⟩,⟨66,7,4,1016615⟩,⟨66,7,3,161671⟩,⟨66,8,2,1416108⟩,⟨66,9,1,21630623⟩,⟨66,13,194,1312⟩,⟨66,13,18,233133⟩,⟨66,13,8,2543381⟩,⟨66,13,7,168812⟩,⟨66,13,2,1780656⟩],[⟨67,2,216,1⟩,⟨67,4,212,1⟩,⟨67,5,210,3⟩,⟨67,6,208,3671⟩,⟨67,6,16,273009⟩,⟨67,6,4,1028449⟩,⟨67,7,3,1540951⟩,⟨67,8,2,2676456⟩,⟨67,9,1,28501035⟩,⟨67,11,11,133694⟩,⟨67,11,1,141087⟩,⟨67,13,9,238690⟩],[⟨68,2,216,1⟩,⟨68,4,212,182⟩,⟨68,4,20,190⟩,⟨68,5,19,2542⟩,⟨68,5,9,735923⟩,⟨68,5,7,29982⟩,⟨68,6,6,103295⟩,⟨68,6,4,256106⟩,⟨68,7,3,1275564⟩,⟨68,8,2,1183346⟩,⟨68,9,1,16315893⟩,⟨68,11,1,228007⟩,⟨68,13,1,678408⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 62 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 7 62 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[10,2],[8,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,1,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 62 7 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 62 7 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[10,2,3],[8,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[18],[],[]]
private noncomputable def vg0b : List (List ℕ) := [[5,5],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 62 7 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 62 7 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 62 7 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 62 7 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[10,2],[8,3,2,1,0,1],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[6],[]]
private noncomputable def vg1aa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[6],[]]
private theorem geom1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.Geo22.Se4fd4677be7119b0.fees.pass 62 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 62 7 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[10,2,3],[8,3,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[18,0],[6],[]]
private noncomputable def vg1ab : List (List ℕ) := [[5,1,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.Geo22.Sc01827176bc92f34.fees.pass 62 7 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 62 7 0 (1/128) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 62 7 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[10,2],[8,3,2,1,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[6],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,5],[3,0,0,0,1,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 62 7 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 62 7 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 62 7 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 62 7 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[10,2,3],[8,3,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 62 7 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 62 7 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 22 62 7 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[10,2,3],[8,3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,3,0],[6],[]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0,4],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
private theorem geom2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.Geo22.Sc0864426d540a43c.fees.pass 62 7 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 62 7 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 22 62 7 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[10,2,2,0,0],[8,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0],[6],[]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,4],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.S57af4fe3d12fb474.fees.valid (1/1024) (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57af4fe3d12fb474.valid
private theorem cents2bb : SqPack.T5.Geo22.S57af4fe3d12fb474.fees.pass 62 7 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 62 7 (1/1024) (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 22 62 7 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 22 62 7 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 22 62 7 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[10,2],[8,3,2,1,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 62 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 62 7 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 62 7 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[10,2],[8,3,2,1,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0],[],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 62 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 62 7 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 62 7 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[10],[8,3,2,1,0],[4,0,0,1,0,3,1,1,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0],[],[6],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,2,0],[6,0,1],[1,0,1,0,0,0,0,0,0,0,0],[5,1],[6,1,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 62 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 62 7 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 62 7 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[10,2],[12,2,1,0,1],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 62 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 62 7 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 62 7 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[10,2],[12,2,1,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0],[],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 62 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 62 7 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 62 7 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[10],[12,2,1,0],[4,0,0,1,4,1,1,0,0,0,1],[2,0,0,0,0,0,1,4,0,0,1,0,1,0],[],[6],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0,0,0],[4,0,1],[6,1,0],[3,2,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,1,0],[4,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 62 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 62 7 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 62 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 62 7 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 62 7 0 (1/128) := by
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
end SqPack.T5.Cell22.M62N7B0
end
