import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09118
import SqPack.T5.Geo12.P09124
import SqPack.T5.Geo12.P09125
import SqPack.T5.Geo12.P09127
import SqPack.T5.Geo12.P09128
import SqPack.T5.Geo12.P09129
import SqPack.T5.Geo12.P09475
import SqPack.T5.Geo12.P09486
import SqPack.T5.Geo12.P09487
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt85N5B0Frame0
import SqPack.T5.Cell21.Alt85N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt85N5B0
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with yr := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Geo12.S18f2f23fe12838a0.fees.valid 0 (1/65536) r1aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2f23fe12838a0.valid
theorem cents1aaaabababaa : SqPack.T5.Geo12.S18f2f23fe12838a0.fees.pass 85 5 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 85 5 0 (1/65536) r1aaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
noncomputable def r1aaaabababab : Panel := {r1aaaabababa with xl := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def r1aaaababababa : Panel := {r1aaaabababab with yr := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababaa : Panel := {r1aaaababababa with xr := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def hg1aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababaa : SqPack.T5.Geo12.S4f4f43b1bfbe6843.fees.valid 0 (1/65536) r1aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4f43b1bfbe6843.valid
theorem cents1aaaababababaa : SqPack.T5.Geo12.S4f4f43b1bfbe6843.fees.pass 85 5 (select hg1aaaababababaa hw) (select vg1aaaababababaa vw) = true := by decide +kernel
theorem g1aaaababababaa : At table 85 5 0 (1/65536) r1aaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababaa hg1aaaababababaa vg1aaaababababaa cents1aaaababababaa
noncomputable def r1aaaababababab : Panel := {r1aaaababababa with xl := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def r1aaaabababababa : Panel := {r1aaaababababab with yr := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababaa : Panel := {r1aaaabababababa with xr := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def hg1aaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababaa : SqPack.T5.Geo12.S7f7540798f1f79e7.fees.valid 0 (1/65536) r1aaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7540798f1f79e7.valid
theorem cents1aaaabababababaa : SqPack.T5.Geo12.S7f7540798f1f79e7.fees.pass 85 5 (select hg1aaaabababababaa hw) (select vg1aaaabababababaa vw) = true := by decide +kernel
theorem g1aaaabababababaa : At table 85 5 0 (1/65536) r1aaaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababaa hg1aaaabababababaa vg1aaaabababababaa cents1aaaabababababaa
noncomputable def r1aaaabababababab : Panel := {r1aaaabababababa with xl := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def r1aaaababababababa : Panel := {r1aaaabababababab with xr := r1aaaabababababab.xl.mid r1aaaabababababab.xr}
noncomputable def hg1aaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababa : SqPack.T5.Geo12.Sccc83d8548e79378.fees.valid 0 (1/65536) r1aaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc83d8548e79378.valid
theorem cents1aaaababababababa : SqPack.T5.Geo12.Sccc83d8548e79378.fees.pass 85 5 (select hg1aaaababababababa hw) (select vg1aaaababababababa vw) = true := by decide +kernel
theorem g1aaaababababababa : At table 85 5 0 (1/65536) r1aaaababababababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababa hg1aaaababababababa vg1aaaababababababa cents1aaaababababababa
noncomputable def r1aaaababababababb : Panel := {r1aaaabababababab with xl := r1aaaabababababab.xl.mid r1aaaabababababab.xr}
noncomputable def r1aaaababababababba : Panel := {r1aaaababababababb with xr := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def r1aaaababababababbaa : Panel := {r1aaaababababababba with xr := r1aaaababababababba.xl.mid r1aaaababababababba.xr}
noncomputable def hg1aaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbaa : SqPack.T5.Geo12.S172cdb3dbd7f618d.fees.valid 0 (1/65536) r1aaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172cdb3dbd7f618d.valid
theorem cents1aaaababababababbaa : SqPack.T5.Geo12.S172cdb3dbd7f618d.fees.pass 85 5 (select hg1aaaababababababbaa hw) (select vg1aaaababababababbaa vw) = true := by decide +kernel
theorem g1aaaababababababbaa : At table 85 5 0 (1/65536) r1aaaababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbaa hg1aaaababababababbaa vg1aaaababababababbaa cents1aaaababababababbaa
noncomputable def r1aaaababababababbab : Panel := {r1aaaababababababba with xl := r1aaaababababababba.xl.mid r1aaaababababababba.xr}
noncomputable def r1aaaababababababbaba : Panel := {r1aaaababababababbab with yr := r1aaaababababababbab.yl.mid r1aaaababababababbab.yr}
noncomputable def hg1aaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbaba : SqPack.T5.Geo12.S7b8b96807cd21a6b.fees.valid 0 (1/65536) r1aaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8b96807cd21a6b.valid
theorem cents1aaaababababababbaba : SqPack.T5.Geo12.S7b8b96807cd21a6b.fees.pass 85 5 (select hg1aaaababababababbaba hw) (select vg1aaaababababababbaba vw) = true := by decide +kernel
theorem g1aaaababababababbaba : At table 85 5 0 (1/65536) r1aaaababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbaba hg1aaaababababababbaba vg1aaaababababababbaba cents1aaaababababababbaba
noncomputable def r1aaaababababababbabb : Panel := {r1aaaababababababbab with yl := r1aaaababababababbab.yl.mid r1aaaababababababbab.yr}
noncomputable def r1aaaababababababbabba : Panel := {r1aaaababababababbabb with yr := r1aaaababababababbabb.yl.mid r1aaaababababababbabb.yr}
noncomputable def hg1aaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbabba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbabba : SqPack.T5.Geo12.S03f1aa26c4641a72.fees.valid 0 (1/65536) r1aaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1aa26c4641a72.valid
theorem cents1aaaababababababbabba : SqPack.T5.Geo12.S03f1aa26c4641a72.fees.pass 85 5 (select hg1aaaababababababbabba hw) (select vg1aaaababababababbabba vw) = true := by decide +kernel
theorem g1aaaababababababbabba : At table 85 5 0 (1/65536) r1aaaababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbabba hg1aaaababababababbabba vg1aaaababababababbabba cents1aaaababababababbabba
noncomputable def r1aaaababababababbabbb : Panel := {r1aaaababababababbabb with yl := r1aaaababababababbabb.yl.mid r1aaaababababababbabb.yr}
noncomputable def hg1aaaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbabbb : SqPack.T5.Geo12.S5b2c94f92f860601.fees.valid 0 (1/65536) r1aaaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2c94f92f860601.valid
theorem cents1aaaababababababbabbb : SqPack.T5.Geo12.S5b2c94f92f860601.fees.pass 85 5 (select hg1aaaababababababbabbb hw) (select vg1aaaababababababbabbb vw) = true := by decide +kernel
theorem g1aaaababababababbabbb : At table 85 5 0 (1/65536) r1aaaababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbabbb hg1aaaababababababbabbb vg1aaaababababababbabbb cents1aaaababababababbabbb
theorem g1aaaababababababbabb : At table 85 5 0 (1/65536) r1aaaababababababbabb := cutY (region := r1aaaababababababbabb) g1aaaababababababbabba g1aaaababababababbabbb
theorem g1aaaababababababbab : At table 85 5 0 (1/65536) r1aaaababababababbab := cutY (region := r1aaaababababababbab) g1aaaababababababbaba g1aaaababababababbabb
theorem g1aaaababababababba : At table 85 5 0 (1/65536) r1aaaababababababba := cutX (region := r1aaaababababababba) g1aaaababababababbaa g1aaaababababababbab
noncomputable def r1aaaababababababbb : Panel := {r1aaaababababababb with xl := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def r1aaaababababababbba : Panel := {r1aaaababababababbb with yr := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def r1aaaababababababbbaa : Panel := {r1aaaababababababbba with xr := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def hg1aaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaa : SqPack.T5.Geo12.S2b3d898242cb82ca.fees.valid 0 (1/65536) r1aaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3d898242cb82ca.valid
theorem cents1aaaababababababbbaa : SqPack.T5.Geo12.S2b3d898242cb82ca.fees.pass 85 5 (select hg1aaaababababababbbaa hw) (select vg1aaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababababababbbaa : At table 85 5 0 (1/65536) r1aaaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaa hg1aaaababababababbbaa vg1aaaababababababbbaa cents1aaaababababababbbaa
noncomputable def r1aaaababababababbbab : Panel := {r1aaaababababababbba with xl := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def r1aaaababababababbbaba : Panel := {r1aaaababababababbbab with yr := r1aaaababababababbbab.yl.mid r1aaaababababababbbab.yr}
noncomputable def r1aaaababababababbbabaa : Panel := {r1aaaababababababbbaba with xr := r1aaaababababababbbaba.xl.mid r1aaaababababababbbaba.xr}
noncomputable def hg1aaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabaa : SqPack.T5.Geo12.Sd845e235e06c0150.fees.valid 0 (1/65536) r1aaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845e235e06c0150.valid
theorem cents1aaaababababababbbabaa : SqPack.T5.Geo12.Sd845e235e06c0150.fees.pass 85 5 (select hg1aaaababababababbbabaa hw) (select vg1aaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaaababababababbbabaa : At table 85 5 0 (1/65536) r1aaaababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabaa hg1aaaababababababbbabaa vg1aaaababababababbbabaa cents1aaaababababababbbabaa
noncomputable def r1aaaababababababbbabab : Panel := {r1aaaababababababbbaba with xl := r1aaaababababababbbaba.xl.mid r1aaaababababababbbaba.xr}
noncomputable def hg1aaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabab : SqPack.T5.Geo12.Sae3f7b94102374b1.fees.valid 0 (1/65536) r1aaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3f7b94102374b1.valid
theorem cents1aaaababababababbbabab : SqPack.T5.Geo12.Sae3f7b94102374b1.fees.pass 85 5 (select hg1aaaababababababbbabab hw) (select vg1aaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababababbbabab : At table 85 5 0 (1/65536) r1aaaababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabab hg1aaaababababababbbabab vg1aaaababababababbbabab cents1aaaababababababbbabab
theorem g1aaaababababababbbaba : At table 85 5 0 (1/65536) r1aaaababababababbbaba := cutX (region := r1aaaababababababbbaba) g1aaaababababababbbabaa g1aaaababababababbbabab
noncomputable def r1aaaababababababbbabb : Panel := {r1aaaababababababbbab with yl := r1aaaababababababbbab.yl.mid r1aaaababababababbbab.yr}
noncomputable def hg1aaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabb : SqPack.T5.Geo12.Sa608c7b0d92a8c1e.fees.valid 0 (1/65536) r1aaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa608c7b0d92a8c1e.valid
theorem cents1aaaababababababbbabb : SqPack.T5.Geo12.Sa608c7b0d92a8c1e.fees.pass 85 5 (select hg1aaaababababababbbabb hw) (select vg1aaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababababbbabb : At table 85 5 0 (1/65536) r1aaaababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabb hg1aaaababababababbbabb vg1aaaababababababbbabb cents1aaaababababababbbabb
theorem g1aaaababababababbbab : At table 85 5 0 (1/65536) r1aaaababababababbbab := cutY (region := r1aaaababababababbbab) g1aaaababababababbbaba g1aaaababababababbbabb
theorem g1aaaababababababbba : At table 85 5 0 (1/65536) r1aaaababababababbba := cutX (region := r1aaaababababababbba) g1aaaababababababbbaa g1aaaababababababbbab
noncomputable def r1aaaababababababbbb : Panel := {r1aaaababababababbb with yl := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def hg1aaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbb : SqPack.T5.Geo12.Sa3a5ae89eec14f95.fees.valid 0 (1/65536) r1aaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a5ae89eec14f95.valid
theorem cents1aaaababababababbbb : SqPack.T5.Geo12.Sa3a5ae89eec14f95.fees.pass 85 5 (select hg1aaaababababababbbb hw) (select vg1aaaababababababbbb vw) = true := by decide +kernel
theorem g1aaaababababababbbb : At table 85 5 0 (1/65536) r1aaaababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbb hg1aaaababababababbbb vg1aaaababababababbbb cents1aaaababababababbbb
theorem g1aaaababababababbb : At table 85 5 0 (1/65536) r1aaaababababababbb := cutY (region := r1aaaababababababbb) g1aaaababababababbba g1aaaababababababbbb
theorem g1aaaababababababb : At table 85 5 0 (1/65536) r1aaaababababababb := cutX (region := r1aaaababababababb) g1aaaababababababba g1aaaababababababbb
theorem g1aaaabababababab : At table 85 5 0 (1/65536) r1aaaabababababab := cutX (region := r1aaaabababababab) g1aaaababababababa g1aaaababababababb
theorem g1aaaabababababa : At table 85 5 0 (1/65536) r1aaaabababababa := cutX (region := r1aaaabababababa) g1aaaabababababaa g1aaaabababababab
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababba : SqPack.T5.Geo12.Sf25dc201fc845506.fees.valid 0 (1/65536) r1aaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25dc201fc845506.valid
theorem cents1aaaabababababba : SqPack.T5.Geo12.Sf25dc201fc845506.fees.pass 85 5 (select hg1aaaabababababba hw) (select vg1aaaabababababba vw) = true := by decide +kernel
theorem g1aaaabababababba : At table 85 5 0 (1/65536) r1aaaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababba hg1aaaabababababba vg1aaaabababababba cents1aaaabababababba
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def r1aaaabababababbba : Panel := {r1aaaabababababbb with xr := r1aaaabababababbb.xl.mid r1aaaabababababbb.xr}
noncomputable def r1aaaabababababbbaa : Panel := {r1aaaabababababbba with yr := r1aaaabababababbba.yl.mid r1aaaabababababbba.yr}
noncomputable def hg1aaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaa : SqPack.T5.Geo12.S31143160a12e73c5.fees.valid 0 (1/65536) r1aaaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31143160a12e73c5.valid
theorem cents1aaaabababababbbaa : SqPack.T5.Geo12.S31143160a12e73c5.fees.pass 85 5 (select hg1aaaabababababbbaa hw) (select vg1aaaabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaa : At table 85 5 0 (1/65536) r1aaaabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaa hg1aaaabababababbbaa vg1aaaabababababbbaa cents1aaaabababababbbaa
noncomputable def r1aaaabababababbbab : Panel := {r1aaaabababababbba with yl := r1aaaabababababbba.yl.mid r1aaaabababababbba.yr}
noncomputable def r1aaaabababababbbaba : Panel := {r1aaaabababababbbab with xr := r1aaaabababababbbab.xl.mid r1aaaabababababbbab.xr}
noncomputable def hg1aaaabababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaba : SqPack.T5.Geo12.S8bc3048dfc4612ae.fees.valid 0 (1/65536) r1aaaabababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc3048dfc4612ae.valid
theorem cents1aaaabababababbbaba : SqPack.T5.Geo12.S8bc3048dfc4612ae.fees.pass 85 5 (select hg1aaaabababababbbaba hw) (select vg1aaaabababababbbaba vw) = true := by decide +kernel
theorem g1aaaabababababbbaba : At table 85 5 0 (1/65536) r1aaaabababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaba hg1aaaabababababbbaba vg1aaaabababababbbaba cents1aaaabababababbbaba
noncomputable def r1aaaabababababbbabb : Panel := {r1aaaabababababbbab with xl := r1aaaabababababbbab.xl.mid r1aaaabababababbbab.xr}
noncomputable def r1aaaabababababbbabba : Panel := {r1aaaabababababbbabb with yr := r1aaaabababababbbabb.yl.mid r1aaaabababababbbabb.yr}
noncomputable def r1aaaabababababbbabbaa : Panel := {r1aaaabababababbbabba with xr := r1aaaabababababbbabba.xl.mid r1aaaabababababbbabba.xr}
noncomputable def hg1aaaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabbaa : SqPack.T5.Geo12.S5495322479adb1da.fees.valid 0 (1/65536) r1aaaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5495322479adb1da.valid
theorem cents1aaaabababababbbabbaa : SqPack.T5.Geo12.S5495322479adb1da.fees.pass 85 5 (select hg1aaaabababababbbabbaa hw) (select vg1aaaabababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabbaa : At table 85 5 0 (1/65536) r1aaaabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabbaa hg1aaaabababababbbabbaa vg1aaaabababababbbabbaa cents1aaaabababababbbabbaa
noncomputable def r1aaaabababababbbabbab : Panel := {r1aaaabababababbbabba with xl := r1aaaabababababbbabba.xl.mid r1aaaabababababbbabba.xr}
noncomputable def hg1aaaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabbab : SqPack.T5.Geo12.Se3f30f865b9212f2.fees.valid 0 (1/65536) r1aaaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f30f865b9212f2.valid
theorem cents1aaaabababababbbabbab : SqPack.T5.Geo12.Se3f30f865b9212f2.fees.pass 85 5 (select hg1aaaabababababbbabbab hw) (select vg1aaaabababababbbabbab vw) = true := by decide +kernel
theorem g1aaaabababababbbabbab : At table 85 5 0 (1/65536) r1aaaabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabbab hg1aaaabababababbbabbab vg1aaaabababababbbabbab cents1aaaabababababbbabbab
theorem g1aaaabababababbbabba : At table 85 5 0 (1/65536) r1aaaabababababbbabba := cutX (region := r1aaaabababababbbabba) g1aaaabababababbbabbaa g1aaaabababababbbabbab
noncomputable def r1aaaabababababbbabbb : Panel := {r1aaaabababababbbabb with yl := r1aaaabababababbbabb.yl.mid r1aaaabababababbbabb.yr}
noncomputable def hg1aaaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabbb : SqPack.T5.Geo12.S026435aea9fa8085.fees.valid 0 (1/65536) r1aaaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026435aea9fa8085.valid
theorem cents1aaaabababababbbabbb : SqPack.T5.Geo12.S026435aea9fa8085.fees.pass 85 5 (select hg1aaaabababababbbabbb hw) (select vg1aaaabababababbbabbb vw) = true := by decide +kernel
theorem g1aaaabababababbbabbb : At table 85 5 0 (1/65536) r1aaaabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabbb hg1aaaabababababbbabbb vg1aaaabababababbbabbb cents1aaaabababababbbabbb
theorem g1aaaabababababbbabb : At table 85 5 0 (1/65536) r1aaaabababababbbabb := cutY (region := r1aaaabababababbbabb) g1aaaabababababbbabba g1aaaabababababbbabbb
theorem g1aaaabababababbbab : At table 85 5 0 (1/65536) r1aaaabababababbbab := cutX (region := r1aaaabababababbbab) g1aaaabababababbbaba g1aaaabababababbbabb
theorem g1aaaabababababbba : At table 85 5 0 (1/65536) r1aaaabababababbba := cutY (region := r1aaaabababababbba) g1aaaabababababbbaa g1aaaabababababbbab
noncomputable def r1aaaabababababbbb : Panel := {r1aaaabababababbb with xl := r1aaaabababababbb.xl.mid r1aaaabababababbb.xr}
noncomputable def hg1aaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbb : SqPack.T5.Geo12.Sfbf46b8b7d88cabe.fees.valid 0 (1/65536) r1aaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf46b8b7d88cabe.valid
theorem cents1aaaabababababbbb : SqPack.T5.Geo12.Sfbf46b8b7d88cabe.fees.pass 85 5 (select hg1aaaabababababbbb hw) (select vg1aaaabababababbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbb : At table 85 5 0 (1/65536) r1aaaabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbb hg1aaaabababababbbb vg1aaaabababababbbb cents1aaaabababababbbb
theorem g1aaaabababababbb : At table 85 5 0 (1/65536) r1aaaabababababbb := cutX (region := r1aaaabababababbb) g1aaaabababababbba g1aaaabababababbbb
theorem g1aaaabababababb : At table 85 5 0 (1/65536) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
theorem g1aaaababababab : At table 85 5 0 (1/65536) r1aaaababababab := cutY (region := r1aaaababababab) g1aaaabababababa g1aaaabababababb
theorem g1aaaababababa : At table 85 5 0 (1/65536) r1aaaababababa := cutX (region := r1aaaababababa) g1aaaababababaa g1aaaababababab
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo12.S3ad062cd7824505e.fees.valid 0 (1/65536) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad062cd7824505e.valid
theorem cents1aaaababababba : SqPack.T5.Geo12.S3ad062cd7824505e.fees.pass 85 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 85 5 0 (1/65536) r1aaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with xr := r1aaaababababbb.xl.mid r1aaaababababbb.xr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def hg1aaaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaa : SqPack.T5.Geo12.Se73b6a6f371fcc4a.fees.valid 0 (1/65536) r1aaaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73b6a6f371fcc4a.valid
theorem cents1aaaababababbbaa : SqPack.T5.Geo12.Se73b6a6f371fcc4a.fees.pass 85 5 (select hg1aaaababababbbaa hw) (select vg1aaaababababbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaa : At table 85 5 0 (1/65536) r1aaaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaa hg1aaaababababbbaa vg1aaaababababbbaa cents1aaaababababbbaa
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaba : Panel := {r1aaaababababbbab with yr := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabaa : Panel := {r1aaaababababbbaba with xr := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def hg1aaaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaa : SqPack.T5.Geo12.S28ac418c60835880.fees.valid 0 (1/65536) r1aaaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ac418c60835880.valid
theorem cents1aaaababababbbabaa : SqPack.T5.Geo12.S28ac418c60835880.fees.pass 85 5 (select hg1aaaababababbbabaa hw) (select vg1aaaababababbbabaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaa : At table 85 5 0 (1/65536) r1aaaababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaa hg1aaaababababbbabaa vg1aaaababababbbabaa cents1aaaababababbbabaa
noncomputable def r1aaaababababbbabab : Panel := {r1aaaababababbbaba with xl := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def r1aaaababababbbababa : Panel := {r1aaaababababbbabab with xr := r1aaaababababbbabab.xl.mid r1aaaababababbbabab.xr}
noncomputable def hg1aaaababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbababa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbababa : SqPack.T5.Geo12.Sfbddf21968b33bfa.fees.valid 0 (1/65536) r1aaaababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbddf21968b33bfa.valid
theorem cents1aaaababababbbababa : SqPack.T5.Geo12.Sfbddf21968b33bfa.fees.pass 85 5 (select hg1aaaababababbbababa hw) (select vg1aaaababababbbababa vw) = true := by decide +kernel
theorem g1aaaababababbbababa : At table 85 5 0 (1/65536) r1aaaababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbababa hg1aaaababababbbababa vg1aaaababababbbababa cents1aaaababababbbababa
noncomputable def r1aaaababababbbababb : Panel := {r1aaaababababbbabab with xl := r1aaaababababbbabab.xl.mid r1aaaababababbbabab.xr}
noncomputable def r1aaaababababbbababba : Panel := {r1aaaababababbbababb with yr := r1aaaababababbbababb.yl.mid r1aaaababababbbababb.yr}
noncomputable def hg1aaaababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbababba : SqPack.T5.Geo12.Sc993bc6e60b06383.fees.valid 0 (1/65536) r1aaaababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc993bc6e60b06383.valid
theorem cents1aaaababababbbababba : SqPack.T5.Geo12.Sc993bc6e60b06383.fees.pass 85 5 (select hg1aaaababababbbababba hw) (select vg1aaaababababbbababba vw) = true := by decide +kernel
theorem g1aaaababababbbababba : At table 85 5 0 (1/65536) r1aaaababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbababba hg1aaaababababbbababba vg1aaaababababbbababba cents1aaaababababbbababba
noncomputable def r1aaaababababbbababbb : Panel := {r1aaaababababbbababb with yl := r1aaaababababbbababb.yl.mid r1aaaababababbbababb.yr}
noncomputable def hg1aaaababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbababbb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbababbb : SqPack.T5.Geo12.S56d6b8cf01f4372d.fees.valid 0 (1/65536) r1aaaababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d6b8cf01f4372d.valid
theorem cents1aaaababababbbababbb : SqPack.T5.Geo12.S56d6b8cf01f4372d.fees.pass 85 5 (select hg1aaaababababbbababbb hw) (select vg1aaaababababbbababbb vw) = true := by decide +kernel
theorem g1aaaababababbbababbb : At table 85 5 0 (1/65536) r1aaaababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbababbb hg1aaaababababbbababbb vg1aaaababababbbababbb cents1aaaababababbbababbb
theorem g1aaaababababbbababb : At table 85 5 0 (1/65536) r1aaaababababbbababb := cutY (region := r1aaaababababbbababb) g1aaaababababbbababba g1aaaababababbbababbb
theorem g1aaaababababbbabab : At table 85 5 0 (1/65536) r1aaaababababbbabab := cutX (region := r1aaaababababbbabab) g1aaaababababbbababa g1aaaababababbbababb
theorem g1aaaababababbbaba : At table 85 5 0 (1/65536) r1aaaababababbbaba := cutX (region := r1aaaababababbbaba) g1aaaababababbbabaa g1aaaababababbbabab
noncomputable def r1aaaababababbbabb : Panel := {r1aaaababababbbab with yl := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabba : Panel := {r1aaaababababbbabb with yr := r1aaaababababbbabb.yl.mid r1aaaababababbbabb.yr}
noncomputable def r1aaaababababbbabbaa : Panel := {r1aaaababababbbabba with xr := r1aaaababababbbabba.xl.mid r1aaaababababbbabba.xr}
noncomputable def hg1aaaababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabbaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabbaa : SqPack.T5.Geo12.S9ec1b8cbcf3c5cf9.fees.valid 0 (1/65536) r1aaaababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec1b8cbcf3c5cf9.valid
theorem cents1aaaababababbbabbaa : SqPack.T5.Geo12.S9ec1b8cbcf3c5cf9.fees.pass 85 5 (select hg1aaaababababbbabbaa hw) (select vg1aaaababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaababababbbabbaa : At table 85 5 0 (1/65536) r1aaaababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabbaa hg1aaaababababbbabbaa vg1aaaababababbbabbaa cents1aaaababababbbabbaa
noncomputable def r1aaaababababbbabbab : Panel := {r1aaaababababbbabba with xl := r1aaaababababbbabba.xl.mid r1aaaababababbbabba.xr}
noncomputable def hg1aaaababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabbab : SqPack.T5.Geo12.Sefc048080f780907.fees.valid 0 (1/65536) r1aaaababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc048080f780907.valid
theorem cents1aaaababababbbabbab : SqPack.T5.Geo12.Sefc048080f780907.fees.pass 85 5 (select hg1aaaababababbbabbab hw) (select vg1aaaababababbbabbab vw) = true := by decide +kernel
theorem g1aaaababababbbabbab : At table 85 5 0 (1/65536) r1aaaababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabbab hg1aaaababababbbabbab vg1aaaababababbbabbab cents1aaaababababbbabbab
theorem g1aaaababababbbabba : At table 85 5 0 (1/65536) r1aaaababababbbabba := cutX (region := r1aaaababababbbabba) g1aaaababababbbabbaa g1aaaababababbbabbab
noncomputable def r1aaaababababbbabbb : Panel := {r1aaaababababbbabb with yl := r1aaaababababbbabb.yl.mid r1aaaababababbbabb.yr}
noncomputable def hg1aaaababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabbb : SqPack.T5.Geo12.S0c5bd5ccf1a6b95c.fees.valid 0 (1/65536) r1aaaababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5bd5ccf1a6b95c.valid
theorem cents1aaaababababbbabbb : SqPack.T5.Geo12.S0c5bd5ccf1a6b95c.fees.pass 85 5 (select hg1aaaababababbbabbb hw) (select vg1aaaababababbbabbb vw) = true := by decide +kernel
theorem g1aaaababababbbabbb : At table 85 5 0 (1/65536) r1aaaababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabbb hg1aaaababababbbabbb vg1aaaababababbbabbb cents1aaaababababbbabbb
theorem g1aaaababababbbabb : At table 85 5 0 (1/65536) r1aaaababababbbabb := cutY (region := r1aaaababababbbabb) g1aaaababababbbabba g1aaaababababbbabbb
theorem g1aaaababababbbab : At table 85 5 0 (1/65536) r1aaaababababbbab := cutY (region := r1aaaababababbbab) g1aaaababababbbaba g1aaaababababbbabb
theorem g1aaaababababbba : At table 85 5 0 (1/65536) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with xl := r1aaaababababbb.xl.mid r1aaaababababbb.xr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with yr := r1aaaababababbbb.yl.mid r1aaaababababbbb.yr}
noncomputable def r1aaaababababbbbaa : Panel := {r1aaaababababbbba with yr := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaaa : Panel := {r1aaaababababbbbaa with xr := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def r1aaaababababbbbaaaa : Panel := {r1aaaababababbbbaaa with xr := r1aaaababababbbbaaa.xl.mid r1aaaababababbbbaaa.xr}
noncomputable def r1aaaababababbbbaaaaa : Panel := {r1aaaababababbbbaaaa with xr := r1aaaababababbbbaaaa.xl.mid r1aaaababababbbbaaaa.xr}
noncomputable def hg1aaaababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaaaa : SqPack.T5.Geo12.S131677a16beb68bf.fees.valid 0 (1/65536) r1aaaababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131677a16beb68bf.valid
theorem cents1aaaababababbbbaaaaa : SqPack.T5.Geo12.S131677a16beb68bf.fees.pass 85 5 (select hg1aaaababababbbbaaaaa hw) (select vg1aaaababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaaaaa : At table 85 5 0 (1/65536) r1aaaababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaaaa hg1aaaababababbbbaaaaa vg1aaaababababbbbaaaaa cents1aaaababababbbbaaaaa
noncomputable def r1aaaababababbbbaaaab : Panel := {r1aaaababababbbbaaaa with xl := r1aaaababababbbbaaaa.xl.mid r1aaaababababbbbaaaa.xr}
noncomputable def hg1aaaababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaaab : SqPack.T5.Geo12.Sa819ef79e2fc475a.fees.valid 0 (1/65536) r1aaaababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa819ef79e2fc475a.valid
theorem cents1aaaababababbbbaaaab : SqPack.T5.Geo12.Sa819ef79e2fc475a.fees.pass 85 5 (select hg1aaaababababbbbaaaab hw) (select vg1aaaababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaaaab : At table 85 5 0 (1/65536) r1aaaababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaaab hg1aaaababababbbbaaaab vg1aaaababababbbbaaaab cents1aaaababababbbbaaaab
theorem g1aaaababababbbbaaaa : At table 85 5 0 (1/65536) r1aaaababababbbbaaaa := cutX (region := r1aaaababababbbbaaaa) g1aaaababababbbbaaaaa g1aaaababababbbbaaaab
noncomputable def r1aaaababababbbbaaab : Panel := {r1aaaababababbbbaaa with xl := r1aaaababababbbbaaa.xl.mid r1aaaababababbbbaaa.xr}
noncomputable def hg1aaaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaab : SqPack.T5.Geo12.Seaa6e61aa42b6af9.fees.valid 0 (1/65536) r1aaaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa6e61aa42b6af9.valid
theorem cents1aaaababababbbbaaab : SqPack.T5.Geo12.Seaa6e61aa42b6af9.fees.pass 85 5 (select hg1aaaababababbbbaaab hw) (select vg1aaaababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaaab : At table 85 5 0 (1/65536) r1aaaababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaab hg1aaaababababbbbaaab vg1aaaababababbbbaaab cents1aaaababababbbbaaab
theorem g1aaaababababbbbaaa : At table 85 5 0 (1/65536) r1aaaababababbbbaaa := cutX (region := r1aaaababababbbbaaa) g1aaaababababbbbaaaa g1aaaababababbbbaaab
noncomputable def r1aaaababababbbbaab : Panel := {r1aaaababababbbbaa with xl := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def hg1aaaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaab : SqPack.T5.Geo12.Sa29216a79505ee32.fees.valid 0 (1/65536) r1aaaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29216a79505ee32.valid
theorem cents1aaaababababbbbaab : SqPack.T5.Geo12.Sa29216a79505ee32.fees.pass 85 5 (select hg1aaaababababbbbaab hw) (select vg1aaaababababbbbaab vw) = true := by decide +kernel
theorem g1aaaababababbbbaab : At table 85 5 0 (1/65536) r1aaaababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaab hg1aaaababababbbbaab vg1aaaababababbbbaab cents1aaaababababbbbaab
theorem g1aaaababababbbbaa : At table 85 5 0 (1/65536) r1aaaababababbbbaa := cutX (region := r1aaaababababbbbaa) g1aaaababababbbbaaa g1aaaababababbbbaab
noncomputable def r1aaaababababbbbab : Panel := {r1aaaababababbbba with yl := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def hg1aaaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbab : SqPack.T5.Geo12.Sec16943f71bc422c.fees.valid 0 (1/65536) r1aaaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec16943f71bc422c.valid
theorem cents1aaaababababbbbab : SqPack.T5.Geo12.Sec16943f71bc422c.fees.pass 85 5 (select hg1aaaababababbbbab hw) (select vg1aaaababababbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbbab : At table 85 5 0 (1/65536) r1aaaababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbab hg1aaaababababbbbab vg1aaaababababbbbab cents1aaaababababbbbab
theorem g1aaaababababbbba : At table 85 5 0 (1/65536) r1aaaababababbbba := cutY (region := r1aaaababababbbba) g1aaaababababbbbaa g1aaaababababbbbab
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with yl := r1aaaababababbbb.yl.mid r1aaaababababbbb.yr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Geo12.Sf4ad271e7a87777f.fees.valid 0 (1/65536) r1aaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ad271e7a87777f.valid
theorem cents1aaaababababbbbb : SqPack.T5.Geo12.Sf4ad271e7a87777f.fees.pass 85 5 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 85 5 0 (1/65536) r1aaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 85 5 0 (1/65536) r1aaaababababbbb := cutY (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 85 5 0 (1/65536) r1aaaababababbb := cutX (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 85 5 0 (1/65536) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
theorem g1aaaabababab : At table 85 5 0 (1/65536) r1aaaabababab := cutY (region := r1aaaabababab) g1aaaababababa g1aaaababababb
theorem g1aaaabababa : At table 85 5 0 (1/65536) r1aaaabababa := cutX (region := r1aaaabababa) g1aaaabababaa g1aaaabababab
noncomputable def r1aaaabababb : Panel := {r1aaaababab with yl := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Geo12.S681463ad2a909442.fees.valid 0 (1/65536) r1aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681463ad2a909442.valid
theorem cents1aaaabababba : SqPack.T5.Geo12.S681463ad2a909442.fees.pass 85 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 85 5 0 (1/65536) r1aaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def hg1aaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaa : SqPack.T5.Geo12.S36a48b0049b1ca20.fees.valid 0 (1/65536) r1aaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a48b0049b1ca20.valid
theorem cents1aaaabababbbaaa : SqPack.T5.Geo12.S36a48b0049b1ca20.fees.pass 85 5 (select hg1aaaabababbbaaa hw) (select vg1aaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaa : At table 85 5 0 (1/65536) r1aaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaa hg1aaaabababbbaaa vg1aaaabababbbaaa cents1aaaabababbbaaa
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Geo12.S761d543124bb2faf.fees.valid 0 (1/65536) r1aaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761d543124bb2faf.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Geo12.S761d543124bb2faf.fees.pass 85 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 85 5 0 (1/65536) r1aaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def r1aaaabababbbaabba : Panel := {r1aaaabababbbaabb with yr := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def hg1aaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabba : List (List ℕ) := [[1,0,4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabba : SqPack.T5.Geo12.Sd2848b23098d8734.fees.valid 0 (1/65536) r1aaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2848b23098d8734.valid
theorem cents1aaaabababbbaabba : SqPack.T5.Geo12.Sd2848b23098d8734.fees.pass 85 5 (select hg1aaaabababbbaabba hw) (select vg1aaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabba : At table 85 5 0 (1/65536) r1aaaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabba hg1aaaabababbbaabba vg1aaaabababbbaabba cents1aaaabababbbaabba
noncomputable def r1aaaabababbbaabbb : Panel := {r1aaaabababbbaabb with yl := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbba : Panel := {r1aaaabababbbaabbb with xr := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def hg1aaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbba : SqPack.T5.Geo12.S68303692867a2aea.fees.valid 0 (1/65536) r1aaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68303692867a2aea.valid
theorem cents1aaaabababbbaabbba : SqPack.T5.Geo12.S68303692867a2aea.fees.pass 85 5 (select hg1aaaabababbbaabbba hw) (select vg1aaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbba : At table 85 5 0 (1/65536) r1aaaabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbba hg1aaaabababbbaabbba vg1aaaabababbbaabbba cents1aaaabababbbaabbba
noncomputable def r1aaaabababbbaabbbb : Panel := {r1aaaabababbbaabbb with xl := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbba : Panel := {r1aaaabababbbaabbbb with xr := r1aaaabababbbaabbbb.xl.mid r1aaaabababbbaabbbb.xr}
noncomputable def hg1aaaabababbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbba : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,1,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbba : SqPack.T5.Geo12.Sb334288b0c56063d.fees.valid 0 (1/65536) r1aaaabababbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb334288b0c56063d.valid
theorem cents1aaaabababbbaabbbba : SqPack.T5.Geo12.Sb334288b0c56063d.fees.pass 85 5 (select hg1aaaabababbbaabbbba hw) (select vg1aaaabababbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbba : At table 85 5 0 (1/65536) r1aaaabababbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbba hg1aaaabababbbaabbbba vg1aaaabababbbaabbbba cents1aaaabababbbaabbbba
noncomputable def r1aaaabababbbaabbbbb : Panel := {r1aaaabababbbaabbbb with xl := r1aaaabababbbaabbbb.xl.mid r1aaaabababbbaabbbb.xr}
noncomputable def hg1aaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sd9f782e0950d0a21.fees.valid 0 (1/65536) r1aaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f782e0950d0a21.valid
theorem cents1aaaabababbbaabbbbb : SqPack.T5.Geo12.Sd9f782e0950d0a21.fees.pass 85 5 (select hg1aaaabababbbaabbbbb hw) (select vg1aaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbb : At table 85 5 0 (1/65536) r1aaaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbb hg1aaaabababbbaabbbbb vg1aaaabababbbaabbbbb cents1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbbb : At table 85 5 0 (1/65536) r1aaaabababbbaabbbb := cutX (region := r1aaaabababbbaabbbb) g1aaaabababbbaabbbba g1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbb : At table 85 5 0 (1/65536) r1aaaabababbbaabbb := cutX (region := r1aaaabababbbaabbb) g1aaaabababbbaabbba g1aaaabababbbaabbbb
theorem g1aaaabababbbaabb : At table 85 5 0 (1/65536) r1aaaabababbbaabb := cutY (region := r1aaaabababbbaabb) g1aaaabababbbaabba g1aaaabababbbaabbb
theorem g1aaaabababbbaab : At table 85 5 0 (1/65536) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 85 5 0 (1/65536) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with xr := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def r1aaaabababbbabaaa : Panel := {r1aaaabababbbabaa with xr := r1aaaabababbbabaa.xl.mid r1aaaabababbbabaa.xr}
noncomputable def r1aaaabababbbabaaaa : Panel := {r1aaaabababbbabaaa with xr := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaaa : Panel := {r1aaaabababbbabaaaa with yr := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def hg1aaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaa : SqPack.T5.Geo12.S1fada004ea807d3d.fees.valid 0 (1/65536) r1aaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fada004ea807d3d.valid
theorem cents1aaaabababbbabaaaaa : SqPack.T5.Geo12.S1fada004ea807d3d.fees.pass 85 5 (select hg1aaaabababbbabaaaaa hw) (select vg1aaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaa : At table 85 5 0 (1/65536) r1aaaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaa hg1aaaabababbbabaaaaa vg1aaaabababbbabaaaaa cents1aaaabababbbabaaaaa
noncomputable def r1aaaabababbbabaaaab : Panel := {r1aaaabababbbabaaaa with yl := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaba : Panel := {r1aaaabababbbabaaaab with xr := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaba : List (List ℕ) := [[9,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaba : SqPack.T5.Geo12.Sebb35d9089f41730.fees.valid 0 (1/65536) r1aaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb35d9089f41730.valid
theorem cents1aaaabababbbabaaaaba : SqPack.T5.Geo12.Sebb35d9089f41730.fees.pass 85 5 (select hg1aaaabababbbabaaaaba hw) (select vg1aaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaba : At table 85 5 0 (1/65536) r1aaaabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaba hg1aaaabababbbabaaaaba vg1aaaabababbbabaaaaba cents1aaaabababbbabaaaaba
noncomputable def r1aaaabababbbabaaaabb : Panel := {r1aaaabababbbabaaaab with xl := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabb : SqPack.T5.Geo12.Sf33941565e208770.fees.valid 0 (1/65536) r1aaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33941565e208770.valid
theorem cents1aaaabababbbabaaaabb : SqPack.T5.Geo12.Sf33941565e208770.fees.pass 85 5 (select hg1aaaabababbbabaaaabb hw) (select vg1aaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabb : At table 85 5 0 (1/65536) r1aaaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabb hg1aaaabababbbabaaaabb vg1aaaabababbbabaaaabb cents1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaab : At table 85 5 0 (1/65536) r1aaaabababbbabaaaab := cutX (region := r1aaaabababbbabaaaab) g1aaaabababbbabaaaaba g1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaa : At table 85 5 0 (1/65536) r1aaaabababbbabaaaa := cutY (region := r1aaaabababbbabaaaa) g1aaaabababbbabaaaaa g1aaaabababbbabaaaab
noncomputable def r1aaaabababbbabaaab : Panel := {r1aaaabababbbabaaa with xl := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def hg1aaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaab : SqPack.T5.Geo12.S3ba0967474cfd53e.fees.valid 0 (1/65536) r1aaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba0967474cfd53e.valid
theorem cents1aaaabababbbabaaab : SqPack.T5.Geo12.S3ba0967474cfd53e.fees.pass 85 5 (select hg1aaaabababbbabaaab hw) (select vg1aaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaab : At table 85 5 0 (1/65536) r1aaaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaab hg1aaaabababbbabaaab vg1aaaabababbbabaaab cents1aaaabababbbabaaab
theorem g1aaaabababbbabaaa : At table 85 5 0 (1/65536) r1aaaabababbbabaaa := cutX (region := r1aaaabababbbabaaa) g1aaaabababbbabaaaa g1aaaabababbbabaaab
noncomputable def r1aaaabababbbabaab : Panel := {r1aaaabababbbabaa with xl := r1aaaabababbbabaa.xl.mid r1aaaabababbbabaa.xr}
noncomputable def hg1aaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaab : SqPack.T5.Geo12.Sca94f5ba5ba4b379.fees.valid 0 (1/65536) r1aaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94f5ba5ba4b379.valid
theorem cents1aaaabababbbabaab : SqPack.T5.Geo12.Sca94f5ba5ba4b379.fees.pass 85 5 (select hg1aaaabababbbabaab hw) (select vg1aaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaab : At table 85 5 0 (1/65536) r1aaaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaab hg1aaaabababbbabaab vg1aaaabababbbabaab cents1aaaabababbbabaab
theorem g1aaaabababbbabaa : At table 85 5 0 (1/65536) r1aaaabababbbabaa := cutX (region := r1aaaabababbbabaa) g1aaaabababbbabaaa g1aaaabababbbabaab
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with xl := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo12.S5b62f99a864daa43.fees.valid 0 (1/65536) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b62f99a864daa43.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo12.S5b62f99a864daa43.fees.pass 85 5 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 85 5 0 (1/65536) r1aaaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 85 5 0 (1/65536) r1aaaabababbbaba := cutX (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo12.Se1bf99a10967bb5d.fees.valid 0 (1/65536) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bf99a10967bb5d.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo12.Se1bf99a10967bb5d.fees.pass 85 5 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 85 5 0 (1/65536) r1aaaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 85 5 0 (1/65536) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 85 5 0 (1/65536) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with xr := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Geo12.S04e62e41babd8836.fees.valid 0 (1/65536) r1aaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e62e41babd8836.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Geo12.S04e62e41babd8836.fees.pass 85 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 85 5 0 (1/65536) r1aaaabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with xr := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with yr := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def r1aaaabababbbbabaaa : Panel := {r1aaaabababbbbabaa with xr := r1aaaabababbbbabaa.xl.mid r1aaaabababbbbabaa.xr}
noncomputable def hg1aaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaaa : SqPack.T5.Geo12.S342dbfcd20f82aa5.fees.valid 0 (1/65536) r1aaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342dbfcd20f82aa5.valid
theorem cents1aaaabababbbbabaaa : SqPack.T5.Geo12.S342dbfcd20f82aa5.fees.pass 85 5 (select hg1aaaabababbbbabaaa hw) (select vg1aaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaaa : At table 85 5 0 (1/65536) r1aaaabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaaa hg1aaaabababbbbabaaa vg1aaaabababbbbabaaa cents1aaaabababbbbabaaa
noncomputable def r1aaaabababbbbabaab : Panel := {r1aaaabababbbbabaa with xl := r1aaaabababbbbabaa.xl.mid r1aaaabababbbbabaa.xr}
noncomputable def r1aaaabababbbbabaaba : Panel := {r1aaaabababbbbabaab with yr := r1aaaabababbbbabaab.yl.mid r1aaaabababbbbabaab.yr}
noncomputable def hg1aaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaaba : SqPack.T5.Geo12.Sf8f7e7116d31c23b.fees.valid 0 (1/65536) r1aaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f7e7116d31c23b.valid
theorem cents1aaaabababbbbabaaba : SqPack.T5.Geo12.Sf8f7e7116d31c23b.fees.pass 85 5 (select hg1aaaabababbbbabaaba hw) (select vg1aaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabababbbbabaaba : At table 85 5 0 (1/65536) r1aaaabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaaba hg1aaaabababbbbabaaba vg1aaaabababbbbabaaba cents1aaaabababbbbabaaba
noncomputable def r1aaaabababbbbabaabb : Panel := {r1aaaabababbbbabaab with yl := r1aaaabababbbbabaab.yl.mid r1aaaabababbbbabaab.yr}
noncomputable def hg1aaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaabb : SqPack.T5.Geo12.Sc0f62ad128ea5bd1.fees.valid 0 (1/65536) r1aaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f62ad128ea5bd1.valid
theorem cents1aaaabababbbbabaabb : SqPack.T5.Geo12.Sc0f62ad128ea5bd1.fees.pass 85 5 (select hg1aaaabababbbbabaabb hw) (select vg1aaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabaabb : At table 85 5 0 (1/65536) r1aaaabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaabb hg1aaaabababbbbabaabb vg1aaaabababbbbabaabb cents1aaaabababbbbabaabb
theorem g1aaaabababbbbabaab : At table 85 5 0 (1/65536) r1aaaabababbbbabaab := cutY (region := r1aaaabababbbbabaab) g1aaaabababbbbabaaba g1aaaabababbbbabaabb
theorem g1aaaabababbbbabaa : At table 85 5 0 (1/65536) r1aaaabababbbbabaa := cutX (region := r1aaaabababbbbabaa) g1aaaabababbbbabaaa g1aaaabababbbbabaab
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with yl := r1aaaabababbbbaba.yl.mid r1aaaabababbbbaba.yr}
noncomputable def hg1aaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabab : SqPack.T5.Geo12.S5a7482077c449724.fees.valid 0 (1/65536) r1aaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7482077c449724.valid
theorem cents1aaaabababbbbabab : SqPack.T5.Geo12.S5a7482077c449724.fees.pass 85 5 (select hg1aaaabababbbbabab hw) (select vg1aaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabab : At table 85 5 0 (1/65536) r1aaaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabab hg1aaaabababbbbabab vg1aaaabababbbbabab cents1aaaabababbbbabab
theorem g1aaaabababbbbaba : At table 85 5 0 (1/65536) r1aaaabababbbbaba := cutY (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with xl := r1aaaabababbbbab.xl.mid r1aaaabababbbbab.xr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Geo12.Seedf14f19178e98f.fees.valid 0 (1/65536) r1aaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedf14f19178e98f.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Geo12.Seedf14f19178e98f.fees.pass 85 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 85 5 0 (1/65536) r1aaaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 85 5 0 (1/65536) r1aaaabababbbbab := cutX (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 85 5 0 (1/65536) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with xl := r1aaaabababbbb.xl.mid r1aaaabababbbb.xr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo12.Sb0f78b00ecd1de8a.fees.valid 0 (1/65536) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f78b00ecd1de8a.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo12.Sb0f78b00ecd1de8a.fees.pass 85 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 85 5 0 (1/65536) r1aaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 85 5 0 (1/65536) r1aaaabababbbb := cutX (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 85 5 0 (1/65536) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 85 5 0 (1/65536) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 85 5 0 (1/65536) r1aaaababab := cutY (region := r1aaaababab) g1aaaabababa g1aaaabababb
#print axioms g1aaaababab
end SqPack.T5.Cell21.Alt85N5B0
