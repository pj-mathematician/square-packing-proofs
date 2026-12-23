import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06524
import SqPack.T5.Geo22.P06525
import SqPack.T5.Geo22.P06527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaaabababa : Panel := {r1aaaababab with yr := r1aaaababab.yl.mid r1aaaababab.yr}
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with xr := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Geo22.S18f2f23fe12838a0.fees.valid 0 (1/65536) r1aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f2f23fe12838a0.valid
theorem cents1aaaabababaa : SqPack.T5.Geo22.S18f2f23fe12838a0.fees.pass 85 5 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 85 5 0 (1/65536) r1aaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
noncomputable def r1aaaabababab : Panel := {r1aaaabababa with xl := r1aaaabababa.xl.mid r1aaaabababa.xr}
noncomputable def r1aaaababababa : Panel := {r1aaaabababab with yr := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababaa : Panel := {r1aaaababababa with xr := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def hg1aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababaa : SqPack.T5.Geo22.S4f4f43b1bfbe6843.fees.valid 0 (1/65536) r1aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4f43b1bfbe6843.valid
theorem cents1aaaababababaa : SqPack.T5.Geo22.S4f4f43b1bfbe6843.fees.pass 85 5 (select hg1aaaababababaa hw) (select vg1aaaababababaa vw) = true := by decide +kernel
theorem g1aaaababababaa : At table 85 5 0 (1/65536) r1aaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababaa hg1aaaababababaa vg1aaaababababaa cents1aaaababababaa
noncomputable def r1aaaababababab : Panel := {r1aaaababababa with xl := r1aaaababababa.xl.mid r1aaaababababa.xr}
noncomputable def r1aaaabababababa : Panel := {r1aaaababababab with yr := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababaa : Panel := {r1aaaabababababa with xr := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def hg1aaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababaa : SqPack.T5.Geo22.S7f7540798f1f79e7.fees.valid 0 (1/65536) r1aaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f7540798f1f79e7.valid
theorem cents1aaaabababababaa : SqPack.T5.Geo22.S7f7540798f1f79e7.fees.pass 85 5 (select hg1aaaabababababaa hw) (select vg1aaaabababababaa vw) = true := by decide +kernel
theorem g1aaaabababababaa : At table 85 5 0 (1/65536) r1aaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababaa hg1aaaabababababaa vg1aaaabababababaa cents1aaaabababababaa
noncomputable def r1aaaabababababab : Panel := {r1aaaabababababa with xl := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def r1aaaababababababa : Panel := {r1aaaabababababab with yr := r1aaaabababababab.yl.mid r1aaaabababababab.yr}
noncomputable def r1aaaababababababaa : Panel := {r1aaaababababababa with xr := r1aaaababababababa.xl.mid r1aaaababababababa.xr}
noncomputable def hg1aaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababaa : SqPack.T5.Geo22.S17ca74a5e4ab6299.fees.valid 0 (1/65536) r1aaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ca74a5e4ab6299.valid
theorem cents1aaaababababababaa : SqPack.T5.Geo22.S17ca74a5e4ab6299.fees.pass 85 5 (select hg1aaaababababababaa hw) (select vg1aaaababababababaa vw) = true := by decide +kernel
theorem g1aaaababababababaa : At table 85 5 0 (1/65536) r1aaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababaa hg1aaaababababababaa vg1aaaababababababaa cents1aaaababababababaa
noncomputable def r1aaaababababababab : Panel := {r1aaaababababababa with xl := r1aaaababababababa.xl.mid r1aaaababababababa.xr}
noncomputable def r1aaaabababababababa : Panel := {r1aaaababababababab with yr := r1aaaababababababab.yl.mid r1aaaababababababab.yr}
noncomputable def r1aaaabababababababaa : Panel := {r1aaaabababababababa with xr := r1aaaabababababababa.xl.mid r1aaaabababababababa.xr}
noncomputable def hg1aaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababaa : SqPack.T5.Geo22.S9270246fc2d134f9.fees.valid 0 (1/65536) r1aaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9270246fc2d134f9.valid
theorem cents1aaaabababababababaa : SqPack.T5.Geo22.S9270246fc2d134f9.fees.pass 85 5 (select hg1aaaabababababababaa hw) (select vg1aaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaabababababababaa : At table 85 5 0 (1/65536) r1aaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababaa hg1aaaabababababababaa vg1aaaabababababababaa cents1aaaabababababababaa
noncomputable def r1aaaabababababababab : Panel := {r1aaaabababababababa with xl := r1aaaabababababababa.xl.mid r1aaaabababababababa.xr}
noncomputable def r1aaaababababababababa : Panel := {r1aaaabababababababab with yr := r1aaaabababababababab.yl.mid r1aaaabababababababab.yr}
noncomputable def hg1aaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababa : SqPack.T5.Geo22.S39df31ff6e4b29de.fees.valid 0 (1/65536) r1aaaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39df31ff6e4b29de.valid
theorem cents1aaaababababababababa : SqPack.T5.Geo22.S39df31ff6e4b29de.fees.pass 85 5 (select hg1aaaababababababababa hw) (select vg1aaaababababababababa vw) = true := by decide +kernel
theorem g1aaaababababababababa : At table 85 5 0 (1/65536) r1aaaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababa hg1aaaababababababababa vg1aaaababababababababa cents1aaaababababababababa
noncomputable def r1aaaababababababababb : Panel := {r1aaaabababababababab with yl := r1aaaabababababababab.yl.mid r1aaaabababababababab.yr}
noncomputable def r1aaaababababababababba : Panel := {r1aaaababababababababb with xr := r1aaaababababababababb.xl.mid r1aaaababababababababb.xr}
noncomputable def hg1aaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababba : SqPack.T5.Geo22.S953abc2ba85b8caa.fees.valid 0 (1/65536) r1aaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953abc2ba85b8caa.valid
theorem cents1aaaababababababababba : SqPack.T5.Geo22.S953abc2ba85b8caa.fees.pass 85 5 (select hg1aaaababababababababba hw) (select vg1aaaababababababababba vw) = true := by decide +kernel
theorem g1aaaababababababababba : At table 85 5 0 (1/65536) r1aaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababba hg1aaaababababababababba vg1aaaababababababababba cents1aaaababababababababba
noncomputable def r1aaaababababababababbb : Panel := {r1aaaababababababababb with xl := r1aaaababababababababb.xl.mid r1aaaababababababababb.xr}
noncomputable def hg1aaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababbb : SqPack.T5.Geo22.S8d8619c16b45e7cf.fees.valid 0 (1/65536) r1aaaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8619c16b45e7cf.valid
theorem cents1aaaababababababababbb : SqPack.T5.Geo22.S8d8619c16b45e7cf.fees.pass 85 5 (select hg1aaaababababababababbb hw) (select vg1aaaababababababababbb vw) = true := by decide +kernel
theorem g1aaaababababababababbb : At table 85 5 0 (1/65536) r1aaaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababbb hg1aaaababababababababbb vg1aaaababababababababbb cents1aaaababababababababbb
theorem g1aaaababababababababb : At table 85 5 0 (1/65536) r1aaaababababababababb := cutX (region := r1aaaababababababababb) g1aaaababababababababba g1aaaababababababababbb
theorem g1aaaabababababababab : At table 85 5 0 (1/65536) r1aaaabababababababab := cutY (region := r1aaaabababababababab) g1aaaababababababababa g1aaaababababababababb
theorem g1aaaabababababababa : At table 85 5 0 (1/65536) r1aaaabababababababa := cutX (region := r1aaaabababababababa) g1aaaabababababababaa g1aaaabababababababab
noncomputable def r1aaaabababababababb : Panel := {r1aaaababababababab with yl := r1aaaababababababab.yl.mid r1aaaababababababab.yr}
noncomputable def r1aaaabababababababba : Panel := {r1aaaabababababababb with xr := r1aaaabababababababb.xl.mid r1aaaabababababababb.xr}
noncomputable def hg1aaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababba : SqPack.T5.Geo22.S0866fe1a83725d82.fees.valid 0 (1/65536) r1aaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0866fe1a83725d82.valid
theorem cents1aaaabababababababba : SqPack.T5.Geo22.S0866fe1a83725d82.fees.pass 85 5 (select hg1aaaabababababababba hw) (select vg1aaaabababababababba vw) = true := by decide +kernel
theorem g1aaaabababababababba : At table 85 5 0 (1/65536) r1aaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababba hg1aaaabababababababba vg1aaaabababababababba cents1aaaabababababababba
noncomputable def r1aaaabababababababbb : Panel := {r1aaaabababababababb with xl := r1aaaabababababababb.xl.mid r1aaaabababababababb.xr}
noncomputable def r1aaaabababababababbba : Panel := {r1aaaabababababababbb with yr := r1aaaabababababababbb.yl.mid r1aaaabababababababbb.yr}
noncomputable def r1aaaabababababababbbaa : Panel := {r1aaaabababababababbba with xr := r1aaaabababababababbba.xl.mid r1aaaabababababababbba.xr}
noncomputable def hg1aaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbaa : SqPack.T5.Geo22.Sdb3dfecf8d9120ed.fees.valid 0 (1/65536) r1aaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3dfecf8d9120ed.valid
theorem cents1aaaabababababababbbaa : SqPack.T5.Geo22.Sdb3dfecf8d9120ed.fees.pass 85 5 (select hg1aaaabababababababbbaa hw) (select vg1aaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabababababababbbaa : At table 85 5 0 (1/65536) r1aaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbaa hg1aaaabababababababbbaa vg1aaaabababababababbbaa cents1aaaabababababababbbaa
noncomputable def r1aaaabababababababbbab : Panel := {r1aaaabababababababbba with xl := r1aaaabababababababbba.xl.mid r1aaaabababababababbba.xr}
noncomputable def hg1aaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbab : SqPack.T5.Geo22.S795def371db594c9.fees.valid 0 (1/65536) r1aaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795def371db594c9.valid
theorem cents1aaaabababababababbbab : SqPack.T5.Geo22.S795def371db594c9.fees.pass 85 5 (select hg1aaaabababababababbbab hw) (select vg1aaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabababababababbbab : At table 85 5 0 (1/65536) r1aaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbab hg1aaaabababababababbbab vg1aaaabababababababbbab cents1aaaabababababababbbab
theorem g1aaaabababababababbba : At table 85 5 0 (1/65536) r1aaaabababababababbba := cutX (region := r1aaaabababababababbba) g1aaaabababababababbbaa g1aaaabababababababbbab
noncomputable def r1aaaabababababababbbb : Panel := {r1aaaabababababababbb with yl := r1aaaabababababababbb.yl.mid r1aaaabababababababbb.yr}
noncomputable def r1aaaabababababababbbba : Panel := {r1aaaabababababababbbb with xr := r1aaaabababababababbbb.xl.mid r1aaaabababababababbbb.xr}
noncomputable def hg1aaaabababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbba : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbba : SqPack.T5.Geo22.S7c141cd307b9e31c.fees.valid 0 (1/65536) r1aaaabababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c141cd307b9e31c.valid
theorem cents1aaaabababababababbbba : SqPack.T5.Geo22.S7c141cd307b9e31c.fees.pass 85 5 (select hg1aaaabababababababbbba hw) (select vg1aaaabababababababbbba vw) = true := by decide +kernel
theorem g1aaaabababababababbbba : At table 85 5 0 (1/65536) r1aaaabababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbba hg1aaaabababababababbbba vg1aaaabababababababbbba cents1aaaabababababababbbba
noncomputable def r1aaaabababababababbbbb : Panel := {r1aaaabababababababbbb with xl := r1aaaabababababababbbb.xl.mid r1aaaabababababababbbb.xr}
noncomputable def hg1aaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbb : SqPack.T5.Geo22.Sb718d5683aed9559.fees.valid 0 (1/65536) r1aaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb718d5683aed9559.valid
theorem cents1aaaabababababababbbbb : SqPack.T5.Geo22.Sb718d5683aed9559.fees.pass 85 5 (select hg1aaaabababababababbbbb hw) (select vg1aaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabababababababbbbb : At table 85 5 0 (1/65536) r1aaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbb hg1aaaabababababababbbbb vg1aaaabababababababbbbb cents1aaaabababababababbbbb
theorem g1aaaabababababababbbb : At table 85 5 0 (1/65536) r1aaaabababababababbbb := cutX (region := r1aaaabababababababbbb) g1aaaabababababababbbba g1aaaabababababababbbbb
theorem g1aaaabababababababbb : At table 85 5 0 (1/65536) r1aaaabababababababbb := cutY (region := r1aaaabababababababbb) g1aaaabababababababbba g1aaaabababababababbbb
theorem g1aaaabababababababb : At table 85 5 0 (1/65536) r1aaaabababababababb := cutX (region := r1aaaabababababababb) g1aaaabababababababba g1aaaabababababababbb
theorem g1aaaababababababab : At table 85 5 0 (1/65536) r1aaaababababababab := cutY (region := r1aaaababababababab) g1aaaabababababababa g1aaaabababababababb
theorem g1aaaababababababa : At table 85 5 0 (1/65536) r1aaaababababababa := cutX (region := r1aaaababababababa) g1aaaababababababaa g1aaaababababababab
noncomputable def r1aaaababababababb : Panel := {r1aaaabababababab with yl := r1aaaabababababab.yl.mid r1aaaabababababab.yr}
noncomputable def r1aaaababababababba : Panel := {r1aaaababababababb with xr := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def hg1aaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababba : SqPack.T5.Geo22.S2feae848b2fcf199.fees.valid 0 (1/65536) r1aaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2feae848b2fcf199.valid
theorem cents1aaaababababababba : SqPack.T5.Geo22.S2feae848b2fcf199.fees.pass 85 5 (select hg1aaaababababababba hw) (select vg1aaaababababababba vw) = true := by decide +kernel
theorem g1aaaababababababba : At table 85 5 0 (1/65536) r1aaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababba hg1aaaababababababba vg1aaaababababababba cents1aaaababababababba
noncomputable def r1aaaababababababbb : Panel := {r1aaaababababababb with xl := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def r1aaaababababababbba : Panel := {r1aaaababababababbb with yr := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def r1aaaababababababbbaa : Panel := {r1aaaababababababbba with xr := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def hg1aaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaa : SqPack.T5.Geo22.Sbe5157264e454b44.fees.valid 0 (1/65536) r1aaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5157264e454b44.valid
theorem cents1aaaababababababbbaa : SqPack.T5.Geo22.Sbe5157264e454b44.fees.pass 85 5 (select hg1aaaababababababbbaa hw) (select vg1aaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababababababbbaa : At table 85 5 0 (1/65536) r1aaaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaa hg1aaaababababababbbaa vg1aaaababababababbbaa cents1aaaababababababbbaa
noncomputable def r1aaaababababababbbab : Panel := {r1aaaababababababbba with xl := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def hg1aaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbab : SqPack.T5.Geo22.S737f26d3459c89bd.fees.valid 0 (1/65536) r1aaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S737f26d3459c89bd.valid
theorem cents1aaaababababababbbab : SqPack.T5.Geo22.S737f26d3459c89bd.fees.pass 85 5 (select hg1aaaababababababbbab hw) (select vg1aaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaababababababbbab : At table 85 5 0 (1/65536) r1aaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbab hg1aaaababababababbbab vg1aaaababababababbbab cents1aaaababababababbbab
theorem g1aaaababababababbba : At table 85 5 0 (1/65536) r1aaaababababababbba := cutX (region := r1aaaababababababbba) g1aaaababababababbbaa g1aaaababababababbbab
noncomputable def r1aaaababababababbbb : Panel := {r1aaaababababababbb with yl := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def r1aaaababababababbbba : Panel := {r1aaaababababababbbb with xr := r1aaaababababababbbb.xl.mid r1aaaababababababbbb.xr}
noncomputable def r1aaaababababababbbbaa : Panel := {r1aaaababababababbbba with yr := r1aaaababababababbbba.yl.mid r1aaaababababababbbba.yr}
noncomputable def r1aaaababababababbbbaaa : Panel := {r1aaaababababababbbbaa with xr := r1aaaababababababbbbaa.xl.mid r1aaaababababababbbbaa.xr}
noncomputable def hg1aaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaaa : SqPack.T5.Geo22.S724fac50e82badde.fees.valid 0 (1/65536) r1aaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724fac50e82badde.valid
theorem cents1aaaababababababbbbaaa : SqPack.T5.Geo22.S724fac50e82badde.fees.pass 85 5 (select hg1aaaababababababbbbaaa hw) (select vg1aaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababababbbbaaa : At table 85 5 0 (1/65536) r1aaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaaa hg1aaaababababababbbbaaa vg1aaaababababababbbbaaa cents1aaaababababababbbbaaa
noncomputable def r1aaaababababababbbbaab : Panel := {r1aaaababababababbbbaa with xl := r1aaaababababababbbbaa.xl.mid r1aaaababababababbbbaa.xr}
noncomputable def hg1aaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaab : SqPack.T5.Geo22.S3c04d76478066a3f.fees.valid 0 (1/65536) r1aaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c04d76478066a3f.valid
theorem cents1aaaababababababbbbaab : SqPack.T5.Geo22.S3c04d76478066a3f.fees.pass 85 5 (select hg1aaaababababababbbbaab hw) (select vg1aaaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaababababababbbbaab : At table 85 5 0 (1/65536) r1aaaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaab hg1aaaababababababbbbaab vg1aaaababababababbbbaab cents1aaaababababababbbbaab
theorem g1aaaababababababbbbaa : At table 85 5 0 (1/65536) r1aaaababababababbbbaa := cutX (region := r1aaaababababababbbbaa) g1aaaababababababbbbaaa g1aaaababababababbbbaab
noncomputable def r1aaaababababababbbbab : Panel := {r1aaaababababababbbba with yl := r1aaaababababababbbba.yl.mid r1aaaababababababbbba.yr}
noncomputable def r1aaaababababababbbbaba : Panel := {r1aaaababababababbbbab with xr := r1aaaababababababbbbab.xl.mid r1aaaababababababbbbab.xr}
noncomputable def hg1aaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaba : SqPack.T5.Geo22.S660b1001b27d5336.fees.valid 0 (1/65536) r1aaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660b1001b27d5336.valid
theorem cents1aaaababababababbbbaba : SqPack.T5.Geo22.S660b1001b27d5336.fees.pass 85 5 (select hg1aaaababababababbbbaba hw) (select vg1aaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababababababbbbaba : At table 85 5 0 (1/65536) r1aaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaba hg1aaaababababababbbbaba vg1aaaababababababbbbaba cents1aaaababababababbbbaba
noncomputable def r1aaaababababababbbbabb : Panel := {r1aaaababababababbbbab with xl := r1aaaababababababbbbab.xl.mid r1aaaababababababbbbab.xr}
noncomputable def hg1aaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbabb : SqPack.T5.Geo22.Sce23db5a5f5d0f89.fees.valid 0 (1/65536) r1aaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce23db5a5f5d0f89.valid
theorem cents1aaaababababababbbbabb : SqPack.T5.Geo22.Sce23db5a5f5d0f89.fees.pass 85 5 (select hg1aaaababababababbbbabb hw) (select vg1aaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababababababbbbabb : At table 85 5 0 (1/65536) r1aaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbabb hg1aaaababababababbbbabb vg1aaaababababababbbbabb cents1aaaababababababbbbabb
theorem g1aaaababababababbbbab : At table 85 5 0 (1/65536) r1aaaababababababbbbab := cutX (region := r1aaaababababababbbbab) g1aaaababababababbbbaba g1aaaababababababbbbabb
theorem g1aaaababababababbbba : At table 85 5 0 (1/65536) r1aaaababababababbbba := cutY (region := r1aaaababababababbbba) g1aaaababababababbbbaa g1aaaababababababbbbab
noncomputable def r1aaaababababababbbbb : Panel := {r1aaaababababababbbb with xl := r1aaaababababababbbb.xl.mid r1aaaababababababbbb.xr}
noncomputable def hg1aaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbb : SqPack.T5.Geo22.Sa50eea91c57152f7.fees.valid 0 (1/65536) r1aaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50eea91c57152f7.valid
theorem cents1aaaababababababbbbb : SqPack.T5.Geo22.Sa50eea91c57152f7.fees.pass 85 5 (select hg1aaaababababababbbbb hw) (select vg1aaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababababbbbb : At table 85 5 0 (1/65536) r1aaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbb hg1aaaababababababbbbb vg1aaaababababababbbbb cents1aaaababababababbbbb
theorem g1aaaababababababbbb : At table 85 5 0 (1/65536) r1aaaababababababbbb := cutX (region := r1aaaababababababbbb) g1aaaababababababbbba g1aaaababababababbbbb
theorem g1aaaababababababbb : At table 85 5 0 (1/65536) r1aaaababababababbb := cutY (region := r1aaaababababababbb) g1aaaababababababbba g1aaaababababababbbb
theorem g1aaaababababababb : At table 85 5 0 (1/65536) r1aaaababababababb := cutX (region := r1aaaababababababb) g1aaaababababababba g1aaaababababababbb
theorem g1aaaabababababab : At table 85 5 0 (1/65536) r1aaaabababababab := cutY (region := r1aaaabababababab) g1aaaababababababa g1aaaababababababb
theorem g1aaaabababababa : At table 85 5 0 (1/65536) r1aaaabababababa := cutX (region := r1aaaabababababa) g1aaaabababababaa g1aaaabababababab
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababba : SqPack.T5.Geo22.Sf25dc201fc845506.fees.valid 0 (1/65536) r1aaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25dc201fc845506.valid
theorem cents1aaaabababababba : SqPack.T5.Geo22.Sf25dc201fc845506.fees.pass 85 5 (select hg1aaaabababababba hw) (select vg1aaaabababababba vw) = true := by decide +kernel
theorem g1aaaabababababba : At table 85 5 0 (1/65536) r1aaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababba hg1aaaabababababba vg1aaaabababababba cents1aaaabababababba
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def r1aaaabababababbba : Panel := {r1aaaabababababbb with yr := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbaa : Panel := {r1aaaabababababbba with xr := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def hg1aaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaa : SqPack.T5.Geo22.S31143160a12e73c5.fees.valid 0 (1/65536) r1aaaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31143160a12e73c5.valid
theorem cents1aaaabababababbbaa : SqPack.T5.Geo22.S31143160a12e73c5.fees.pass 85 5 (select hg1aaaabababababbbaa hw) (select vg1aaaabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaa : At table 85 5 0 (1/65536) r1aaaabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaa hg1aaaabababababbbaa vg1aaaabababababbbaa cents1aaaabababababbbaa
noncomputable def r1aaaabababababbbab : Panel := {r1aaaabababababbba with xl := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def hg1aaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbab : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbab : SqPack.T5.Geo22.S8d51f6e46a8b7b17.fees.valid 0 (1/65536) r1aaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d51f6e46a8b7b17.valid
theorem cents1aaaabababababbbab : SqPack.T5.Geo22.S8d51f6e46a8b7b17.fees.pass 85 5 (select hg1aaaabababababbbab hw) (select vg1aaaabababababbbab vw) = true := by decide +kernel
theorem g1aaaabababababbbab : At table 85 5 0 (1/65536) r1aaaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbab hg1aaaabababababbbab vg1aaaabababababbbab cents1aaaabababababbbab
theorem g1aaaabababababbba : At table 85 5 0 (1/65536) r1aaaabababababbba := cutX (region := r1aaaabababababbba) g1aaaabababababbbaa g1aaaabababababbbab
noncomputable def r1aaaabababababbbb : Panel := {r1aaaabababababbb with yl := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbba : Panel := {r1aaaabababababbbb with xr := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def r1aaaabababababbbbaa : Panel := {r1aaaabababababbbba with yr := r1aaaabababababbbba.yl.mid r1aaaabababababbbba.yr}
noncomputable def r1aaaabababababbbbaaa : Panel := {r1aaaabababababbbbaa with xr := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def hg1aaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaaa : SqPack.T5.Geo22.S352e63f574e27862.fees.valid 0 (1/65536) r1aaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352e63f574e27862.valid
theorem cents1aaaabababababbbbaaa : SqPack.T5.Geo22.S352e63f574e27862.fees.pass 85 5 (select hg1aaaabababababbbbaaa hw) (select vg1aaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaaa : At table 85 5 0 (1/65536) r1aaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaaa hg1aaaabababababbbbaaa vg1aaaabababababbbbaaa cents1aaaabababababbbbaaa
noncomputable def r1aaaabababababbbbaab : Panel := {r1aaaabababababbbbaa with xl := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def r1aaaabababababbbbaaba : Panel := {r1aaaabababababbbbaab with yr := r1aaaabababababbbbaab.yl.mid r1aaaabababababbbbaab.yr}
noncomputable def r1aaaabababababbbbaabaa : Panel := {r1aaaabababababbbbaaba with xr := r1aaaabababababbbbaaba.xl.mid r1aaaabababababbbbaaba.xr}
noncomputable def hg1aaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabaa : SqPack.T5.Geo22.S062f3024308a270f.fees.valid 0 (1/65536) r1aaaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062f3024308a270f.valid
theorem cents1aaaabababababbbbaabaa : SqPack.T5.Geo22.S062f3024308a270f.fees.pass 85 5 (select hg1aaaabababababbbbaabaa hw) (select vg1aaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabaa : At table 85 5 0 (1/65536) r1aaaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabaa hg1aaaabababababbbbaabaa vg1aaaabababababbbbaabaa cents1aaaabababababbbbaabaa
noncomputable def r1aaaabababababbbbaabab : Panel := {r1aaaabababababbbbaaba with xl := r1aaaabababababbbbaaba.xl.mid r1aaaabababababbbbaaba.xr}
noncomputable def hg1aaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabab : SqPack.T5.Geo22.S28bc88d925cad3af.fees.valid 0 (1/65536) r1aaaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bc88d925cad3af.valid
theorem cents1aaaabababababbbbaabab : SqPack.T5.Geo22.S28bc88d925cad3af.fees.pass 85 5 (select hg1aaaabababababbbbaabab hw) (select vg1aaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabab : At table 85 5 0 (1/65536) r1aaaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabab hg1aaaabababababbbbaabab vg1aaaabababababbbbaabab cents1aaaabababababbbbaabab
theorem g1aaaabababababbbbaaba : At table 85 5 0 (1/65536) r1aaaabababababbbbaaba := cutX (region := r1aaaabababababbbbaaba) g1aaaabababababbbbaabaa g1aaaabababababbbbaabab
noncomputable def r1aaaabababababbbbaabb : Panel := {r1aaaabababababbbbaab with yl := r1aaaabababababbbbaab.yl.mid r1aaaabababababbbbaab.yr}
noncomputable def hg1aaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabb : SqPack.T5.Geo22.S5b7328c423977bf7.fees.valid 0 (1/65536) r1aaaabababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7328c423977bf7.valid
theorem cents1aaaabababababbbbaabb : SqPack.T5.Geo22.S5b7328c423977bf7.fees.pass 85 5 (select hg1aaaabababababbbbaabb hw) (select vg1aaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabb : At table 85 5 0 (1/65536) r1aaaabababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabb hg1aaaabababababbbbaabb vg1aaaabababababbbbaabb cents1aaaabababababbbbaabb
theorem g1aaaabababababbbbaab : At table 85 5 0 (1/65536) r1aaaabababababbbbaab := cutY (region := r1aaaabababababbbbaab) g1aaaabababababbbbaaba g1aaaabababababbbbaabb
theorem g1aaaabababababbbbaa : At table 85 5 0 (1/65536) r1aaaabababababbbbaa := cutX (region := r1aaaabababababbbbaa) g1aaaabababababbbbaaa g1aaaabababababbbbaab
noncomputable def r1aaaabababababbbbab : Panel := {r1aaaabababababbbba with yl := r1aaaabababababbbba.yl.mid r1aaaabababababbbba.yr}
noncomputable def r1aaaabababababbbbaba : Panel := {r1aaaabababababbbbab with xr := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def hg1aaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaba : SqPack.T5.Geo22.S42ff9292c5981646.fees.valid 0 (1/65536) r1aaaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ff9292c5981646.valid
theorem cents1aaaabababababbbbaba : SqPack.T5.Geo22.S42ff9292c5981646.fees.pass 85 5 (select hg1aaaabababababbbbaba hw) (select vg1aaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaba : At table 85 5 0 (1/65536) r1aaaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaba hg1aaaabababababbbbaba vg1aaaabababababbbbaba cents1aaaabababababbbbaba
noncomputable def r1aaaabababababbbbabb : Panel := {r1aaaabababababbbbab with xl := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def hg1aaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabb : SqPack.T5.Geo22.S026435aea9fa8085.fees.valid 0 (1/65536) r1aaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026435aea9fa8085.valid
theorem cents1aaaabababababbbbabb : SqPack.T5.Geo22.S026435aea9fa8085.fees.pass 85 5 (select hg1aaaabababababbbbabb hw) (select vg1aaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababababbbbabb : At table 85 5 0 (1/65536) r1aaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabb hg1aaaabababababbbbabb vg1aaaabababababbbbabb cents1aaaabababababbbbabb
theorem g1aaaabababababbbbab : At table 85 5 0 (1/65536) r1aaaabababababbbbab := cutX (region := r1aaaabababababbbbab) g1aaaabababababbbbaba g1aaaabababababbbbabb
theorem g1aaaabababababbbba : At table 85 5 0 (1/65536) r1aaaabababababbbba := cutY (region := r1aaaabababababbbba) g1aaaabababababbbbaa g1aaaabababababbbbab
noncomputable def r1aaaabababababbbbb : Panel := {r1aaaabababababbbb with xl := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def hg1aaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbb : SqPack.T5.Geo22.Scd1386124d5eccc7.fees.valid 0 (1/65536) r1aaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1386124d5eccc7.valid
theorem cents1aaaabababababbbbb : SqPack.T5.Geo22.Scd1386124d5eccc7.fees.pass 85 5 (select hg1aaaabababababbbbb hw) (select vg1aaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbb : At table 85 5 0 (1/65536) r1aaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbb hg1aaaabababababbbbb vg1aaaabababababbbbb cents1aaaabababababbbbb
theorem g1aaaabababababbbb : At table 85 5 0 (1/65536) r1aaaabababababbbb := cutX (region := r1aaaabababababbbb) g1aaaabababababbbba g1aaaabababababbbbb
theorem g1aaaabababababbb : At table 85 5 0 (1/65536) r1aaaabababababbb := cutY (region := r1aaaabababababbb) g1aaaabababababbba g1aaaabababababbbb
theorem g1aaaabababababb : At table 85 5 0 (1/65536) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
theorem g1aaaababababab : At table 85 5 0 (1/65536) r1aaaababababab := cutY (region := r1aaaababababab) g1aaaabababababa g1aaaabababababb
theorem g1aaaababababa : At table 85 5 0 (1/65536) r1aaaababababa := cutX (region := r1aaaababababa) g1aaaababababaa g1aaaababababab
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with yl := r1aaaabababab.yl.mid r1aaaabababab.yr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with xr := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo22.S3ad062cd7824505e.fees.valid 0 (1/65536) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad062cd7824505e.valid
theorem cents1aaaababababba : SqPack.T5.Geo22.S3ad062cd7824505e.fees.pass 85 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 85 5 0 (1/65536) r1aaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with xl := r1aaaababababb.xl.mid r1aaaababababb.xr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with yr := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbaa : Panel := {r1aaaababababbba with xr := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaaa : Panel := {r1aaaababababbbaa with yr := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def hg1aaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaa : SqPack.T5.Geo22.S90b2d557a6d6749a.fees.valid 0 (1/65536) r1aaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b2d557a6d6749a.valid
theorem cents1aaaababababbbaaa : SqPack.T5.Geo22.S90b2d557a6d6749a.fees.pass 85 5 (select hg1aaaababababbbaaa hw) (select vg1aaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbaaa : At table 85 5 0 (1/65536) r1aaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaa hg1aaaababababbbaaa vg1aaaababababbbaaa cents1aaaababababbbaaa
noncomputable def r1aaaababababbbaab : Panel := {r1aaaababababbbaa with yl := r1aaaababababbbaa.yl.mid r1aaaababababbbaa.yr}
noncomputable def r1aaaababababbbaaba : Panel := {r1aaaababababbbaab with xr := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def hg1aaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaaba : SqPack.T5.Geo22.S542a33f1bfb3392b.fees.valid 0 (1/65536) r1aaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542a33f1bfb3392b.valid
theorem cents1aaaababababbbaaba : SqPack.T5.Geo22.S542a33f1bfb3392b.fees.pass 85 5 (select hg1aaaababababbbaaba hw) (select vg1aaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababababbbaaba : At table 85 5 0 (1/65536) r1aaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaaba hg1aaaababababbbaaba vg1aaaababababbbaaba cents1aaaababababbbaaba
noncomputable def r1aaaababababbbaabb : Panel := {r1aaaababababbbaab with xl := r1aaaababababbbaab.xl.mid r1aaaababababbbaab.xr}
noncomputable def r1aaaababababbbaabba : Panel := {r1aaaababababbbaabb with yr := r1aaaababababbbaabb.yl.mid r1aaaababababbbaabb.yr}
noncomputable def hg1aaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabba : SqPack.T5.Geo22.Sdb361926901a6307.fees.valid 0 (1/65536) r1aaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb361926901a6307.valid
theorem cents1aaaababababbbaabba : SqPack.T5.Geo22.Sdb361926901a6307.fees.pass 85 5 (select hg1aaaababababbbaabba hw) (select vg1aaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbaabba : At table 85 5 0 (1/65536) r1aaaababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabba hg1aaaababababbbaabba vg1aaaababababbbaabba cents1aaaababababbbaabba
noncomputable def r1aaaababababbbaabbb : Panel := {r1aaaababababbbaabb with yl := r1aaaababababbbaabb.yl.mid r1aaaababababbbaabb.yr}
noncomputable def r1aaaababababbbaabbba : Panel := {r1aaaababababbbaabbb with xr := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def hg1aaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbba : SqPack.T5.Geo22.Sc56c071fdbaf8d4b.fees.valid 0 (1/65536) r1aaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56c071fdbaf8d4b.valid
theorem cents1aaaababababbbaabbba : SqPack.T5.Geo22.Sc56c071fdbaf8d4b.fees.pass 85 5 (select hg1aaaababababbbaabbba hw) (select vg1aaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababababbbaabbba : At table 85 5 0 (1/65536) r1aaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbba hg1aaaababababbbaabbba vg1aaaababababbbaabbba cents1aaaababababbbaabbba
noncomputable def r1aaaababababbbaabbbb : Panel := {r1aaaababababbbaabbb with xl := r1aaaababababbbaabbb.xl.mid r1aaaababababbbaabbb.xr}
noncomputable def r1aaaababababbbaabbbba : Panel := {r1aaaababababbbaabbbb with yr := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def r1aaaababababbbaabbbbaa : Panel := {r1aaaababababbbaabbbba with xr := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbaa : SqPack.T5.Geo22.S2cfeb0b4a8f255ac.fees.valid 0 (1/65536) r1aaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfeb0b4a8f255ac.valid
theorem cents1aaaababababbbaabbbbaa : SqPack.T5.Geo22.S2cfeb0b4a8f255ac.fees.pass 85 5 (select hg1aaaababababbbaabbbbaa hw) (select vg1aaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbaa : At table 85 5 0 (1/65536) r1aaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbaa hg1aaaababababbbaabbbbaa vg1aaaababababbbaabbbbaa cents1aaaababababbbaabbbbaa
noncomputable def r1aaaababababbbaabbbbab : Panel := {r1aaaababababbbaabbbba with xl := r1aaaababababbbaabbbba.xl.mid r1aaaababababbbaabbbba.xr}
noncomputable def hg1aaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbab : SqPack.T5.Geo22.S6cc748ad95d29d89.fees.valid 0 (1/65536) r1aaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc748ad95d29d89.valid
theorem cents1aaaababababbbaabbbbab : SqPack.T5.Geo22.S6cc748ad95d29d89.fees.pass 85 5 (select hg1aaaababababbbaabbbbab hw) (select vg1aaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbab : At table 85 5 0 (1/65536) r1aaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbab hg1aaaababababbbaabbbbab vg1aaaababababbbaabbbbab cents1aaaababababbbaabbbbab
theorem g1aaaababababbbaabbbba : At table 85 5 0 (1/65536) r1aaaababababbbaabbbba := cutX (region := r1aaaababababbbaabbbba) g1aaaababababbbaabbbbaa g1aaaababababbbaabbbbab
noncomputable def r1aaaababababbbaabbbbb : Panel := {r1aaaababababbbaabbbb with yl := r1aaaababababbbaabbbb.yl.mid r1aaaababababbbaabbbb.yr}
noncomputable def hg1aaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbaabbbbb : SqPack.T5.Geo22.S521d48dc8dd18368.fees.valid 0 (1/65536) r1aaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521d48dc8dd18368.valid
theorem cents1aaaababababbbaabbbbb : SqPack.T5.Geo22.S521d48dc8dd18368.fees.pass 85 5 (select hg1aaaababababbbaabbbbb hw) (select vg1aaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbaabbbbb : At table 85 5 0 (1/65536) r1aaaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbaabbbbb hg1aaaababababbbaabbbbb vg1aaaababababbbaabbbbb cents1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbbb : At table 85 5 0 (1/65536) r1aaaababababbbaabbbb := cutY (region := r1aaaababababbbaabbbb) g1aaaababababbbaabbbba g1aaaababababbbaabbbbb
theorem g1aaaababababbbaabbb : At table 85 5 0 (1/65536) r1aaaababababbbaabbb := cutX (region := r1aaaababababbbaabbb) g1aaaababababbbaabbba g1aaaababababbbaabbbb
theorem g1aaaababababbbaabb : At table 85 5 0 (1/65536) r1aaaababababbbaabb := cutY (region := r1aaaababababbbaabb) g1aaaababababbbaabba g1aaaababababbbaabbb
theorem g1aaaababababbbaab : At table 85 5 0 (1/65536) r1aaaababababbbaab := cutX (region := r1aaaababababbbaab) g1aaaababababbbaaba g1aaaababababbbaabb
theorem g1aaaababababbbaa : At table 85 5 0 (1/65536) r1aaaababababbbaa := cutY (region := r1aaaababababbbaa) g1aaaababababbbaaa g1aaaababababbbaab
noncomputable def r1aaaababababbbab : Panel := {r1aaaababababbba with xl := r1aaaababababbba.xl.mid r1aaaababababbba.xr}
noncomputable def r1aaaababababbbaba : Panel := {r1aaaababababbbab with yr := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def r1aaaababababbbabaa : Panel := {r1aaaababababbbaba with xr := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def r1aaaababababbbabaaa : Panel := {r1aaaababababbbabaa with yr := r1aaaababababbbabaa.yl.mid r1aaaababababbbabaa.yr}
noncomputable def r1aaaababababbbabaaaa : Panel := {r1aaaababababbbabaaa with xr := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def r1aaaababababbbabaaaaa : Panel := {r1aaaababababbbabaaaa with yr := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def hg1aaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaa : SqPack.T5.Geo22.S828ce74b7e208dee.fees.valid 0 (1/65536) r1aaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828ce74b7e208dee.valid
theorem cents1aaaababababbbabaaaaa : SqPack.T5.Geo22.S828ce74b7e208dee.fees.pass 85 5 (select hg1aaaababababbbabaaaaa hw) (select vg1aaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaa : At table 85 5 0 (1/65536) r1aaaababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaa hg1aaaababababbbabaaaaa vg1aaaababababbbabaaaaa cents1aaaababababbbabaaaaa
noncomputable def r1aaaababababbbabaaaab : Panel := {r1aaaababababbbabaaaa with yl := r1aaaababababbbabaaaa.yl.mid r1aaaababababbbabaaaa.yr}
noncomputable def r1aaaababababbbabaaaaba : Panel := {r1aaaababababbbabaaaab with xr := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaaba : SqPack.T5.Geo22.S1a88d1ee19335419.fees.valid 0 (1/65536) r1aaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a88d1ee19335419.valid
theorem cents1aaaababababbbabaaaaba : SqPack.T5.Geo22.S1a88d1ee19335419.fees.pass 85 5 (select hg1aaaababababbbabaaaaba hw) (select vg1aaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaaba : At table 85 5 0 (1/65536) r1aaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaaba hg1aaaababababbbabaaaaba vg1aaaababababbbabaaaaba cents1aaaababababbbabaaaaba
noncomputable def r1aaaababababbbabaaaabb : Panel := {r1aaaababababbbabaaaab with xl := r1aaaababababbbabaaaab.xl.mid r1aaaababababbbabaaaab.xr}
noncomputable def hg1aaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaaabb : SqPack.T5.Geo22.Sc8db5214fb15064f.fees.valid 0 (1/65536) r1aaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8db5214fb15064f.valid
theorem cents1aaaababababbbabaaaabb : SqPack.T5.Geo22.Sc8db5214fb15064f.fees.pass 85 5 (select hg1aaaababababbbabaaaabb hw) (select vg1aaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababababbbabaaaabb : At table 85 5 0 (1/65536) r1aaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaaabb hg1aaaababababbbabaaaabb vg1aaaababababbbabaaaabb cents1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaab : At table 85 5 0 (1/65536) r1aaaababababbbabaaaab := cutX (region := r1aaaababababbbabaaaab) g1aaaababababbbabaaaaba g1aaaababababbbabaaaabb
theorem g1aaaababababbbabaaaa : At table 85 5 0 (1/65536) r1aaaababababbbabaaaa := cutY (region := r1aaaababababbbabaaaa) g1aaaababababbbabaaaaa g1aaaababababbbabaaaab
noncomputable def r1aaaababababbbabaaab : Panel := {r1aaaababababbbabaaa with xl := r1aaaababababbbabaaa.xl.mid r1aaaababababbbabaaa.xr}
noncomputable def hg1aaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaaab : SqPack.T5.Geo22.Sf757677c7a8cd146.fees.valid 0 (1/65536) r1aaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf757677c7a8cd146.valid
theorem cents1aaaababababbbabaaab : SqPack.T5.Geo22.Sf757677c7a8cd146.fees.pass 85 5 (select hg1aaaababababbbabaaab hw) (select vg1aaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaaab : At table 85 5 0 (1/65536) r1aaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaaab hg1aaaababababbbabaaab vg1aaaababababbbabaaab cents1aaaababababbbabaaab
theorem g1aaaababababbbabaaa : At table 85 5 0 (1/65536) r1aaaababababbbabaaa := cutX (region := r1aaaababababbbabaaa) g1aaaababababbbabaaaa g1aaaababababbbabaaab
noncomputable def r1aaaababababbbabaab : Panel := {r1aaaababababbbabaa with yl := r1aaaababababbbabaa.yl.mid r1aaaababababbbabaa.yr}
noncomputable def hg1aaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabaab : SqPack.T5.Geo22.Sdac688fc13f7b2f2.fees.valid 0 (1/65536) r1aaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac688fc13f7b2f2.valid
theorem cents1aaaababababbbabaab : SqPack.T5.Geo22.Sdac688fc13f7b2f2.fees.pass 85 5 (select hg1aaaababababbbabaab hw) (select vg1aaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababababbbabaab : At table 85 5 0 (1/65536) r1aaaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabaab hg1aaaababababbbabaab vg1aaaababababbbabaab cents1aaaababababbbabaab
theorem g1aaaababababbbabaa : At table 85 5 0 (1/65536) r1aaaababababbbabaa := cutY (region := r1aaaababababbbabaa) g1aaaababababbbabaaa g1aaaababababbbabaab
noncomputable def r1aaaababababbbabab : Panel := {r1aaaababababbbaba with xl := r1aaaababababbbaba.xl.mid r1aaaababababbbaba.xr}
noncomputable def hg1aaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabab : SqPack.T5.Geo22.Sa29216a79505ee32.fees.valid 0 (1/65536) r1aaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29216a79505ee32.valid
theorem cents1aaaababababbbabab : SqPack.T5.Geo22.Sa29216a79505ee32.fees.pass 85 5 (select hg1aaaababababbbabab hw) (select vg1aaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababbbabab : At table 85 5 0 (1/65536) r1aaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabab hg1aaaababababbbabab vg1aaaababababbbabab cents1aaaababababbbabab
theorem g1aaaababababbbaba : At table 85 5 0 (1/65536) r1aaaababababbbaba := cutX (region := r1aaaababababbbaba) g1aaaababababbbabaa g1aaaababababbbabab
noncomputable def r1aaaababababbbabb : Panel := {r1aaaababababbbab with yl := r1aaaababababbbab.yl.mid r1aaaababababbbab.yr}
noncomputable def hg1aaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbabb : SqPack.T5.Geo22.Sec16943f71bc422c.fees.valid 0 (1/65536) r1aaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec16943f71bc422c.valid
theorem cents1aaaababababbbabb : SqPack.T5.Geo22.Sec16943f71bc422c.fees.pass 85 5 (select hg1aaaababababbbabb hw) (select vg1aaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbabb : At table 85 5 0 (1/65536) r1aaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbabb hg1aaaababababbbabb vg1aaaababababbbabb cents1aaaababababbbabb
theorem g1aaaababababbbab : At table 85 5 0 (1/65536) r1aaaababababbbab := cutY (region := r1aaaababababbbab) g1aaaababababbbaba g1aaaababababbbabb
theorem g1aaaababababbba : At table 85 5 0 (1/65536) r1aaaababababbba := cutX (region := r1aaaababababbba) g1aaaababababbbaa g1aaaababababbbab
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with yl := r1aaaababababbb.yl.mid r1aaaababababbb.yr}
noncomputable def r1aaaababababbbba : Panel := {r1aaaababababbbb with xr := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def r1aaaababababbbbaa : Panel := {r1aaaababababbbba with yr := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaaa : Panel := {r1aaaababababbbbaa with xr := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def hg1aaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaaa : SqPack.T5.Geo22.S479c577d7dffea4e.fees.valid 0 (1/65536) r1aaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479c577d7dffea4e.valid
theorem cents1aaaababababbbbaaa : SqPack.T5.Geo22.S479c577d7dffea4e.fees.pass 85 5 (select hg1aaaababababbbbaaa hw) (select vg1aaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaaa : At table 85 5 0 (1/65536) r1aaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaaa hg1aaaababababbbbaaa vg1aaaababababbbbaaa cents1aaaababababbbbaaa
noncomputable def r1aaaababababbbbaab : Panel := {r1aaaababababbbbaa with xl := r1aaaababababbbbaa.xl.mid r1aaaababababbbbaa.xr}
noncomputable def r1aaaababababbbbaaba : Panel := {r1aaaababababbbbaab with yr := r1aaaababababbbbaab.yl.mid r1aaaababababbbbaab.yr}
noncomputable def r1aaaababababbbbaabaa : Panel := {r1aaaababababbbbaaba with xr := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def hg1aaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabaa : SqPack.T5.Geo22.S24162990492c81dc.fees.valid 0 (1/65536) r1aaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24162990492c81dc.valid
theorem cents1aaaababababbbbaabaa : SqPack.T5.Geo22.S24162990492c81dc.fees.pass 85 5 (select hg1aaaababababbbbaabaa hw) (select vg1aaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababababbbbaabaa : At table 85 5 0 (1/65536) r1aaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabaa hg1aaaababababbbbaabaa vg1aaaababababbbbaabaa cents1aaaababababbbbaabaa
noncomputable def r1aaaababababbbbaabab : Panel := {r1aaaababababbbbaaba with xl := r1aaaababababbbbaaba.xl.mid r1aaaababababbbbaaba.xr}
noncomputable def hg1aaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabab : SqPack.T5.Geo22.Scdb280c8dc7dcd06.fees.valid 0 (1/65536) r1aaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb280c8dc7dcd06.valid
theorem cents1aaaababababbbbaabab : SqPack.T5.Geo22.Scdb280c8dc7dcd06.fees.pass 85 5 (select hg1aaaababababbbbaabab hw) (select vg1aaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababababbbbaabab : At table 85 5 0 (1/65536) r1aaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabab hg1aaaababababbbbaabab vg1aaaababababbbbaabab cents1aaaababababbbbaabab
theorem g1aaaababababbbbaaba : At table 85 5 0 (1/65536) r1aaaababababbbbaaba := cutX (region := r1aaaababababbbbaaba) g1aaaababababbbbaabaa g1aaaababababbbbaabab
noncomputable def r1aaaababababbbbaabb : Panel := {r1aaaababababbbbaab with yl := r1aaaababababbbbaab.yl.mid r1aaaababababbbbaab.yr}
noncomputable def r1aaaababababbbbaabba : Panel := {r1aaaababababbbbaabb with xr := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def hg1aaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabba : SqPack.T5.Geo22.S673bf7be75d6808d.fees.valid 0 (1/65536) r1aaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673bf7be75d6808d.valid
theorem cents1aaaababababbbbaabba : SqPack.T5.Geo22.S673bf7be75d6808d.fees.pass 85 5 (select hg1aaaababababbbbaabba hw) (select vg1aaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaababababbbbaabba : At table 85 5 0 (1/65536) r1aaaababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabba hg1aaaababababbbbaabba vg1aaaababababbbbaabba cents1aaaababababbbbaabba
noncomputable def r1aaaababababbbbaabbb : Panel := {r1aaaababababbbbaabb with xl := r1aaaababababbbbaabb.xl.mid r1aaaababababbbbaabb.xr}
noncomputable def hg1aaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaabbb : SqPack.T5.Geo22.S0469f5e97efd8dbf.fees.valid 0 (1/65536) r1aaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0469f5e97efd8dbf.valid
theorem cents1aaaababababbbbaabbb : SqPack.T5.Geo22.S0469f5e97efd8dbf.fees.pass 85 5 (select hg1aaaababababbbbaabbb hw) (select vg1aaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababababbbbaabbb : At table 85 5 0 (1/65536) r1aaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaabbb hg1aaaababababbbbaabbb vg1aaaababababbbbaabbb cents1aaaababababbbbaabbb
theorem g1aaaababababbbbaabb : At table 85 5 0 (1/65536) r1aaaababababbbbaabb := cutX (region := r1aaaababababbbbaabb) g1aaaababababbbbaabba g1aaaababababbbbaabbb
theorem g1aaaababababbbbaab : At table 85 5 0 (1/65536) r1aaaababababbbbaab := cutY (region := r1aaaababababbbbaab) g1aaaababababbbbaaba g1aaaababababbbbaabb
theorem g1aaaababababbbbaa : At table 85 5 0 (1/65536) r1aaaababababbbbaa := cutX (region := r1aaaababababbbbaa) g1aaaababababbbbaaa g1aaaababababbbbaab
noncomputable def r1aaaababababbbbab : Panel := {r1aaaababababbbba with yl := r1aaaababababbbba.yl.mid r1aaaababababbbba.yr}
noncomputable def r1aaaababababbbbaba : Panel := {r1aaaababababbbbab with xr := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def hg1aaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbaba : SqPack.T5.Geo22.Sd9f97e4d07a90993.fees.valid 0 (1/65536) r1aaaababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f97e4d07a90993.valid
theorem cents1aaaababababbbbaba : SqPack.T5.Geo22.Sd9f97e4d07a90993.fees.pass 85 5 (select hg1aaaababababbbbaba hw) (select vg1aaaababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababababbbbaba : At table 85 5 0 (1/65536) r1aaaababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbaba hg1aaaababababbbbaba vg1aaaababababbbbaba cents1aaaababababbbbaba
noncomputable def r1aaaababababbbbabb : Panel := {r1aaaababababbbbab with xl := r1aaaababababbbbab.xl.mid r1aaaababababbbbab.xr}
noncomputable def hg1aaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbabb : SqPack.T5.Geo22.S0c5bd5ccf1a6b95c.fees.valid 0 (1/65536) r1aaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5bd5ccf1a6b95c.valid
theorem cents1aaaababababbbbabb : SqPack.T5.Geo22.S0c5bd5ccf1a6b95c.fees.pass 85 5 (select hg1aaaababababbbbabb hw) (select vg1aaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababababbbbabb : At table 85 5 0 (1/65536) r1aaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbabb hg1aaaababababbbbabb vg1aaaababababbbbabb cents1aaaababababbbbabb
theorem g1aaaababababbbbab : At table 85 5 0 (1/65536) r1aaaababababbbbab := cutX (region := r1aaaababababbbbab) g1aaaababababbbbaba g1aaaababababbbbabb
theorem g1aaaababababbbba : At table 85 5 0 (1/65536) r1aaaababababbbba := cutY (region := r1aaaababababbbba) g1aaaababababbbbaa g1aaaababababbbbab
noncomputable def r1aaaababababbbbb : Panel := {r1aaaababababbbb with xl := r1aaaababababbbb.xl.mid r1aaaababababbbb.xr}
noncomputable def hg1aaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbbb : SqPack.T5.Geo22.Sf4ad271e7a87777f.fees.valid 0 (1/65536) r1aaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ad271e7a87777f.valid
theorem cents1aaaababababbbbb : SqPack.T5.Geo22.Sf4ad271e7a87777f.fees.pass 85 5 (select hg1aaaababababbbbb hw) (select vg1aaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababbbbb : At table 85 5 0 (1/65536) r1aaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbbb hg1aaaababababbbbb vg1aaaababababbbbb cents1aaaababababbbbb
theorem g1aaaababababbbb : At table 85 5 0 (1/65536) r1aaaababababbbb := cutX (region := r1aaaababababbbb) g1aaaababababbbba g1aaaababababbbbb
theorem g1aaaababababbb : At table 85 5 0 (1/65536) r1aaaababababbb := cutY (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 85 5 0 (1/65536) r1aaaababababb := cutX (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
theorem g1aaaabababab : At table 85 5 0 (1/65536) r1aaaabababab := cutY (region := r1aaaabababab) g1aaaababababa g1aaaababababb
theorem g1aaaabababa : At table 85 5 0 (1/65536) r1aaaabababa := cutX (region := r1aaaabababa) g1aaaabababaa g1aaaabababab
#print axioms g1aaaabababa
end SqPack.T5.Cell22.Cut85N5B0
