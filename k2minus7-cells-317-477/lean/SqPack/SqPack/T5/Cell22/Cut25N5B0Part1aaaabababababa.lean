import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabababababa : Panel := {r1aaaababababab with yr := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababaa : Panel := {r1aaaabababababa with xr := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def hg1aaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababaa : SqPack.T5.Geo22.S9617b4a0fe54e93f.fees.valid (1/131072) (3/262144) r1aaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9617b4a0fe54e93f.valid
theorem cents1aaaabababababaa : SqPack.T5.Geo22.S9617b4a0fe54e93f.fees.pass 25 5 (select hg1aaaabababababaa hw) (select vg1aaaabababababaa vw) = true := by decide +kernel
theorem g1aaaabababababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababaa hg1aaaabababababaa vg1aaaabababababaa cents1aaaabababababaa
noncomputable def r1aaaabababababab : Panel := {r1aaaabababababa with xl := r1aaaabababababa.xl.mid r1aaaabababababa.xr}
noncomputable def r1aaaababababababa : Panel := {r1aaaabababababab with yr := r1aaaabababababab.yl.mid r1aaaabababababab.yr}
noncomputable def r1aaaababababababaa : Panel := {r1aaaababababababa with xr := r1aaaababababababa.xl.mid r1aaaababababababa.xr}
noncomputable def hg1aaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababaa : SqPack.T5.Geo22.Sde6b60ff004f3358.fees.valid (1/131072) (3/262144) r1aaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6b60ff004f3358.valid
theorem cents1aaaababababababaa : SqPack.T5.Geo22.Sde6b60ff004f3358.fees.pass 25 5 (select hg1aaaababababababaa hw) (select vg1aaaababababababaa vw) = true := by decide +kernel
theorem g1aaaababababababaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababaa hg1aaaababababababaa vg1aaaababababababaa cents1aaaababababababaa
noncomputable def r1aaaababababababab : Panel := {r1aaaababababababa with xl := r1aaaababababababa.xl.mid r1aaaababababababa.xr}
noncomputable def r1aaaabababababababa : Panel := {r1aaaababababababab with yr := r1aaaababababababab.yl.mid r1aaaababababababab.yr}
noncomputable def r1aaaabababababababaa : Panel := {r1aaaabababababababa with xr := r1aaaabababababababa.xl.mid r1aaaabababababababa.xr}
noncomputable def hg1aaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababaa : SqPack.T5.Geo22.Sf8ea0d3c94b8ad92.fees.valid (1/131072) (3/262144) r1aaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ea0d3c94b8ad92.valid
theorem cents1aaaabababababababaa : SqPack.T5.Geo22.Sf8ea0d3c94b8ad92.fees.pass 25 5 (select hg1aaaabababababababaa hw) (select vg1aaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaabababababababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababaa hg1aaaabababababababaa vg1aaaabababababababaa cents1aaaabababababababaa
noncomputable def r1aaaabababababababab : Panel := {r1aaaabababababababa with xl := r1aaaabababababababa.xl.mid r1aaaabababababababa.xr}
noncomputable def r1aaaababababababababa : Panel := {r1aaaabababababababab with yr := r1aaaabababababababab.yl.mid r1aaaabababababababab.yr}
noncomputable def r1aaaababababababababaa : Panel := {r1aaaababababababababa with xr := r1aaaababababababababa.xl.mid r1aaaababababababababa.xr}
noncomputable def hg1aaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababaa : SqPack.T5.Geo22.Sbac23d1689afe352.fees.valid (1/131072) (3/262144) r1aaaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac23d1689afe352.valid
theorem cents1aaaababababababababaa : SqPack.T5.Geo22.Sbac23d1689afe352.fees.pass 25 5 (select hg1aaaababababababababaa hw) (select vg1aaaababababababababaa vw) = true := by decide +kernel
theorem g1aaaababababababababaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababaa hg1aaaababababababababaa vg1aaaababababababababaa cents1aaaababababababababaa
noncomputable def r1aaaababababababababab : Panel := {r1aaaababababababababa with xl := r1aaaababababababababa.xl.mid r1aaaababababababababa.xr}
noncomputable def r1aaaabababababababababa : Panel := {r1aaaababababababababab with yr := r1aaaababababababababab.yl.mid r1aaaababababababababab.yr}
noncomputable def hg1aaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababababa : SqPack.T5.Geo22.S65c8a8a4f5e904a6.fees.valid (1/131072) (3/262144) r1aaaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c8a8a4f5e904a6.valid
theorem cents1aaaabababababababababa : SqPack.T5.Geo22.S65c8a8a4f5e904a6.fees.pass 25 5 (select hg1aaaabababababababababa hw) (select vg1aaaabababababababababa vw) = true := by decide +kernel
theorem g1aaaabababababababababa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababababa hg1aaaabababababababababa vg1aaaabababababababababa cents1aaaabababababababababa
noncomputable def r1aaaabababababababababb : Panel := {r1aaaababababababababab with yl := r1aaaababababababababab.yl.mid r1aaaababababababababab.yr}
noncomputable def r1aaaabababababababababba : Panel := {r1aaaabababababababababb with xr := r1aaaabababababababababb.xl.mid r1aaaabababababababababb.xr}
noncomputable def hg1aaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababababba : SqPack.T5.Geo22.S945aa25c9a3cbca1.fees.valid (1/131072) (3/262144) r1aaaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945aa25c9a3cbca1.valid
theorem cents1aaaabababababababababba : SqPack.T5.Geo22.S945aa25c9a3cbca1.fees.pass 25 5 (select hg1aaaabababababababababba hw) (select vg1aaaabababababababababba vw) = true := by decide +kernel
theorem g1aaaabababababababababba : At table 25 5 (1/131072) (3/262144) r1aaaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababababba hg1aaaabababababababababba vg1aaaabababababababababba cents1aaaabababababababababba
noncomputable def r1aaaabababababababababbb : Panel := {r1aaaabababababababababb with xl := r1aaaabababababababababb.xl.mid r1aaaabababababababababb.xr}
noncomputable def hg1aaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababababbb : SqPack.T5.Geo22.S8a9a6990352e492d.fees.valid (1/131072) (3/262144) r1aaaabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9a6990352e492d.valid
theorem cents1aaaabababababababababbb : SqPack.T5.Geo22.S8a9a6990352e492d.fees.pass 25 5 (select hg1aaaabababababababababbb hw) (select vg1aaaabababababababababbb vw) = true := by decide +kernel
theorem g1aaaabababababababababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababababbb hg1aaaabababababababababbb vg1aaaabababababababababbb cents1aaaabababababababababbb
theorem g1aaaabababababababababb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababababb := cutX (region := r1aaaabababababababababb) g1aaaabababababababababba g1aaaabababababababababbb
theorem g1aaaababababababababab : At table 25 5 (1/131072) (3/262144) r1aaaababababababababab := cutY (region := r1aaaababababababababab) g1aaaabababababababababa g1aaaabababababababababb
theorem g1aaaababababababababa : At table 25 5 (1/131072) (3/262144) r1aaaababababababababa := cutX (region := r1aaaababababababababa) g1aaaababababababababaa g1aaaababababababababab
noncomputable def r1aaaababababababababb : Panel := {r1aaaabababababababab with yl := r1aaaabababababababab.yl.mid r1aaaabababababababab.yr}
noncomputable def r1aaaababababababababba : Panel := {r1aaaababababababababb with xr := r1aaaababababababababb.xl.mid r1aaaababababababababb.xr}
noncomputable def hg1aaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababba : SqPack.T5.Geo22.S7f313d36c825699a.fees.valid (1/131072) (3/262144) r1aaaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f313d36c825699a.valid
theorem cents1aaaababababababababba : SqPack.T5.Geo22.S7f313d36c825699a.fees.pass 25 5 (select hg1aaaababababababababba hw) (select vg1aaaababababababababba vw) = true := by decide +kernel
theorem g1aaaababababababababba : At table 25 5 (1/131072) (3/262144) r1aaaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababba hg1aaaababababababababba vg1aaaababababababababba cents1aaaababababababababba
noncomputable def r1aaaababababababababbb : Panel := {r1aaaababababababababb with xl := r1aaaababababababababb.xl.mid r1aaaababababababababb.xr}
noncomputable def r1aaaababababababababbba : Panel := {r1aaaababababababababbb with yr := r1aaaababababababababbb.yl.mid r1aaaababababababababbb.yr}
noncomputable def r1aaaababababababababbbaa : Panel := {r1aaaababababababababbba with xr := r1aaaababababababababbba.xl.mid r1aaaababababababababbba.xr}
noncomputable def hg1aaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababbbaa : SqPack.T5.Geo22.S73e58bc19b5ca1ff.fees.valid (1/131072) (3/262144) r1aaaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e58bc19b5ca1ff.valid
theorem cents1aaaababababababababbbaa : SqPack.T5.Geo22.S73e58bc19b5ca1ff.fees.pass 25 5 (select hg1aaaababababababababbbaa hw) (select vg1aaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababababababababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababbbaa hg1aaaababababababababbbaa vg1aaaababababababababbbaa cents1aaaababababababababbbaa
noncomputable def r1aaaababababababababbbab : Panel := {r1aaaababababababababbba with xl := r1aaaababababababababbba.xl.mid r1aaaababababababababbba.xr}
noncomputable def hg1aaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababbbab : SqPack.T5.Geo22.S59ecb425aee6894d.fees.valid (1/131072) (3/262144) r1aaaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ecb425aee6894d.valid
theorem cents1aaaababababababababbbab : SqPack.T5.Geo22.S59ecb425aee6894d.fees.pass 25 5 (select hg1aaaababababababababbbab hw) (select vg1aaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaababababababababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababbbab hg1aaaababababababababbbab vg1aaaababababababababbbab cents1aaaababababababababbbab
theorem g1aaaababababababababbba : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbba := cutX (region := r1aaaababababababababbba) g1aaaababababababababbbaa g1aaaababababababababbbab
noncomputable def r1aaaababababababababbbb : Panel := {r1aaaababababababababbb with yl := r1aaaababababababababbb.yl.mid r1aaaababababababababbb.yr}
noncomputable def r1aaaababababababababbbba : Panel := {r1aaaababababababababbbb with xr := r1aaaababababababababbbb.xl.mid r1aaaababababababababbbb.xr}
noncomputable def hg1aaaababababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababbbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababbbba : SqPack.T5.Geo22.S3661ed7eb6aae238.fees.valid (1/131072) (3/262144) r1aaaababababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3661ed7eb6aae238.valid
theorem cents1aaaababababababababbbba : SqPack.T5.Geo22.S3661ed7eb6aae238.fees.pass 25 5 (select hg1aaaababababababababbbba hw) (select vg1aaaababababababababbbba vw) = true := by decide +kernel
theorem g1aaaababababababababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababbbba hg1aaaababababababababbbba vg1aaaababababababababbbba cents1aaaababababababababbbba
noncomputable def r1aaaababababababababbbbb : Panel := {r1aaaababababababababbbb with xl := r1aaaababababababababbbb.xl.mid r1aaaababababababababbbb.xr}
noncomputable def hg1aaaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababababbbbb : SqPack.T5.Geo22.S12cdd5ad5c8faeb8.fees.valid (1/131072) (3/262144) r1aaaababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cdd5ad5c8faeb8.valid
theorem cents1aaaababababababababbbbb : SqPack.T5.Geo22.S12cdd5ad5c8faeb8.fees.pass 25 5 (select hg1aaaababababababababbbbb hw) (select vg1aaaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababababababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababababbbbb hg1aaaababababababababbbbb vg1aaaababababababababbbbb cents1aaaababababababababbbbb
theorem g1aaaababababababababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbbb := cutX (region := r1aaaababababababababbbb) g1aaaababababababababbbba g1aaaababababababababbbbb
theorem g1aaaababababababababbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababababbb := cutY (region := r1aaaababababababababbb) g1aaaababababababababbba g1aaaababababababababbbb
theorem g1aaaababababababababb : At table 25 5 (1/131072) (3/262144) r1aaaababababababababb := cutX (region := r1aaaababababababababb) g1aaaababababababababba g1aaaababababababababbb
theorem g1aaaabababababababab : At table 25 5 (1/131072) (3/262144) r1aaaabababababababab := cutY (region := r1aaaabababababababab) g1aaaababababababababa g1aaaababababababababb
theorem g1aaaabababababababa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababa := cutX (region := r1aaaabababababababa) g1aaaabababababababaa g1aaaabababababababab
noncomputable def r1aaaabababababababb : Panel := {r1aaaababababababab with yl := r1aaaababababababab.yl.mid r1aaaababababababab.yr}
noncomputable def r1aaaabababababababba : Panel := {r1aaaabababababababb with xr := r1aaaabababababababb.xl.mid r1aaaabababababababb.xr}
noncomputable def hg1aaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababba : SqPack.T5.Geo22.S1b636143ae88e41e.fees.valid (1/131072) (3/262144) r1aaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b636143ae88e41e.valid
theorem cents1aaaabababababababba : SqPack.T5.Geo22.S1b636143ae88e41e.fees.pass 25 5 (select hg1aaaabababababababba hw) (select vg1aaaabababababababba vw) = true := by decide +kernel
theorem g1aaaabababababababba : At table 25 5 (1/131072) (3/262144) r1aaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababba hg1aaaabababababababba vg1aaaabababababababba cents1aaaabababababababba
noncomputable def r1aaaabababababababbb : Panel := {r1aaaabababababababb with xl := r1aaaabababababababb.xl.mid r1aaaabababababababb.xr}
noncomputable def r1aaaabababababababbba : Panel := {r1aaaabababababababbb with yr := r1aaaabababababababbb.yl.mid r1aaaabababababababbb.yr}
noncomputable def r1aaaabababababababbbaa : Panel := {r1aaaabababababababbba with xr := r1aaaabababababababbba.xl.mid r1aaaabababababababbba.xr}
noncomputable def hg1aaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbaa : SqPack.T5.Geo22.Sc9607698264b78c8.fees.valid (1/131072) (3/262144) r1aaaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9607698264b78c8.valid
theorem cents1aaaabababababababbbaa : SqPack.T5.Geo22.Sc9607698264b78c8.fees.pass 25 5 (select hg1aaaabababababababbbaa hw) (select vg1aaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabababababababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbaa hg1aaaabababababababbbaa vg1aaaabababababababbbaa cents1aaaabababababababbbaa
noncomputable def r1aaaabababababababbbab : Panel := {r1aaaabababababababbba with xl := r1aaaabababababababbba.xl.mid r1aaaabababababababbba.xr}
noncomputable def hg1aaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbab : SqPack.T5.Geo22.S1d0da55ad5faa74e.fees.valid (1/131072) (3/262144) r1aaaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0da55ad5faa74e.valid
theorem cents1aaaabababababababbbab : SqPack.T5.Geo22.S1d0da55ad5faa74e.fees.pass 25 5 (select hg1aaaabababababababbbab hw) (select vg1aaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabababababababbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbab hg1aaaabababababababbbab vg1aaaabababababababbbab cents1aaaabababababababbbab
theorem g1aaaabababababababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbba := cutX (region := r1aaaabababababababbba) g1aaaabababababababbbaa g1aaaabababababababbbab
noncomputable def r1aaaabababababababbbb : Panel := {r1aaaabababababababbb with yl := r1aaaabababababababbb.yl.mid r1aaaabababababababbb.yr}
noncomputable def r1aaaabababababababbbba : Panel := {r1aaaabababababababbbb with xr := r1aaaabababababababbbb.xl.mid r1aaaabababababababbbb.xr}
noncomputable def r1aaaabababababababbbbaa : Panel := {r1aaaabababababababbbba with yr := r1aaaabababababababbbba.yl.mid r1aaaabababababababbbba.yr}
noncomputable def r1aaaabababababababbbbaaa : Panel := {r1aaaabababababababbbbaa with xr := r1aaaabababababababbbbaa.xl.mid r1aaaabababababababbbbaa.xr}
noncomputable def hg1aaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbaaa : SqPack.T5.Geo22.S1fcdf7ac442e053c.fees.valid (1/131072) (3/262144) r1aaaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcdf7ac442e053c.valid
theorem cents1aaaabababababababbbbaaa : SqPack.T5.Geo22.S1fcdf7ac442e053c.fees.pass 25 5 (select hg1aaaabababababababbbbaaa hw) (select vg1aaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbaaa hg1aaaabababababababbbbaaa vg1aaaabababababababbbbaaa cents1aaaabababababababbbbaaa
noncomputable def r1aaaabababababababbbbaab : Panel := {r1aaaabababababababbbbaa with xl := r1aaaabababababababbbbaa.xl.mid r1aaaabababababababbbbaa.xr}
noncomputable def hg1aaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbaab : SqPack.T5.Geo22.Sf5764efa47d03a13.fees.valid (1/131072) (3/262144) r1aaaabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5764efa47d03a13.valid
theorem cents1aaaabababababababbbbaab : SqPack.T5.Geo22.Sf5764efa47d03a13.fees.pass 25 5 (select hg1aaaabababababababbbbaab hw) (select vg1aaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabababababababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbaab hg1aaaabababababababbbbaab vg1aaaabababababababbbbaab cents1aaaabababababababbbbaab
theorem g1aaaabababababababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbaa := cutX (region := r1aaaabababababababbbbaa) g1aaaabababababababbbbaaa g1aaaabababababababbbbaab
noncomputable def r1aaaabababababababbbbab : Panel := {r1aaaabababababababbbba with yl := r1aaaabababababababbbba.yl.mid r1aaaabababababababbbba.yr}
noncomputable def r1aaaabababababababbbbaba : Panel := {r1aaaabababababababbbbab with xr := r1aaaabababababababbbbab.xl.mid r1aaaabababababababbbbab.xr}
noncomputable def hg1aaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbaba : SqPack.T5.Geo22.S9b5d816bfd524cb8.fees.valid (1/131072) (3/262144) r1aaaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5d816bfd524cb8.valid
theorem cents1aaaabababababababbbbaba : SqPack.T5.Geo22.S9b5d816bfd524cb8.fees.pass 25 5 (select hg1aaaabababababababbbbaba hw) (select vg1aaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabababababababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbaba hg1aaaabababababababbbbaba vg1aaaabababababababbbbaba cents1aaaabababababababbbbaba
noncomputable def r1aaaabababababababbbbabb : Panel := {r1aaaabababababababbbbab with xl := r1aaaabababababababbbbab.xl.mid r1aaaabababababababbbbab.xr}
noncomputable def hg1aaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbabb : SqPack.T5.Geo22.S3bc6bbbfae254460.fees.valid (1/131072) (3/262144) r1aaaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc6bbbfae254460.valid
theorem cents1aaaabababababababbbbabb : SqPack.T5.Geo22.S3bc6bbbfae254460.fees.pass 25 5 (select hg1aaaabababababababbbbabb hw) (select vg1aaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababababababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbabb hg1aaaabababababababbbbabb vg1aaaabababababababbbbabb cents1aaaabababababababbbbabb
theorem g1aaaabababababababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbab := cutX (region := r1aaaabababababababbbbab) g1aaaabababababababbbbaba g1aaaabababababababbbbabb
theorem g1aaaabababababababbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbba := cutY (region := r1aaaabababababababbbba) g1aaaabababababababbbbaa g1aaaabababababababbbbab
noncomputable def r1aaaabababababababbbbb : Panel := {r1aaaabababababababbbb with xl := r1aaaabababababababbbb.xl.mid r1aaaabababababababbbb.xr}
noncomputable def hg1aaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababababbbbb : SqPack.T5.Geo22.S2b1acfdf3989e9c7.fees.valid (1/131072) (3/262144) r1aaaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1acfdf3989e9c7.valid
theorem cents1aaaabababababababbbbb : SqPack.T5.Geo22.S2b1acfdf3989e9c7.fees.pass 25 5 (select hg1aaaabababababababbbbb hw) (select vg1aaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabababababababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababababbbbb hg1aaaabababababababbbbb vg1aaaabababababababbbbb cents1aaaabababababababbbbb
theorem g1aaaabababababababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbbb := cutX (region := r1aaaabababababababbbb) g1aaaabababababababbbba g1aaaabababababababbbbb
theorem g1aaaabababababababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababbb := cutY (region := r1aaaabababababababbb) g1aaaabababababababbba g1aaaabababababababbbb
theorem g1aaaabababababababb : At table 25 5 (1/131072) (3/262144) r1aaaabababababababb := cutX (region := r1aaaabababababababb) g1aaaabababababababba g1aaaabababababababbb
theorem g1aaaababababababab : At table 25 5 (1/131072) (3/262144) r1aaaababababababab := cutY (region := r1aaaababababababab) g1aaaabababababababa g1aaaabababababababb
theorem g1aaaababababababa : At table 25 5 (1/131072) (3/262144) r1aaaababababababa := cutX (region := r1aaaababababababa) g1aaaababababababaa g1aaaababababababab
noncomputable def r1aaaababababababb : Panel := {r1aaaabababababab with yl := r1aaaabababababab.yl.mid r1aaaabababababab.yr}
noncomputable def r1aaaababababababba : Panel := {r1aaaababababababb with xr := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def hg1aaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababba : SqPack.T5.Geo22.S9dc8f765e9930dfd.fees.valid (1/131072) (3/262144) r1aaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc8f765e9930dfd.valid
theorem cents1aaaababababababba : SqPack.T5.Geo22.S9dc8f765e9930dfd.fees.pass 25 5 (select hg1aaaababababababba hw) (select vg1aaaababababababba vw) = true := by decide +kernel
theorem g1aaaababababababba : At table 25 5 (1/131072) (3/262144) r1aaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababba hg1aaaababababababba vg1aaaababababababba cents1aaaababababababba
noncomputable def r1aaaababababababbb : Panel := {r1aaaababababababb with xl := r1aaaababababababb.xl.mid r1aaaababababababb.xr}
noncomputable def r1aaaababababababbba : Panel := {r1aaaababababababbb with yr := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def r1aaaababababababbbaa : Panel := {r1aaaababababababbba with xr := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def r1aaaababababababbbaaa : Panel := {r1aaaababababababbbaa with yr := r1aaaababababababbbaa.yl.mid r1aaaababababababbbaa.yr}
noncomputable def hg1aaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaaa : SqPack.T5.Geo22.Sa4cc441936f44f2e.fees.valid (1/131072) (3/262144) r1aaaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cc441936f44f2e.valid
theorem cents1aaaababababababbbaaa : SqPack.T5.Geo22.Sa4cc441936f44f2e.fees.pass 25 5 (select hg1aaaababababababbbaaa hw) (select vg1aaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababababababbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaaa hg1aaaababababababbbaaa vg1aaaababababababbbaaa cents1aaaababababababbbaaa
noncomputable def r1aaaababababababbbaab : Panel := {r1aaaababababababbbaa with yl := r1aaaababababababbbaa.yl.mid r1aaaababababababbbaa.yr}
noncomputable def r1aaaababababababbbaaba : Panel := {r1aaaababababababbbaab with xr := r1aaaababababababbbaab.xl.mid r1aaaababababababbbaab.xr}
noncomputable def hg1aaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaaba : SqPack.T5.Geo22.Sbee42fd97dbef9fd.fees.valid (1/131072) (3/262144) r1aaaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee42fd97dbef9fd.valid
theorem cents1aaaababababababbbaaba : SqPack.T5.Geo22.Sbee42fd97dbef9fd.fees.pass 25 5 (select hg1aaaababababababbbaaba hw) (select vg1aaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababababababbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaaba hg1aaaababababababbbaaba vg1aaaababababababbbaaba cents1aaaababababababbbaaba
noncomputable def r1aaaababababababbbaabb : Panel := {r1aaaababababababbbaab with xl := r1aaaababababababbbaab.xl.mid r1aaaababababababbbaab.xr}
noncomputable def r1aaaababababababbbaabba : Panel := {r1aaaababababababbbaabb with yr := r1aaaababababababbbaabb.yl.mid r1aaaababababababbbaabb.yr}
noncomputable def hg1aaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaabba : SqPack.T5.Geo22.Sefaef4dfc42df23e.fees.valid (1/131072) (3/262144) r1aaaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefaef4dfc42df23e.valid
theorem cents1aaaababababababbbaabba : SqPack.T5.Geo22.Sefaef4dfc42df23e.fees.pass 25 5 (select hg1aaaababababababbbaabba hw) (select vg1aaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababababababbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaabba hg1aaaababababababbbaabba vg1aaaababababababbbaabba cents1aaaababababababbbaabba
noncomputable def r1aaaababababababbbaabbb : Panel := {r1aaaababababababbbaabb with yl := r1aaaababababababbbaabb.yl.mid r1aaaababababababbbaabb.yr}
noncomputable def r1aaaababababababbbaabbba : Panel := {r1aaaababababababbbaabbb with xr := r1aaaababababababbbaabbb.xl.mid r1aaaababababababbbaabbb.xr}
noncomputable def hg1aaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaabbba : SqPack.T5.Geo22.S31727a89c0ae4ad0.fees.valid (1/131072) (3/262144) r1aaaababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31727a89c0ae4ad0.valid
theorem cents1aaaababababababbbaabbba : SqPack.T5.Geo22.S31727a89c0ae4ad0.fees.pass 25 5 (select hg1aaaababababababbbaabbba hw) (select vg1aaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababababababbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaabbba hg1aaaababababababbbaabbba vg1aaaababababababbbaabbba cents1aaaababababababbbaabbba
noncomputable def r1aaaababababababbbaabbbb : Panel := {r1aaaababababababbbaabbb with xl := r1aaaababababababbbaabbb.xl.mid r1aaaababababababbbaabbb.xr}
noncomputable def hg1aaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbaabbbb : SqPack.T5.Geo22.Scb998383d8f0b6b6.fees.valid (1/131072) (3/262144) r1aaaababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb998383d8f0b6b6.valid
theorem cents1aaaababababababbbaabbbb : SqPack.T5.Geo22.Scb998383d8f0b6b6.fees.pass 25 5 (select hg1aaaababababababbbaabbbb hw) (select vg1aaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababababababbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbaabbbb hg1aaaababababababbbaabbbb vg1aaaababababababbbaabbbb cents1aaaababababababbbaabbbb
theorem g1aaaababababababbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaabbb := cutX (region := r1aaaababababababbbaabbb) g1aaaababababababbbaabbba g1aaaababababababbbaabbbb
theorem g1aaaababababababbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaabb := cutY (region := r1aaaababababababbbaabb) g1aaaababababababbbaabba g1aaaababababababbbaabbb
theorem g1aaaababababababbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaab := cutX (region := r1aaaababababababbbaab) g1aaaababababababbbaaba g1aaaababababababbbaabb
theorem g1aaaababababababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaa := cutY (region := r1aaaababababababbbaa) g1aaaababababababbbaaa g1aaaababababababbbaab
noncomputable def r1aaaababababababbbab : Panel := {r1aaaababababababbba with xl := r1aaaababababababbba.xl.mid r1aaaababababababbba.xr}
noncomputable def r1aaaababababababbbaba : Panel := {r1aaaababababababbbab with yr := r1aaaababababababbbab.yl.mid r1aaaababababababbbab.yr}
noncomputable def r1aaaababababababbbabaa : Panel := {r1aaaababababababbbaba with xr := r1aaaababababababbbaba.xl.mid r1aaaababababababbbaba.xr}
noncomputable def r1aaaababababababbbabaaa : Panel := {r1aaaababababababbbabaa with yr := r1aaaababababababbbabaa.yl.mid r1aaaababababababbbabaa.yr}
noncomputable def r1aaaababababababbbabaaaa : Panel := {r1aaaababababababbbabaaa with xr := r1aaaababababababbbabaaa.xl.mid r1aaaababababababbbabaaa.xr}
noncomputable def hg1aaaababababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabaaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabaaaa : SqPack.T5.Geo22.S0cefa0e4ae4e5c4b.fees.valid (1/131072) (3/262144) r1aaaababababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cefa0e4ae4e5c4b.valid
theorem cents1aaaababababababbbabaaaa : SqPack.T5.Geo22.S0cefa0e4ae4e5c4b.fees.pass 25 5 (select hg1aaaababababababbbabaaaa hw) (select vg1aaaababababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaababababababbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabaaaa hg1aaaababababababbbabaaaa vg1aaaababababababbbabaaaa cents1aaaababababababbbabaaaa
noncomputable def r1aaaababababababbbabaaab : Panel := {r1aaaababababababbbabaaa with xl := r1aaaababababababbbabaaa.xl.mid r1aaaababababababbbabaaa.xr}
noncomputable def hg1aaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabaaab : SqPack.T5.Geo22.S1aa29fe790f1162c.fees.valid (1/131072) (3/262144) r1aaaababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa29fe790f1162c.valid
theorem cents1aaaababababababbbabaaab : SqPack.T5.Geo22.S1aa29fe790f1162c.fees.pass 25 5 (select hg1aaaababababababbbabaaab hw) (select vg1aaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababababababbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabaaab hg1aaaababababababbbabaaab vg1aaaababababababbbabaaab cents1aaaababababababbbabaaab
theorem g1aaaababababababbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabaaa := cutX (region := r1aaaababababababbbabaaa) g1aaaababababababbbabaaaa g1aaaababababababbbabaaab
noncomputable def r1aaaababababababbbabaab : Panel := {r1aaaababababababbbabaa with yl := r1aaaababababababbbabaa.yl.mid r1aaaababababababbbabaa.yr}
noncomputable def hg1aaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabaab : SqPack.T5.Geo22.S3f4c115b583d0ba0.fees.valid (1/131072) (3/262144) r1aaaababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4c115b583d0ba0.valid
theorem cents1aaaababababababbbabaab : SqPack.T5.Geo22.S3f4c115b583d0ba0.fees.pass 25 5 (select hg1aaaababababababbbabaab hw) (select vg1aaaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababababababbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabaab hg1aaaababababababbbabaab vg1aaaababababababbbabaab cents1aaaababababababbbabaab
theorem g1aaaababababababbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabaa := cutY (region := r1aaaababababababbbabaa) g1aaaababababababbbabaaa g1aaaababababababbbabaab
noncomputable def r1aaaababababababbbabab : Panel := {r1aaaababababababbbaba with xl := r1aaaababababababbbaba.xl.mid r1aaaababababababbbaba.xr}
noncomputable def hg1aaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabab : SqPack.T5.Geo22.S117d77bcb09a88e3.fees.valid (1/131072) (3/262144) r1aaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117d77bcb09a88e3.valid
theorem cents1aaaababababababbbabab : SqPack.T5.Geo22.S117d77bcb09a88e3.fees.pass 25 5 (select hg1aaaababababababbbabab hw) (select vg1aaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaababababababbbabab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabab hg1aaaababababababbbabab vg1aaaababababababbbabab cents1aaaababababababbbabab
theorem g1aaaababababababbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbaba := cutX (region := r1aaaababababababbbaba) g1aaaababababababbbabaa g1aaaababababababbbabab
noncomputable def r1aaaababababababbbabb : Panel := {r1aaaababababababbbab with yl := r1aaaababababababbbab.yl.mid r1aaaababababababbbab.yr}
noncomputable def hg1aaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbabb : SqPack.T5.Geo22.Sc526631e0c4c8a41.fees.valid (1/131072) (3/262144) r1aaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc526631e0c4c8a41.valid
theorem cents1aaaababababababbbabb : SqPack.T5.Geo22.Sc526631e0c4c8a41.fees.pass 25 5 (select hg1aaaababababababbbabb hw) (select vg1aaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaababababababbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbabb hg1aaaababababababbbabb vg1aaaababababababbbabb cents1aaaababababababbbabb
theorem g1aaaababababababbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbab := cutY (region := r1aaaababababababbbab) g1aaaababababababbbaba g1aaaababababababbbabb
theorem g1aaaababababababbba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbba := cutX (region := r1aaaababababababbba) g1aaaababababababbbaa g1aaaababababababbbab
noncomputable def r1aaaababababababbbb : Panel := {r1aaaababababababbb with yl := r1aaaababababababbb.yl.mid r1aaaababababababbb.yr}
noncomputable def r1aaaababababababbbba : Panel := {r1aaaababababababbbb with xr := r1aaaababababababbbb.xl.mid r1aaaababababababbbb.xr}
noncomputable def r1aaaababababababbbbaa : Panel := {r1aaaababababababbbba with yr := r1aaaababababababbbba.yl.mid r1aaaababababababbbba.yr}
noncomputable def r1aaaababababababbbbaaa : Panel := {r1aaaababababababbbbaa with xr := r1aaaababababababbbbaa.xl.mid r1aaaababababababbbbaa.xr}
noncomputable def hg1aaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaaa : SqPack.T5.Geo22.S4b2b7d6a64d96f6e.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2b7d6a64d96f6e.valid
theorem cents1aaaababababababbbbaaa : SqPack.T5.Geo22.S4b2b7d6a64d96f6e.fees.pass 25 5 (select hg1aaaababababababbbbaaa hw) (select vg1aaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababababababbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaaa hg1aaaababababababbbbaaa vg1aaaababababababbbbaaa cents1aaaababababababbbbaaa
noncomputable def r1aaaababababababbbbaab : Panel := {r1aaaababababababbbbaa with xl := r1aaaababababababbbbaa.xl.mid r1aaaababababababbbbaa.xr}
noncomputable def r1aaaababababababbbbaaba : Panel := {r1aaaababababababbbbaab with yr := r1aaaababababababbbbaab.yl.mid r1aaaababababababbbbaab.yr}
noncomputable def r1aaaababababababbbbaabaa : Panel := {r1aaaababababababbbbaaba with xr := r1aaaababababababbbbaaba.xl.mid r1aaaababababababbbbaaba.xr}
noncomputable def hg1aaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaabaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaabaa : SqPack.T5.Geo22.S173b89d86723d658.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173b89d86723d658.valid
theorem cents1aaaababababababbbbaabaa : SqPack.T5.Geo22.S173b89d86723d658.fees.pass 25 5 (select hg1aaaababababababbbbaabaa hw) (select vg1aaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababababababbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaabaa hg1aaaababababababbbbaabaa vg1aaaababababababbbbaabaa cents1aaaababababababbbbaabaa
noncomputable def r1aaaababababababbbbaabab : Panel := {r1aaaababababababbbbaaba with xl := r1aaaababababababbbbaaba.xl.mid r1aaaababababababbbbaaba.xr}
noncomputable def hg1aaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaabab : SqPack.T5.Geo22.Sab5586c988d91ea4.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5586c988d91ea4.valid
theorem cents1aaaababababababbbbaabab : SqPack.T5.Geo22.Sab5586c988d91ea4.fees.pass 25 5 (select hg1aaaababababababbbbaabab hw) (select vg1aaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababababababbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaabab hg1aaaababababababbbbaabab vg1aaaababababababbbbaabab cents1aaaababababababbbbaabab
theorem g1aaaababababababbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaaba := cutX (region := r1aaaababababababbbbaaba) g1aaaababababababbbbaabaa g1aaaababababababbbbaabab
noncomputable def r1aaaababababababbbbaabb : Panel := {r1aaaababababababbbbaab with yl := r1aaaababababababbbbaab.yl.mid r1aaaababababababbbbaab.yr}
noncomputable def r1aaaababababababbbbaabba : Panel := {r1aaaababababababbbbaabb with xr := r1aaaababababababbbbaabb.xl.mid r1aaaababababababbbbaabb.xr}
noncomputable def hg1aaaababababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaabba : SqPack.T5.Geo22.Sf184bc350f26b6aa.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf184bc350f26b6aa.valid
theorem cents1aaaababababababbbbaabba : SqPack.T5.Geo22.Sf184bc350f26b6aa.fees.pass 25 5 (select hg1aaaababababababbbbaabba hw) (select vg1aaaababababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaababababababbbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaabba hg1aaaababababababbbbaabba vg1aaaababababababbbbaabba cents1aaaababababababbbbaabba
noncomputable def r1aaaababababababbbbaabbb : Panel := {r1aaaababababababbbbaabb with xl := r1aaaababababababbbbaabb.xl.mid r1aaaababababababbbbaabb.xr}
noncomputable def hg1aaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaabbb : SqPack.T5.Geo22.Sb4ec4c203317ff76.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ec4c203317ff76.valid
theorem cents1aaaababababababbbbaabbb : SqPack.T5.Geo22.Sb4ec4c203317ff76.fees.pass 25 5 (select hg1aaaababababababbbbaabbb hw) (select vg1aaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababababababbbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaabbb hg1aaaababababababbbbaabbb vg1aaaababababababbbbaabbb cents1aaaababababababbbbaabbb
theorem g1aaaababababababbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaabb := cutX (region := r1aaaababababababbbbaabb) g1aaaababababababbbbaabba g1aaaababababababbbbaabbb
theorem g1aaaababababababbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaab := cutY (region := r1aaaababababababbbbaab) g1aaaababababababbbbaaba g1aaaababababababbbbaabb
theorem g1aaaababababababbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaa := cutX (region := r1aaaababababababbbbaa) g1aaaababababababbbbaaa g1aaaababababababbbbaab
noncomputable def r1aaaababababababbbbab : Panel := {r1aaaababababababbbba with yl := r1aaaababababababbbba.yl.mid r1aaaababababababbbba.yr}
noncomputable def r1aaaababababababbbbaba : Panel := {r1aaaababababababbbbab with xr := r1aaaababababababbbbab.xl.mid r1aaaababababababbbbab.xr}
noncomputable def hg1aaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbaba : SqPack.T5.Geo22.S9ddca0eb27581b12.fees.valid (1/131072) (3/262144) r1aaaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddca0eb27581b12.valid
theorem cents1aaaababababababbbbaba : SqPack.T5.Geo22.S9ddca0eb27581b12.fees.pass 25 5 (select hg1aaaababababababbbbaba hw) (select vg1aaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababababababbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbaba hg1aaaababababababbbbaba vg1aaaababababababbbbaba cents1aaaababababababbbbaba
noncomputable def r1aaaababababababbbbabb : Panel := {r1aaaababababababbbbab with xl := r1aaaababababababbbbab.xl.mid r1aaaababababababbbbab.xr}
noncomputable def hg1aaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbabb : SqPack.T5.Geo22.Sa587ba4b943d4dd2.fees.valid (1/131072) (3/262144) r1aaaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa587ba4b943d4dd2.valid
theorem cents1aaaababababababbbbabb : SqPack.T5.Geo22.Sa587ba4b943d4dd2.fees.pass 25 5 (select hg1aaaababababababbbbabb hw) (select vg1aaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababababababbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbabb hg1aaaababababababbbbabb vg1aaaababababababbbbabb cents1aaaababababababbbbabb
theorem g1aaaababababababbbbab : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbab := cutX (region := r1aaaababababababbbbab) g1aaaababababababbbbaba g1aaaababababababbbbabb
theorem g1aaaababababababbbba : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbba := cutY (region := r1aaaababababababbbba) g1aaaababababababbbbaa g1aaaababababababbbbab
noncomputable def r1aaaababababababbbbb : Panel := {r1aaaababababababbbb with xl := r1aaaababababababbbb.xl.mid r1aaaababababababbbb.xr}
noncomputable def hg1aaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababababababbbbb : SqPack.T5.Geo22.Se2ebe5fa64599c04.fees.valid (1/131072) (3/262144) r1aaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ebe5fa64599c04.valid
theorem cents1aaaababababababbbbb : SqPack.T5.Geo22.Se2ebe5fa64599c04.fees.pass 25 5 (select hg1aaaababababababbbbb hw) (select vg1aaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaababababababbbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababababbbbb hg1aaaababababababbbbb vg1aaaababababababbbbb cents1aaaababababababbbbb
theorem g1aaaababababababbbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbbb := cutX (region := r1aaaababababababbbb) g1aaaababababababbbba g1aaaababababababbbbb
theorem g1aaaababababababbb : At table 25 5 (1/131072) (3/262144) r1aaaababababababbb := cutY (region := r1aaaababababababbb) g1aaaababababababbba g1aaaababababababbbb
theorem g1aaaababababababb : At table 25 5 (1/131072) (3/262144) r1aaaababababababb := cutX (region := r1aaaababababababb) g1aaaababababababba g1aaaababababababbb
theorem g1aaaabababababab : At table 25 5 (1/131072) (3/262144) r1aaaabababababab := cutY (region := r1aaaabababababab) g1aaaababababababa g1aaaababababababb
theorem g1aaaabababababa : At table 25 5 (1/131072) (3/262144) r1aaaabababababa := cutX (region := r1aaaabababababa) g1aaaabababababaa g1aaaabababababab
#print axioms g1aaaabababababa
end SqPack.T5.Cell22.Cut25N5B0
