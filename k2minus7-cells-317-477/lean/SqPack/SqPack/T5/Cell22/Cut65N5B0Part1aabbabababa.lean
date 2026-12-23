import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05233
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05253
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05334
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05345
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05460
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05500
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05558
import SqPack.T5.Geo22.P05560
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06256
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06381
import SqPack.T5.Geo22.P06383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame0
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Geo22.S54d3294b7915fda3.fees.valid (3/65536) (7/131072) r1aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d3294b7915fda3.valid
theorem cents1aabbabababaa : SqPack.T5.Geo22.S54d3294b7915fda3.fees.pass 65 5 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 65 5 (3/65536) (7/131072) r1aabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with xr := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def hg1aabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaa : SqPack.T5.Geo22.Sea05a24d11bdc875.fees.valid (3/65536) (7/131072) r1aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea05a24d11bdc875.valid
theorem cents1aabbababababaa : SqPack.T5.Geo22.Sea05a24d11bdc875.fees.pass 65 5 (select hg1aabbababababaa hw) (select vg1aabbababababaa vw) = true := by decide +kernel
theorem g1aabbababababaa : At table 65 5 (3/65536) (7/131072) r1aabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaa hg1aabbababababaa vg1aabbababababaa cents1aabbababababaa
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with xl := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababaa : Panel := {r1aabbabababababa with xr := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def hg1aabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababaa : SqPack.T5.Geo22.S68abe4c5d6037d0f.fees.valid (3/65536) (7/131072) r1aabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68abe4c5d6037d0f.valid
theorem cents1aabbabababababaa : SqPack.T5.Geo22.S68abe4c5d6037d0f.fees.pass 65 5 (select hg1aabbabababababaa hw) (select vg1aabbabababababaa vw) = true := by decide +kernel
theorem g1aabbabababababaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababaa hg1aabbabababababaa vg1aabbabababababaa cents1aabbabababababaa
noncomputable def r1aabbabababababab : Panel := {r1aabbabababababa with xl := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababaa : Panel := {r1aabbababababababa with xr := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def hg1aabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababaa : SqPack.T5.Geo22.S5957512f5100a884.fees.valid (3/65536) (7/131072) r1aabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5957512f5100a884.valid
theorem cents1aabbababababababaa : SqPack.T5.Geo22.S5957512f5100a884.fees.pass 65 5 (select hg1aabbababababababaa hw) (select vg1aabbababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababaa : At table 65 5 (3/65536) (7/131072) r1aabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababaa hg1aabbababababababaa vg1aabbababababababaa cents1aabbababababababaa
noncomputable def r1aabbababababababab : Panel := {r1aabbababababababa with xl := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def r1aabbabababababababa : Panel := {r1aabbababababababab with yr := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababaa : Panel := {r1aabbabababababababa with xr := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def hg1aabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababaa : SqPack.T5.Geo22.S97a147e27d2a9831.fees.valid (3/65536) (7/131072) r1aabbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a147e27d2a9831.valid
theorem cents1aabbabababababababaa : SqPack.T5.Geo22.S97a147e27d2a9831.fees.pass 65 5 (select hg1aabbabababababababaa hw) (select vg1aabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbabababababababaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababaa hg1aabbabababababababaa vg1aabbabababababababaa cents1aabbabababababababaa
noncomputable def r1aabbabababababababab : Panel := {r1aabbabababababababa with xl := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def r1aabbababababababababa : Panel := {r1aabbabababababababab with yr := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def hg1aabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababa : SqPack.T5.Geo22.Sf519a010694a76f7.fees.valid (3/65536) (7/131072) r1aabbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf519a010694a76f7.valid
theorem cents1aabbababababababababa : SqPack.T5.Geo22.Sf519a010694a76f7.fees.pass 65 5 (select hg1aabbababababababababa hw) (select vg1aabbababababababababa vw) = true := by decide +kernel
theorem g1aabbababababababababa : At table 65 5 (3/65536) (7/131072) r1aabbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababa hg1aabbababababababababa vg1aabbababababababababa cents1aabbababababababababa
noncomputable def r1aabbababababababababb : Panel := {r1aabbabababababababab with yl := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababba : Panel := {r1aabbababababababababb with xr := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def hg1aabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababba : SqPack.T5.Geo22.S9e299a260eef0e15.fees.valid (3/65536) (7/131072) r1aabbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e299a260eef0e15.valid
theorem cents1aabbababababababababba : SqPack.T5.Geo22.S9e299a260eef0e15.fees.pass 65 5 (select hg1aabbababababababababba hw) (select vg1aabbababababababababba vw) = true := by decide +kernel
theorem g1aabbababababababababba : At table 65 5 (3/65536) (7/131072) r1aabbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababba hg1aabbababababababababba vg1aabbababababababababba cents1aabbababababababababba
noncomputable def r1aabbababababababababbb : Panel := {r1aabbababababababababb with xl := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def hg1aabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbb : SqPack.T5.Geo22.Scf53789134359b03.fees.valid (3/65536) (7/131072) r1aabbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf53789134359b03.valid
theorem cents1aabbababababababababbb : SqPack.T5.Geo22.Scf53789134359b03.fees.pass 65 5 (select hg1aabbababababababababbb hw) (select vg1aabbababababababababbb vw) = true := by decide +kernel
theorem g1aabbababababababababbb : At table 65 5 (3/65536) (7/131072) r1aabbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbb hg1aabbababababababababbb vg1aabbababababababababbb cents1aabbababababababababbb
theorem g1aabbababababababababb : At table 65 5 (3/65536) (7/131072) r1aabbababababababababb := cutX (region := r1aabbababababababababb) g1aabbababababababababba g1aabbababababababababbb
theorem g1aabbabababababababab : At table 65 5 (3/65536) (7/131072) r1aabbabababababababab := cutY (region := r1aabbabababababababab) g1aabbababababababababa g1aabbababababababababb
theorem g1aabbabababababababa : At table 65 5 (3/65536) (7/131072) r1aabbabababababababa := cutX (region := r1aabbabababababababa) g1aabbabababababababaa g1aabbabababababababab
noncomputable def r1aabbabababababababb : Panel := {r1aabbababababababab with yl := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababba : Panel := {r1aabbabababababababb with xr := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def hg1aabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababba : SqPack.T5.Geo22.Sdd58a8a60ee706d6.fees.valid (3/65536) (7/131072) r1aabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd58a8a60ee706d6.valid
theorem cents1aabbabababababababba : SqPack.T5.Geo22.Sdd58a8a60ee706d6.fees.pass 65 5 (select hg1aabbabababababababba hw) (select vg1aabbabababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababba : At table 65 5 (3/65536) (7/131072) r1aabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababba hg1aabbabababababababba vg1aabbabababababababba cents1aabbabababababababba
noncomputable def r1aabbabababababababbb : Panel := {r1aabbabababababababb with xl := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def r1aabbabababababababbba : Panel := {r1aabbabababababababbb with yr := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbaa : Panel := {r1aabbabababababababbba with xr := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaa : SqPack.T5.Geo22.S50913ce81f1be611.fees.valid (3/65536) (7/131072) r1aabbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50913ce81f1be611.valid
theorem cents1aabbabababababababbbaa : SqPack.T5.Geo22.S50913ce81f1be611.fees.pass 65 5 (select hg1aabbabababababababbbaa hw) (select vg1aabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaa hg1aabbabababababababbbaa vg1aabbabababababababbbaa cents1aabbabababababababbbaa
noncomputable def r1aabbabababababababbbab : Panel := {r1aabbabababababababbba with xl := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbab : SqPack.T5.Geo22.S5f699d7627992c81.fees.valid (3/65536) (7/131072) r1aabbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f699d7627992c81.valid
theorem cents1aabbabababababababbbab : SqPack.T5.Geo22.S5f699d7627992c81.fees.pass 65 5 (select hg1aabbabababababababbbab hw) (select vg1aabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababbbab : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbab hg1aabbabababababababbbab vg1aabbabababababababbbab cents1aabbabababababababbbab
theorem g1aabbabababababababbba : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbba := cutX (region := r1aabbabababababababbba) g1aabbabababababababbbaa g1aabbabababababababbbab
noncomputable def r1aabbabababababababbbb : Panel := {r1aabbabababababababbb with yl := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbba : Panel := {r1aabbabababababababbbb with xr := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def hg1aabbabababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbba : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbba : SqPack.T5.Geo22.S99f296bd941e46ff.fees.valid (3/65536) (7/131072) r1aabbabababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f296bd941e46ff.valid
theorem cents1aabbabababababababbbba : SqPack.T5.Geo22.S99f296bd941e46ff.fees.pass 65 5 (select hg1aabbabababababababbbba hw) (select vg1aabbabababababababbbba vw) = true := by decide +kernel
theorem g1aabbabababababababbbba : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbba hg1aabbabababababababbbba vg1aabbabababababababbbba cents1aabbabababababababbbba
noncomputable def r1aabbabababababababbbbb : Panel := {r1aabbabababababababbbb with xl := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def hg1aabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbb : SqPack.T5.Geo22.S637f5ba554cb7ddb.fees.valid (3/65536) (7/131072) r1aabbabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637f5ba554cb7ddb.valid
theorem cents1aabbabababababababbbbb : SqPack.T5.Geo22.S637f5ba554cb7ddb.fees.pass 65 5 (select hg1aabbabababababababbbbb hw) (select vg1aabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbb hg1aabbabababababababbbbb vg1aabbabababababababbbbb cents1aabbabababababababbbbb
theorem g1aabbabababababababbbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbbb := cutX (region := r1aabbabababababababbbb) g1aabbabababababababbbba g1aabbabababababababbbbb
theorem g1aabbabababababababbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababababbb := cutY (region := r1aabbabababababababbb) g1aabbabababababababbba g1aabbabababababababbbb
theorem g1aabbabababababababb : At table 65 5 (3/65536) (7/131072) r1aabbabababababababb := cutX (region := r1aabbabababababababb) g1aabbabababababababba g1aabbabababababababbb
theorem g1aabbababababababab : At table 65 5 (3/65536) (7/131072) r1aabbababababababab := cutY (region := r1aabbababababababab) g1aabbabababababababa g1aabbabababababababb
theorem g1aabbababababababa : At table 65 5 (3/65536) (7/131072) r1aabbababababababa := cutX (region := r1aabbababababababa) g1aabbababababababaa g1aabbababababababab
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Geo22.Sc3f6b793f1a54715.fees.valid (3/65536) (7/131072) r1aabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f6b793f1a54715.valid
theorem cents1aabbababababababba : SqPack.T5.Geo22.Sc3f6b793f1a54715.fees.pass 65 5 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 65 5 (3/65536) (7/131072) r1aabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def r1aabbababababababbba : Panel := {r1aabbababababababbb with yr := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbaa : Panel := {r1aabbababababababbba with xr := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def hg1aabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaa : SqPack.T5.Geo22.S326ed920458025a2.fees.valid (3/65536) (7/131072) r1aabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326ed920458025a2.valid
theorem cents1aabbababababababbbaa : SqPack.T5.Geo22.S326ed920458025a2.fees.pass 65 5 (select hg1aabbababababababbbaa hw) (select vg1aabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaa hg1aabbababababababbbaa vg1aabbababababababbbaa cents1aabbababababababbbaa
noncomputable def r1aabbababababababbbab : Panel := {r1aabbababababababbba with xl := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def hg1aabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbab : SqPack.T5.Geo22.S1781f67bfe4e7078.fees.valid (3/65536) (7/131072) r1aabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1781f67bfe4e7078.valid
theorem cents1aabbababababababbbab : SqPack.T5.Geo22.S1781f67bfe4e7078.fees.pass 65 5 (select hg1aabbababababababbbab hw) (select vg1aabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbababababababbbab : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbab hg1aabbababababababbbab vg1aabbababababababbbab cents1aabbababababababbbab
theorem g1aabbababababababbba : At table 65 5 (3/65536) (7/131072) r1aabbababababababbba := cutX (region := r1aabbababababababbba) g1aabbababababababbbaa g1aabbababababababbbab
noncomputable def r1aabbababababababbbb : Panel := {r1aabbababababababbb with yl := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbba : Panel := {r1aabbababababababbbb with xr := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def r1aabbababababababbbbaa : Panel := {r1aabbababababababbbba with yr := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaaa : Panel := {r1aabbababababababbbbaa with xr := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def hg1aabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaaa : SqPack.T5.Geo22.S7e74b60e834dd098.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e74b60e834dd098.valid
theorem cents1aabbababababababbbbaaa : SqPack.T5.Geo22.S7e74b60e834dd098.fees.pass 65 5 (select hg1aabbababababababbbbaaa hw) (select vg1aabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaaa hg1aabbababababababbbbaaa vg1aabbababababababbbbaaa cents1aabbababababababbbbaaa
noncomputable def r1aabbababababababbbbaab : Panel := {r1aabbababababababbbbaa with xl := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def hg1aabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaab : SqPack.T5.Geo22.S06ef2833a443636a.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ef2833a443636a.valid
theorem cents1aabbababababababbbbaab : SqPack.T5.Geo22.S06ef2833a443636a.fees.pass 65 5 (select hg1aabbababababababbbbaab hw) (select vg1aabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbababababababbbbaab : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaab hg1aabbababababababbbbaab vg1aabbababababababbbbaab cents1aabbababababababbbbaab
theorem g1aabbababababababbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbaa := cutX (region := r1aabbababababababbbbaa) g1aabbababababababbbbaaa g1aabbababababababbbbaab
noncomputable def r1aabbababababababbbbab : Panel := {r1aabbababababababbbba with yl := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaba : Panel := {r1aabbababababababbbbab with xr := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaba : SqPack.T5.Geo22.S399d45bd89b3878f.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399d45bd89b3878f.valid
theorem cents1aabbababababababbbbaba : SqPack.T5.Geo22.S399d45bd89b3878f.fees.pass 65 5 (select hg1aabbababababababbbbaba hw) (select vg1aabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaba hg1aabbababababababbbbaba vg1aabbababababababbbbaba cents1aabbababababababbbbaba
noncomputable def r1aabbababababababbbbabb : Panel := {r1aabbababababababbbbab with xl := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbabb : SqPack.T5.Geo22.Sbbb1a9b9fd9b32ab.fees.valid (3/65536) (7/131072) r1aabbababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb1a9b9fd9b32ab.valid
theorem cents1aabbababababababbbbabb : SqPack.T5.Geo22.Sbbb1a9b9fd9b32ab.fees.pass 65 5 (select hg1aabbababababababbbbabb hw) (select vg1aabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbabb hg1aabbababababababbbbabb vg1aabbababababababbbbabb cents1aabbababababababbbbabb
theorem g1aabbababababababbbbab : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbab := cutX (region := r1aabbababababababbbbab) g1aabbababababababbbbaba g1aabbababababababbbbabb
theorem g1aabbababababababbbba : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbba := cutY (region := r1aabbababababababbbba) g1aabbababababababbbbaa g1aabbababababababbbbab
noncomputable def r1aabbababababababbbbb : Panel := {r1aabbababababababbbb with xl := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def hg1aabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbb : SqPack.T5.Geo22.S2b4107e6433da873.fees.valid (3/65536) (7/131072) r1aabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4107e6433da873.valid
theorem cents1aabbababababababbbbb : SqPack.T5.Geo22.S2b4107e6433da873.fees.pass 65 5 (select hg1aabbababababababbbbb hw) (select vg1aabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbb hg1aabbababababababbbbb vg1aabbababababababbbbb cents1aabbababababababbbbb
theorem g1aabbababababababbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababababbbb := cutX (region := r1aabbababababababbbb) g1aabbababababababbbba g1aabbababababababbbbb
theorem g1aabbababababababbb : At table 65 5 (3/65536) (7/131072) r1aabbababababababbb := cutY (region := r1aabbababababababbb) g1aabbababababababbba g1aabbababababababbbb
theorem g1aabbababababababb : At table 65 5 (3/65536) (7/131072) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
theorem g1aabbabababababab : At table 65 5 (3/65536) (7/131072) r1aabbabababababab := cutY (region := r1aabbabababababab) g1aabbababababababa g1aabbababababababb
theorem g1aabbabababababa : At table 65 5 (3/65536) (7/131072) r1aabbabababababa := cutX (region := r1aabbabababababa) g1aabbabababababaa g1aabbabababababab
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Geo22.S7b7e16a7c4112f42.fees.valid (3/65536) (7/131072) r1aabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7e16a7c4112f42.valid
theorem cents1aabbabababababba : SqPack.T5.Geo22.S7b7e16a7c4112f42.fees.pass 65 5 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 65 5 (3/65536) (7/131072) r1aabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def r1aabbabababababbba : Panel := {r1aabbabababababbb with yr := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbaa : Panel := {r1aabbabababababbba with xr := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def hg1aabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaa : List (List ℕ) := [[1,0,4,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaa : SqPack.T5.Geo22.S96d5b052ea3cf35f.fees.valid (3/65536) (7/131072) r1aabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d5b052ea3cf35f.valid
theorem cents1aabbabababababbbaa : SqPack.T5.Geo22.S96d5b052ea3cf35f.fees.pass 65 5 (select hg1aabbabababababbbaa hw) (select vg1aabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaa hg1aabbabababababbbaa vg1aabbabababababbbaa cents1aabbabababababbbaa
noncomputable def r1aabbabababababbbab : Panel := {r1aabbabababababbba with xl := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def hg1aabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbab : List (List ℕ) := [[1,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbab : SqPack.T5.Geo22.Saf2fad3a7a0e731e.fees.valid (3/65536) (7/131072) r1aabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2fad3a7a0e731e.valid
theorem cents1aabbabababababbbab : SqPack.T5.Geo22.Saf2fad3a7a0e731e.fees.pass 65 5 (select hg1aabbabababababbbab hw) (select vg1aabbabababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababbbab : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbab hg1aabbabababababbbab vg1aabbabababababbbab cents1aabbabababababbbab
theorem g1aabbabababababbba : At table 65 5 (3/65536) (7/131072) r1aabbabababababbba := cutX (region := r1aabbabababababbba) g1aabbabababababbbaa g1aabbabababababbbab
noncomputable def r1aabbabababababbbb : Panel := {r1aabbabababababbb with yl := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbba : Panel := {r1aabbabababababbbb with xr := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def r1aabbabababababbbbaa : Panel := {r1aabbabababababbbba with yr := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaaa : Panel := {r1aabbabababababbbbaa with xr := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def hg1aabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaaa : SqPack.T5.Geo22.Sfec849eecd473649.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec849eecd473649.valid
theorem cents1aabbabababababbbbaaa : SqPack.T5.Geo22.Sfec849eecd473649.fees.pass 65 5 (select hg1aabbabababababbbbaaa hw) (select vg1aabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaaa hg1aabbabababababbbbaaa vg1aabbabababababbbbaaa cents1aabbabababababbbbaaa
noncomputable def r1aabbabababababbbbaab : Panel := {r1aabbabababababbbbaa with xl := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def r1aabbabababababbbbaaba : Panel := {r1aabbabababababbbbaab with yr := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def r1aabbabababababbbbaabaa : Panel := {r1aabbabababababbbbaaba with xr := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabaa : SqPack.T5.Geo22.Se71ca052161dfed6.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se71ca052161dfed6.valid
theorem cents1aabbabababababbbbaabaa : SqPack.T5.Geo22.Se71ca052161dfed6.fees.pass 65 5 (select hg1aabbabababababbbbaabaa hw) (select vg1aabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabaa hg1aabbabababababbbbaabaa vg1aabbabababababbbbaabaa cents1aabbabababababbbbaabaa
noncomputable def r1aabbabababababbbbaabab : Panel := {r1aabbabababababbbbaaba with xl := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabab : SqPack.T5.Geo22.S8680f4ace3177e36.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8680f4ace3177e36.valid
theorem cents1aabbabababababbbbaabab : SqPack.T5.Geo22.S8680f4ace3177e36.fees.pass 65 5 (select hg1aabbabababababbbbaabab hw) (select vg1aabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabab : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabab hg1aabbabababababbbbaabab vg1aabbabababababbbbaabab cents1aabbabababababbbbaabab
theorem g1aabbabababababbbbaaba : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaaba := cutX (region := r1aabbabababababbbbaaba) g1aabbabababababbbbaabaa g1aabbabababababbbbaabab
noncomputable def r1aabbabababababbbbaabb : Panel := {r1aabbabababababbbbaab with yl := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def hg1aabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabb : SqPack.T5.Geo22.Saf85106cc3ae1633.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf85106cc3ae1633.valid
theorem cents1aabbabababababbbbaabb : SqPack.T5.Geo22.Saf85106cc3ae1633.fees.pass 65 5 (select hg1aabbabababababbbbaabb hw) (select vg1aabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabb : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabb hg1aabbabababababbbbaabb vg1aabbabababababbbbaabb cents1aabbabababababbbbaabb
theorem g1aabbabababababbbbaab : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaab := cutY (region := r1aabbabababababbbbaab) g1aabbabababababbbbaaba g1aabbabababababbbbaabb
theorem g1aabbabababababbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaa := cutX (region := r1aabbabababababbbbaa) g1aabbabababababbbbaaa g1aabbabababababbbbaab
noncomputable def r1aabbabababababbbbab : Panel := {r1aabbabababababbbba with yl := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaba : Panel := {r1aabbabababababbbbab with xr := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def hg1aabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaba : SqPack.T5.Geo22.Sa466f9e652f6e218.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa466f9e652f6e218.valid
theorem cents1aabbabababababbbbaba : SqPack.T5.Geo22.Sa466f9e652f6e218.fees.pass 65 5 (select hg1aabbabababababbbbaba hw) (select vg1aabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababababbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaba hg1aabbabababababbbbaba vg1aabbabababababbbbaba cents1aabbabababababbbbaba
noncomputable def r1aabbabababababbbbabb : Panel := {r1aabbabababababbbbab with xl := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def hg1aabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabb : SqPack.T5.Geo22.Sa93c2960dead48ad.fees.valid (3/65536) (7/131072) r1aabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93c2960dead48ad.valid
theorem cents1aabbabababababbbbabb : SqPack.T5.Geo22.Sa93c2960dead48ad.fees.pass 65 5 (select hg1aabbabababababbbbabb hw) (select vg1aabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababababbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabb hg1aabbabababababbbbabb vg1aabbabababababbbbabb cents1aabbabababababbbbabb
theorem g1aabbabababababbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbab := cutX (region := r1aabbabababababbbbab) g1aabbabababababbbbaba g1aabbabababababbbbabb
theorem g1aabbabababababbbba : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbba := cutY (region := r1aabbabababababbbba) g1aabbabababababbbbaa g1aabbabababababbbbab
noncomputable def r1aabbabababababbbbb : Panel := {r1aabbabababababbbb with xl := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def hg1aabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbb : SqPack.T5.Geo22.S0acfbe030de82b38.fees.valid (3/65536) (7/131072) r1aabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acfbe030de82b38.valid
theorem cents1aabbabababababbbbb : SqPack.T5.Geo22.S0acfbe030de82b38.fees.pass 65 5 (select hg1aabbabababababbbbb hw) (select vg1aabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbb hg1aabbabababababbbbb vg1aabbabababababbbbb cents1aabbabababababbbbb
theorem g1aabbabababababbbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababbbb := cutX (region := r1aabbabababababbbb) g1aabbabababababbbba g1aabbabababababbbbb
theorem g1aabbabababababbb : At table 65 5 (3/65536) (7/131072) r1aabbabababababbb := cutY (region := r1aabbabababababbb) g1aabbabababababbba g1aabbabababababbbb
theorem g1aabbabababababb : At table 65 5 (3/65536) (7/131072) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
theorem g1aabbababababab : At table 65 5 (3/65536) (7/131072) r1aabbababababab := cutY (region := r1aabbababababab) g1aabbabababababa g1aabbabababababb
theorem g1aabbababababa : At table 65 5 (3/65536) (7/131072) r1aabbababababa := cutX (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Geo22.S1b21b586a4ac4305.fees.valid (3/65536) (7/131072) r1aabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b21b586a4ac4305.valid
theorem cents1aabbababababba : SqPack.T5.Geo22.S1b21b586a4ac4305.fees.pass 65 5 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 65 5 (3/65536) (7/131072) r1aabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaaa : Panel := {r1aabbababababbbaa with yr := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def hg1aabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaa : SqPack.T5.Geo22.S44b5460ab051b9dc.fees.valid (3/65536) (7/131072) r1aabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b5460ab051b9dc.valid
theorem cents1aabbababababbbaaa : SqPack.T5.Geo22.S44b5460ab051b9dc.fees.pass 65 5 (select hg1aabbababababbbaaa hw) (select vg1aabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaa hg1aabbababababbbaaa vg1aabbababababbbaaa cents1aabbababababbbaaa
noncomputable def r1aabbababababbbaab : Panel := {r1aabbababababbbaa with yl := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def r1aabbababababbbaaba : Panel := {r1aabbababababbbaab with xr := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def hg1aabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaba : SqPack.T5.Geo22.S0c69c4c74969655e.fees.valid (3/65536) (7/131072) r1aabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c69c4c74969655e.valid
theorem cents1aabbababababbbaaba : SqPack.T5.Geo22.S0c69c4c74969655e.fees.pass 65 5 (select hg1aabbababababbbaaba hw) (select vg1aabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbababababbbaaba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaba hg1aabbababababbbaaba vg1aabbababababbbaaba cents1aabbababababbbaaba
noncomputable def r1aabbababababbbaabb : Panel := {r1aabbababababbbaab with xl := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def r1aabbababababbbaabba : Panel := {r1aabbababababbbaabb with yr := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def hg1aabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabba : SqPack.T5.Geo22.Sa803836b405d520d.fees.valid (3/65536) (7/131072) r1aabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa803836b405d520d.valid
theorem cents1aabbababababbbaabba : SqPack.T5.Geo22.Sa803836b405d520d.fees.pass 65 5 (select hg1aabbababababbbaabba hw) (select vg1aabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbababababbbaabba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabba hg1aabbababababbbaabba vg1aabbababababbbaabba cents1aabbababababbbaabba
noncomputable def r1aabbababababbbaabbb : Panel := {r1aabbababababbbaabb with yl := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def r1aabbababababbbaabbba : Panel := {r1aabbababababbbaabbb with xr := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def hg1aabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbba : SqPack.T5.Geo22.S62f45f637ce91866.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f45f637ce91866.valid
theorem cents1aabbababababbbaabbba : SqPack.T5.Geo22.S62f45f637ce91866.fees.pass 65 5 (select hg1aabbababababbbaabbba hw) (select vg1aabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbba hg1aabbababababbbaabbba vg1aabbababababbbaabbba cents1aabbababababbbaabbba
noncomputable def r1aabbababababbbaabbbb : Panel := {r1aabbababababbbaabbb with xl := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def r1aabbababababbbaabbbba : Panel := {r1aabbababababbbaabbbb with yr := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def r1aabbababababbbaabbbbaa : Panel := {r1aabbababababbbaabbbba with xr := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbaa : SqPack.T5.Geo22.Sf6bd1155b7486215.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bd1155b7486215.valid
theorem cents1aabbababababbbaabbbbaa : SqPack.T5.Geo22.Sf6bd1155b7486215.fees.pass 65 5 (select hg1aabbababababbbaabbbbaa hw) (select vg1aabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbaa hg1aabbababababbbaabbbbaa vg1aabbababababbbaabbbbaa cents1aabbababababbbaabbbbaa
noncomputable def r1aabbababababbbaabbbbab : Panel := {r1aabbababababbbaabbbba with xl := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbab : SqPack.T5.Geo22.Sd63ad903da5ea0ac.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63ad903da5ea0ac.valid
theorem cents1aabbababababbbaabbbbab : SqPack.T5.Geo22.Sd63ad903da5ea0ac.fees.pass 65 5 (select hg1aabbababababbbaabbbbab hw) (select vg1aabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbab hg1aabbababababbbaabbbbab vg1aabbababababbbaabbbbab cents1aabbababababbbaabbbbab
theorem g1aabbababababbbaabbbba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbbba := cutX (region := r1aabbababababbbaabbbba) g1aabbababababbbaabbbbaa g1aabbababababbbaabbbbab
noncomputable def r1aabbababababbbaabbbbb : Panel := {r1aabbababababbbaabbbb with yl := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def hg1aabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbb : SqPack.T5.Geo22.Sf37b8bda6a4c42fe.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37b8bda6a4c42fe.valid
theorem cents1aabbababababbbaabbbbb : SqPack.T5.Geo22.Sf37b8bda6a4c42fe.fees.pass 65 5 (select hg1aabbababababbbaabbbbb hw) (select vg1aabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbb hg1aabbababababbbaabbbbb vg1aabbababababbbaabbbbb cents1aabbababababbbaabbbbb
theorem g1aabbababababbbaabbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbbb := cutY (region := r1aabbababababbbaabbbb) g1aabbababababbbaabbbba g1aabbababababbbaabbbbb
theorem g1aabbababababbbaabbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabbb := cutX (region := r1aabbababababbbaabbb) g1aabbababababbbaabbba g1aabbababababbbaabbbb
theorem g1aabbababababbbaabb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaabb := cutY (region := r1aabbababababbbaabb) g1aabbababababbbaabba g1aabbababababbbaabbb
theorem g1aabbababababbbaab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaab := cutX (region := r1aabbababababbbaab) g1aabbababababbbaaba g1aabbababababbbaabb
theorem g1aabbababababbbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaa := cutY (region := r1aabbababababbbaa) g1aabbababababbbaaa g1aabbababababbbaab
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaba : Panel := {r1aabbababababbbab with yr := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def r1aabbababababbbabaa : Panel := {r1aabbababababbbaba with xr := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def r1aabbababababbbabaaa : Panel := {r1aabbababababbbabaa with yr := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def r1aabbababababbbabaaaa : Panel := {r1aabbababababbbabaaa with xr := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def r1aabbababababbbabaaaaa : Panel := {r1aabbababababbbabaaaa with yr := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def hg1aabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaa : SqPack.T5.Geo22.S45e89305a98b51bb.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e89305a98b51bb.valid
theorem cents1aabbababababbbabaaaaa : SqPack.T5.Geo22.S45e89305a98b51bb.fees.pass 65 5 (select hg1aabbababababbbabaaaaa hw) (select vg1aabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaa hg1aabbababababbbabaaaaa vg1aabbababababbbabaaaaa cents1aabbababababbbabaaaaa
noncomputable def r1aabbababababbbabaaaab : Panel := {r1aabbababababbbabaaaa with yl := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def r1aabbababababbbabaaaaba : Panel := {r1aabbababababbbabaaaab with xr := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaba : SqPack.T5.Geo22.S6ce62a46c1ec33b8.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce62a46c1ec33b8.valid
theorem cents1aabbababababbbabaaaaba : SqPack.T5.Geo22.S6ce62a46c1ec33b8.fees.pass 65 5 (select hg1aabbababababbbabaaaaba hw) (select vg1aabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaba hg1aabbababababbbabaaaaba vg1aabbababababbbabaaaaba cents1aabbababababbbabaaaaba
noncomputable def r1aabbababababbbabaaaabb : Panel := {r1aabbababababbbabaaaab with xl := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaabb : SqPack.T5.Geo22.Sb27c129381f70abc.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c129381f70abc.valid
theorem cents1aabbababababbbabaaaabb : SqPack.T5.Geo22.Sb27c129381f70abc.fees.pass 65 5 (select hg1aabbababababbbabaaaabb hw) (select vg1aabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaabb hg1aabbababababbbabaaaabb vg1aabbababababbbabaaaabb cents1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaaab := cutX (region := r1aabbababababbbabaaaab) g1aabbababababbbabaaaaba g1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaaa := cutY (region := r1aabbababababbbabaaaa) g1aabbababababbbabaaaaa g1aabbababababbbabaaaab
noncomputable def r1aabbababababbbabaaab : Panel := {r1aabbababababbbabaaa with xl := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def hg1aabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaab : SqPack.T5.Geo22.S8892c06436254db2.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8892c06436254db2.valid
theorem cents1aabbababababbbabaaab : SqPack.T5.Geo22.S8892c06436254db2.fees.pass 65 5 (select hg1aabbababababbbabaaab hw) (select vg1aabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaab hg1aabbababababbbabaaab vg1aabbababababbbabaaab cents1aabbababababbbabaaab
theorem g1aabbababababbbabaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaaa := cutX (region := r1aabbababababbbabaaa) g1aabbababababbbabaaaa g1aabbababababbbabaaab
noncomputable def r1aabbababababbbabaab : Panel := {r1aabbababababbbabaa with yl := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def hg1aabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaab : SqPack.T5.Geo22.Scecc8365a4992f6b.fees.valid (3/65536) (7/131072) r1aabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecc8365a4992f6b.valid
theorem cents1aabbababababbbabaab : SqPack.T5.Geo22.Scecc8365a4992f6b.fees.pass 65 5 (select hg1aabbababababbbabaab hw) (select vg1aabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaab hg1aabbababababbbabaab vg1aabbababababbbabaab cents1aabbababababbbabaab
theorem g1aabbababababbbabaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabaa := cutY (region := r1aabbababababbbabaa) g1aabbababababbbabaaa g1aabbababababbbabaab
noncomputable def r1aabbababababbbabab : Panel := {r1aabbababababbbaba with xl := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def hg1aabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabab : SqPack.T5.Geo22.Scf5bdaf3b3eed81c.fees.valid (3/65536) (7/131072) r1aabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5bdaf3b3eed81c.valid
theorem cents1aabbababababbbabab : SqPack.T5.Geo22.Scf5bdaf3b3eed81c.fees.pass 65 5 (select hg1aabbababababbbabab hw) (select vg1aabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbababababbbabab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabab hg1aabbababababbbabab vg1aabbababababbbabab cents1aabbababababbbabab
theorem g1aabbababababbbaba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbaba := cutX (region := r1aabbababababbbaba) g1aabbababababbbabaa g1aabbababababbbabab
noncomputable def r1aabbababababbbabb : Panel := {r1aabbababababbbab with yl := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def hg1aabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabb : SqPack.T5.Geo22.Scb6957b5ade332af.fees.valid (3/65536) (7/131072) r1aabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6957b5ade332af.valid
theorem cents1aabbababababbbabb : SqPack.T5.Geo22.Scb6957b5ade332af.fees.pass 65 5 (select hg1aabbababababbbabb hw) (select vg1aabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbabb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabb hg1aabbababababbbabb vg1aabbababababbbabb cents1aabbababababbbabb
theorem g1aabbababababbbab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbab := cutY (region := r1aabbababababbbab) g1aabbababababbbaba g1aabbababababbbabb
theorem g1aabbababababbba : At table 65 5 (3/65536) (7/131072) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbba : Panel := {r1aabbababababbbb with xr := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def r1aabbababababbbbaa : Panel := {r1aabbababababbbba with yr := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaaa : Panel := {r1aabbababababbbbaa with xr := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def hg1aabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaaa : SqPack.T5.Geo22.Scc8ce3bab284c629.fees.valid (3/65536) (7/131072) r1aabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8ce3bab284c629.valid
theorem cents1aabbababababbbbaaa : SqPack.T5.Geo22.Scc8ce3bab284c629.fees.pass 65 5 (select hg1aabbababababbbbaaa hw) (select vg1aabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaaa hg1aabbababababbbbaaa vg1aabbababababbbbaaa cents1aabbababababbbbaaa
noncomputable def r1aabbababababbbbaab : Panel := {r1aabbababababbbbaa with xl := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def r1aabbababababbbbaaba : Panel := {r1aabbababababbbbaab with yr := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabaa : Panel := {r1aabbababababbbbaaba with xr := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def hg1aabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaa : SqPack.T5.Geo22.S0c3975cb23b98389.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3975cb23b98389.valid
theorem cents1aabbababababbbbaabaa : SqPack.T5.Geo22.S0c3975cb23b98389.fees.pass 65 5 (select hg1aabbababababbbbaabaa hw) (select vg1aabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaa hg1aabbababababbbbaabaa vg1aabbababababbbbaabaa cents1aabbababababbbbaabaa
noncomputable def r1aabbababababbbbaabab : Panel := {r1aabbababababbbbaaba with xl := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def hg1aabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabab : SqPack.T5.Geo22.S5d5a639b315128f9.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5a639b315128f9.valid
theorem cents1aabbababababbbbaabab : SqPack.T5.Geo22.S5d5a639b315128f9.fees.pass 65 5 (select hg1aabbababababbbbaabab hw) (select vg1aabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababababbbbaabab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabab hg1aabbababababbbbaabab vg1aabbababababbbbaabab cents1aabbababababbbbaabab
theorem g1aabbababababbbbaaba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaaba := cutX (region := r1aabbababababbbbaaba) g1aabbababababbbbaabaa g1aabbababababbbbaabab
noncomputable def r1aabbababababbbbaabb : Panel := {r1aabbababababbbbaab with yl := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabba : Panel := {r1aabbababababbbbaabb with xr := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def r1aabbababababbbbaabbaa : Panel := {r1aabbababababbbbaabba with yr := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def hg1aabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaa : SqPack.T5.Geo22.S882133e222b7d857.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882133e222b7d857.valid
theorem cents1aabbababababbbbaabbaa : SqPack.T5.Geo22.S882133e222b7d857.fees.pass 65 5 (select hg1aabbababababbbbaabbaa hw) (select vg1aabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaa hg1aabbababababbbbaabbaa vg1aabbababababbbbaabbaa cents1aabbababababbbbaabbaa
noncomputable def r1aabbababababbbbaabbab : Panel := {r1aabbababababbbbaabba with yl := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def hg1aabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbab : SqPack.T5.Geo22.Sf0f72e6fd155ddfb.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f72e6fd155ddfb.valid
theorem cents1aabbababababbbbaabbab : SqPack.T5.Geo22.Sf0f72e6fd155ddfb.fees.pass 65 5 (select hg1aabbababababbbbaabbab hw) (select vg1aabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbab hg1aabbababababbbbaabbab vg1aabbababababbbbaabbab cents1aabbababababbbbaabbab
theorem g1aabbababababbbbaabba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabba := cutY (region := r1aabbababababbbbaabba) g1aabbababababbbbaabbaa g1aabbababababbbbaabbab
noncomputable def r1aabbababababbbbaabbb : Panel := {r1aabbababababbbbaabb with xl := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def hg1aabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbb : SqPack.T5.Geo22.Se44d74a65db9079d.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44d74a65db9079d.valid
theorem cents1aabbababababbbbaabbb : SqPack.T5.Geo22.Se44d74a65db9079d.fees.pass 65 5 (select hg1aabbababababbbbaabbb hw) (select vg1aabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbb hg1aabbababababbbbaabbb vg1aabbababababbbbaabbb cents1aabbababababbbbaabbb
theorem g1aabbababababbbbaabb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaabb := cutX (region := r1aabbababababbbbaabb) g1aabbababababbbbaabba g1aabbababababbbbaabbb
theorem g1aabbababababbbbaab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaab := cutY (region := r1aabbababababbbbaab) g1aabbababababbbbaaba g1aabbababababbbbaabb
theorem g1aabbababababbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaa := cutX (region := r1aabbababababbbbaa) g1aabbababababbbbaaa g1aabbababababbbbaab
noncomputable def r1aabbababababbbbab : Panel := {r1aabbababababbbba with yl := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaba : Panel := {r1aabbababababbbbab with xr := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def hg1aabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaba : SqPack.T5.Geo22.S448dcf5a71208f3a.fees.valid (3/65536) (7/131072) r1aabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448dcf5a71208f3a.valid
theorem cents1aabbababababbbbaba : SqPack.T5.Geo22.S448dcf5a71208f3a.fees.pass 65 5 (select hg1aabbababababbbbaba hw) (select vg1aabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaba hg1aabbababababbbbaba vg1aabbababababbbbaba cents1aabbababababbbbaba
noncomputable def r1aabbababababbbbabb : Panel := {r1aabbababababbbbab with xl := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def hg1aabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabb : SqPack.T5.Geo22.Sa0e2e11025115908.fees.valid (3/65536) (7/131072) r1aabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e2e11025115908.valid
theorem cents1aabbababababbbbabb : SqPack.T5.Geo22.Sa0e2e11025115908.fees.pass 65 5 (select hg1aabbababababbbbabb hw) (select vg1aabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabb hg1aabbababababbbbabb vg1aabbababababbbbabb cents1aabbababababbbbabb
theorem g1aabbababababbbbab : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbab := cutX (region := r1aabbababababbbbab) g1aabbababababbbbaba g1aabbababababbbbabb
theorem g1aabbababababbbba : At table 65 5 (3/65536) (7/131072) r1aabbababababbbba := cutY (region := r1aabbababababbbba) g1aabbababababbbbaa g1aabbababababbbbab
noncomputable def r1aabbababababbbbb : Panel := {r1aabbababababbbb with xl := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbb : SqPack.T5.Geo22.Scff37e214b52f490.fees.valid (3/65536) (7/131072) r1aabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff37e214b52f490.valid
theorem cents1aabbababababbbbb : SqPack.T5.Geo22.Scff37e214b52f490.fees.pass 65 5 (select hg1aabbababababbbbb hw) (select vg1aabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbb hg1aabbababababbbbb vg1aabbababababbbbb cents1aabbababababbbbb
theorem g1aabbababababbbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbbb := cutX (region := r1aabbababababbbb) g1aabbababababbbba g1aabbababababbbbb
theorem g1aabbababababbb : At table 65 5 (3/65536) (7/131072) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 65 5 (3/65536) (7/131072) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 65 5 (3/65536) (7/131072) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 65 5 (3/65536) (7/131072) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
#print axioms g1aabbabababa
end SqPack.T5.Cell22.Cut65N5B0
