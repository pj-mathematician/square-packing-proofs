import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P251
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut9N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,15,2,382862⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩,⟨26,14,4,5⟩,⟨26,15,3,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩,⟨27,15,2,2⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩,⟨28,15,3,1596565⟩,⟨28,15,1,13155710⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩,⟨29,14,1,3554835⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩,⟨30,14,1,1429964⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩],[⟨14,13,7,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩,⟨14,24,6,2⟩,⟨14,25,5,1⟩,⟨14,26,4,2⟩,⟨14,27,3,6⟩,⟨14,28,2,8⟩,⟨14,29,1,9310417⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩,⟨15,24,6,2⟩,⟨15,25,5,2⟩,⟨15,26,4,2⟩,⟨15,26,1,70267⟩,⟨15,28,2,2160118⟩,⟨15,28,1,17690624⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 9 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[7,0,1],[3,0,1,1,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 9 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 24 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 9 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,4,1,0,0,0,0],[],[],[8],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 9 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 24 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 9 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[11,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8,1],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 9 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 24 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.pass 9 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 24 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1,4],[],[7,2],[2,3,0,1,1,0,0,1]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,6,0,0,0,0,0,0],[],[],[8,1],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 9 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 24 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 24 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 9 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[7,0,1],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 9 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 24 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 9 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[7,0,1,0],[3,0,4,0,0,0,0,0,0],[],[],[],[10],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 9 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 24 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 9 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[11,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 9 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 9 24 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0],[],[],[],[10],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e4cedad852c79fe.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.pass 9 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 9 24 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1,4],[],[7,2],[2,8,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0],[],[],[8,1],[10],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5e95af81164dc16.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.pass 9 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 9 24 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,1,0,0,0,0,0,1,0,0,1]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0],[],[],[8],[10],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 9 24 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 9 24 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 9 24 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 9 24 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 9 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1,4],[],[7,2,1],[2,7,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[8,1],[10],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 9 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 9 24 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 9 24 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 20 9 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[7,0,1],[3,2,1,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 9 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 24 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 9 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7,0,1],[3,0,4,1,0,0,0,0],[],[],[],[10],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 9 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 24 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 9 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[3],[5],[5],[3,0],[3],[2,1],[],[7,2],[2,8,0,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[7],[6,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[8],[10],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 9 24 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 24 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 9 24 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 9 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 9 24 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut9N24B0

namespace SqPack.T5.Cell20.Cut7N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩],[⟨11,9,1,1⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,0,10,10⟩,⟨2,1,9,1⟩,⟨2,6,4,1⟩,⟨2,8,2,15⟩,⟨2,9,1,26⟩],[⟨3,0,10,10⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,11⟩,⟨3,9,1,37⟩,⟨3,18,2,1⟩],[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩,⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩,⟨5,18,2,5⟩,⟨5,19,1,6⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩,⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩,⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 7 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 7 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 7 15 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 7 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 7 15 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 7 15 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[3,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 7 15 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 7 15 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 7 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 7 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 7 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 15 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 7 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 7 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 7 15 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 7 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[3,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc9ef54739d9b984.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.pass 7 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 7 15 0 (1/128) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.S38bf660f06387d52.fees.valid 0 (1/128) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38bf660f06387d52.valid
private theorem cents3aab : SqPack.T5.MidGeo11.S38bf660f06387d52.fees.pass 7 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 7 15 0 (1/128) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 7 15 0 (1/128) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[3],[4],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c56b3760b60b152.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S3c56b3760b60b152.fees.pass 7 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 7 15 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 7 15 0 (1/128) r3a := cutX (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[2],[],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 7 15 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 7 15 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 7 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 7 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 7 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 15 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 7 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 7 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 7 15 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 7 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[4,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 7 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 7 15 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 7 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 7 15 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 7 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 7 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 7 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 15 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 7 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 7 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 7 15 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 7 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 7 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 7 15 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut7N15B0

namespace SqPack.T5.Cell20.Cut15N9B0
private noncomputable def hw : List (List GridLayer) := [[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩,⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩,⟨5,18,2,5⟩,⟨5,19,1,6⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩,⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩,⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩],[⟨11,9,1,1⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,15,3,57⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩,⟨17,15,2,11⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩,⟨18,15,1,41316087⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 9 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[5,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,6,1,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 15 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 9 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg0ab : List (List ℕ) := [[12,0,1,1],[],[],[],[2],[2],[3],[],[],[],[3,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 15 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 9 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 9 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg0b : List (List ℕ) := [[12,0,3],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 15 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 9 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 9 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 15 9 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[10,1,0,0,0,1],[],[],[],[2],[1,0],[3],[],[],[],[4,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cc2508a61e5df3b.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.pass 15 9 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 15 9 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[5,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[3,8,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.valid 0 (1/128) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.pass 15 9 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 15 9 0 (1/128) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 15 9 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg1aab : List (List ℕ) := [[12,0,0,0,1],[],[],[],[2],[],[3],[],[],[],[3,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205ff980a281c27d.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.pass 15 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 9 0 (1/128) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 9 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[5,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[3,8,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[11],[3,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9c233059b28d2f.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S9c9c233059b28d2f.fees.pass 15 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 9 0 (1/128) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 9 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,0,1,1],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 15 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 9 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 9 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 15 9 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg2 : List (List ℕ) := [[12,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 15 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 15 9 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 15 9 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 9 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 9 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[2],[2],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 9 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 9 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[2],[2],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 15 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 9 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 15 9 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[6],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[2],[1,0],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 9 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 9 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[2],[2],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 9 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 9 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[6],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[2],[2],[3],[],[],[],[3,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 15 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 9 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 15 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 15 9 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 9 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N9B0

namespace SqPack.T5.Cell20.Cut5N5B0
private noncomputable def hw : List (List GridLayer) := [[],[⟨1,0,10,10⟩,⟨1,3,7,1⟩],[⟨2,0,10,10⟩,⟨2,1,9,1⟩,⟨2,6,4,1⟩,⟨2,8,2,15⟩,⟨2,9,1,26⟩],[⟨3,0,10,10⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,11⟩,⟨3,9,1,37⟩],[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,2,5,1⟩,⟨9,2,4,45⟩,⟨9,3,3,2⟩,⟨9,4,2,1⟩,⟨9,5,1,23⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩],[⟨11,9,1,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨1,0,10,10⟩,⟨1,3,7,1⟩],[⟨2,0,10,10⟩,⟨2,1,9,1⟩,⟨2,6,4,1⟩,⟨2,8,2,15⟩,⟨2,9,1,26⟩],[⟨3,0,10,10⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,11⟩,⟨3,9,1,37⟩],[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,2,5,1⟩,⟨9,2,4,45⟩,⟨9,3,3,2⟩,⟨9,4,2,1⟩,⟨9,5,1,23⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩],[⟨11,9,1,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) (262079/262144)
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S9530fd6e55cf45c4.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9530fd6e55cf45c4.valid
private theorem cents0a : SqPack.T5.MidGeo11.S9530fd6e55cf45c4.fees.pass 5 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 5 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) (261887/262144)
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S2b52a470d5fcb7f4.fees.pass 5 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 5 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) (261631/262144)
private noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9ee51eb80dae740f.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee51eb80dae740f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9ee51eb80dae740f.fees.pass 5 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 5 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 5 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left (65279/65536) (65279/65536)
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.fees.valid (1/512) (1/256) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S1d1c6a6ad5e1326a.fees.pass 5 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 5 5 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private theorem f0bbba : Paid table 20 5 5 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left (16255/16384) (16255/16384)
private noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sac6b84da580b0d97.fees.valid (1/256) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac6b84da580b0d97.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sac6b84da580b0d97.fees.pass 5 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 5 5 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem f0bbbb : Paid table 20 5 5 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 5 5 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 5 5 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 5 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) (262079/262144)
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.pass 5 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 5 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) (261887/262144)
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.pass 5 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 5 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) (261631/262144)
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.pass 5 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 5 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 5 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle (65279/65536) (65279/65536)
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S9718372a2e3a6af9.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9718372a2e3a6af9.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S9718372a2e3a6af9.fees.pass 5 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 5 5 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 5 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle (16255/16384) (16255/16384)
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S13a3bb45740d3229.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13a3bb45740d3229.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S13a3bb45740d3229.fees.pass 5 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 5 5 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 20 5 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 5 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 5 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 5 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) (16255/16384)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Sdef083b9f42c52ff.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef083b9f42c52ff.valid
private theorem cents2 : SqPack.T5.MidGeo11.Sdef083b9f42c52ff.fees.pass 5 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 5 5 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 5 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 5 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 5 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 5 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 5 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 5 5 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 5 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) (16255/16384)
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aa51fc9d22bb109.valid
private theorem cents6 : SqPack.T5.MidGeo11.S1aa51fc9d22bb109.fees.pass 5 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 5 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 5 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[3,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 5 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 5 5 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 5 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 5 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N5B0
