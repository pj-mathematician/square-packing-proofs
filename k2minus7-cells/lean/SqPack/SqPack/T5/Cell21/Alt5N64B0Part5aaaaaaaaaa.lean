import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07145
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07800
import SqPack.T5.Geo12.P07803
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S997959bba304cab7.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997959bba304cab7.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S997959bba304cab7.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fbe3519c892fc0.valid
theorem cents5aaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fbe3519c892fc0.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da2866087dd2cc.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S52da2866087dd2cc.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80e259146d062b6.valid
theorem cents5aaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sf80e259146d062b6.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaaaabb with xr := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33983d5c3547bd6.valid
theorem cents5aaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sb33983d5c3547bd6.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaabba hw) (select vg5aaaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabba hg5aaaaaaaaaaaaaaaaabba vg5aaaaaaaaaaaaaaaaabba cents5aaaaaaaaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaaaabb with xl := r5aaaaaaaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaaaaaaabbb with yr := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39e068b357fbf67.valid
theorem cents5aaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf39e068b357fbf67.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbba hg5aaaaaaaaaaaaaaaaabbba vg5aaaaaaaaaaaaaaaaabbba cents5aaaaaaaaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaaaaaaabbb with yl := r5aaaaaaaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ad26cad6557001.valid
theorem cents5aaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S17ad26cad6557001.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaaabbbb hw) (select vg5aaaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabbbb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabbbb hg5aaaaaaaaaaaaaaaaabbbb vg5aaaaaaaaaaaaaaaaabbbb cents5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabbb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaaaaaaaabbb) g5aaaaaaaaaaaaaaaaabbba g5aaaaaaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := cutX (region := r5aaaaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa83ec0d12eda.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d8bd28d9a06961.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Geo12.S78d8bd28d9a06961.fees.pass 5 64 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfc56b6c5c2e67ca0.fees.pass 5 64 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with yr := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaabaaa : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaa hg5aaaaaaaaaaaaabaaa vg5aaaaaaaaaaaaabaaa cents5aaaaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaaaabaab with yr := r5aaaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaaaabaaba with xr := r5aaaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaaabaaba.xr}
noncomputable def hg5aaaaaaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8274fdc66cee.valid
theorem cents5aaaaaaaaaaaaabaabaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaabaa hw) (select vg5aaaaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabaa hg5aaaaaaaaaaaaabaabaa vg5aaaaaaaaaaaaabaabaa cents5aaaaaaaaaaaaabaabaa
noncomputable def r5aaaaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaaaabaaba with xl := r5aaaaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaaaabaabab with xr := r5aaaaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaaaabaabab.xr}
noncomputable def r5aaaaaaaaaaaaabaababaa : Panel := {r5aaaaaaaaaaaaabaababa with yr := r5aaaaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababaa : SqPack.T5.Geo12.S68677351146f49ea.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68677351146f49ea.valid
theorem cents5aaaaaaaaaaaaabaababaa : SqPack.T5.Geo12.S68677351146f49ea.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaababaa hw) (select vg5aaaaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababaa hg5aaaaaaaaaaaaabaababaa vg5aaaaaaaaaaaaabaababaa cents5aaaaaaaaaaaaabaababaa
noncomputable def r5aaaaaaaaaaaaabaababab : Panel := {r5aaaaaaaaaaaaabaababa with yl := r5aaaaaaaaaaaaabaababa.yl.mid r5aaaaaaaaaaaaabaababa.yr}
noncomputable def hg5aaaaaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababab : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b98c3ba33124fd9.valid
theorem cents5aaaaaaaaaaaaabaababab : SqPack.T5.Geo12.S5b98c3ba33124fd9.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaababab hw) (select vg5aaaaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababab hg5aaaaaaaaaaaaabaababab vg5aaaaaaaaaaaaabaababab cents5aaaaaaaaaaaaabaababab
theorem g5aaaaaaaaaaaaabaababa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaababa := cutY (region := r5aaaaaaaaaaaaabaababa) g5aaaaaaaaaaaaabaababaa g5aaaaaaaaaaaaabaababab
noncomputable def r5aaaaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaaaabaabab with xl := r5aaaaaaaaaaaaabaabab.xl.mid r5aaaaaaaaaaaaabaabab.xr}
noncomputable def hg5aaaaaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaababb : SqPack.T5.Geo12.S00a23b87bc869816.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a23b87bc869816.valid
theorem cents5aaaaaaaaaaaaabaababb : SqPack.T5.Geo12.S00a23b87bc869816.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaababb hw) (select vg5aaaaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaababb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaababb hg5aaaaaaaaaaaaabaababb vg5aaaaaaaaaaaaabaababb cents5aaaaaaaaaaaaabaababb
theorem g5aaaaaaaaaaaaabaabab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaabab := cutX (region := r5aaaaaaaaaaaaabaabab) g5aaaaaaaaaaaaabaababa g5aaaaaaaaaaaaabaababb
theorem g5aaaaaaaaaaaaabaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaaaabaaba) g5aaaaaaaaaaaaabaabaa g5aaaaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaaaabaab with yl := r5aaaaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaabb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a688ad994eec0.valid
theorem cents5aaaaaaaaaaaaabaabb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.pass 5 64 (select hg5aaaaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaabb hg5aaaaaaaaaaaaabaabb vg5aaaaaaaaaaaaabaabb cents5aaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaabaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaaaabaab) g5aaaaaaaaaaaaabaaba g5aaaaaaaaaaaaabaabb
theorem g5aaaaaaaaaaaaabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with yl := r5aaaaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4666d009180f5b8c.valid
theorem cents5aaaaaaaaaaaaabab : SqPack.T5.Geo12.S4666d009180f5b8c.fees.pass 5 64 (select hg5aaaaaaaaaaaaabab hw) (select vg5aaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabab hg5aaaaaaaaaaaaabab vg5aaaaaaaaaaaaabab cents5aaaaaaaaaaaaabab
theorem g5aaaaaaaaaaaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo12.S77f2d05eaf231ed6.fees.pass 5 64 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 64 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaabaaa with yr := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def hg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb205f19efe721630.valid
theorem cents5aaaaaaaaaaabaaaa : SqPack.T5.Geo12.Sb205f19efe721630.fees.pass 5 64 (select hg5aaaaaaaaaaabaaaa hw) (select vg5aaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaa hg5aaaaaaaaaaabaaaa vg5aaaaaaaaaaabaaaa cents5aaaaaaaaaaabaaaa
noncomputable def r5aaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaabaaa with yl := r5aaaaaaaaaaabaaa.yl.mid r5aaaaaaaaaaabaaa.yr}
noncomputable def r5aaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaabaaab with yr := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe5300c29d38514.valid
theorem cents5aaaaaaaaaaabaaaba : SqPack.T5.Geo12.S4fe5300c29d38514.fees.pass 5 64 (select hg5aaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaaba hg5aaaaaaaaaaabaaaba vg5aaaaaaaaaaabaaaba cents5aaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaabaaab with yl := r5aaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaabaaabbaa : Panel := {r5aaaaaaaaaaabaaabba with xr := r5aaaaaaaaaaabaaabba.xl.mid r5aaaaaaaaaaabaaabba.xr}
noncomputable def r5aaaaaaaaaaabaaabbaaa : Panel := {r5aaaaaaaaaaabaaabbaa with xr := r5aaaaaaaaaaabaaabbaa.xl.mid r5aaaaaaaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S2b822353b43d041e.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b822353b43d041e.valid
theorem cents5aaaaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S2b822353b43d041e.fees.pass 5 64 (select hg5aaaaaaaaaaabaaabbaaa hw) (select vg5aaaaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbaaa hg5aaaaaaaaaaabaaabbaaa vg5aaaaaaaaaaabaaabbaaa cents5aaaaaaaaaaabaaabbaaa
noncomputable def r5aaaaaaaaaaabaaabbaab : Panel := {r5aaaaaaaaaaabaaabbaa with xl := r5aaaaaaaaaaabaaabbaa.xl.mid r5aaaaaaaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S8dc9c5853293032b.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc9c5853293032b.valid
theorem cents5aaaaaaaaaaabaaabbaab : SqPack.T5.Geo12.S8dc9c5853293032b.fees.pass 5 64 (select hg5aaaaaaaaaaabaaabbaab hw) (select vg5aaaaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbaab hg5aaaaaaaaaaabaaabbaab vg5aaaaaaaaaaabaaabbaab cents5aaaaaaaaaaabaaabbaab
theorem g5aaaaaaaaaaabaaabbaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabbaa := cutX (region := r5aaaaaaaaaaabaaabbaa) g5aaaaaaaaaaabaaabbaaa g5aaaaaaaaaaabaaabbaab
noncomputable def r5aaaaaaaaaaabaaabbab : Panel := {r5aaaaaaaaaaabaaabba with xl := r5aaaaaaaaaaabaaabba.xl.mid r5aaaaaaaaaaabaaabba.xr}
noncomputable def hg5aaaaaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbab : SqPack.T5.Geo12.S1f9d8c909314c1ad.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9d8c909314c1ad.valid
theorem cents5aaaaaaaaaaabaaabbab : SqPack.T5.Geo12.S1f9d8c909314c1ad.fees.pass 5 64 (select hg5aaaaaaaaaaabaaabbab hw) (select vg5aaaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbab hg5aaaaaaaaaaabaaabbab vg5aaaaaaaaaaabaaabbab cents5aaaaaaaaaaabaaabbab
theorem g5aaaaaaaaaaabaaabba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabba := cutX (region := r5aaaaaaaaaaabaaabba) g5aaaaaaaaaaabaaabbaa g5aaaaaaaaaaabaaabbab
noncomputable def r5aaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S63068aa78880c397.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63068aa78880c397.valid
theorem cents5aaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S63068aa78880c397.fees.pass 5 64 (select hg5aaaaaaaaaaabaaabbb hw) (select vg5aaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaabbb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaabbb hg5aaaaaaaaaaabaaabbb vg5aaaaaaaaaaabaaabbb cents5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaabaaabb) g5aaaaaaaaaaabaaabba g5aaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaabaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaabaaab) g5aaaaaaaaaaabaaaba g5aaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaabaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaa := cutY (region := r5aaaaaaaaaaabaaa) g5aaaaaaaaaaabaaaa g5aaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaabaab with yr := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaabaaba with xr := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaabaaa : Panel := {r5aaaaaaaaaaabaabaa with xr := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def hg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f85c52c75e2d66.valid
theorem cents5aaaaaaaaaaabaabaaa : SqPack.T5.Geo12.S29f85c52c75e2d66.fees.pass 5 64 (select hg5aaaaaaaaaaabaabaaa hw) (select vg5aaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaa hg5aaaaaaaaaaabaabaaa vg5aaaaaaaaaaabaabaaa cents5aaaaaaaaaaabaabaaa
noncomputable def r5aaaaaaaaaaabaabaab : Panel := {r5aaaaaaaaaaabaabaa with xl := r5aaaaaaaaaaabaabaa.xl.mid r5aaaaaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaaaaabaabaaba : Panel := {r5aaaaaaaaaaabaabaab with xr := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def hg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee77a5552035cc0.valid
theorem cents5aaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5ee77a5552035cc0.fees.pass 5 64 (select hg5aaaaaaaaaaabaabaaba hw) (select vg5aaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaaba hg5aaaaaaaaaaabaabaaba vg5aaaaaaaaaaabaabaaba cents5aaaaaaaaaaabaabaaba
noncomputable def r5aaaaaaaaaaabaabaabb : Panel := {r5aaaaaaaaaaabaabaab with xl := r5aaaaaaaaaaabaabaab.xl.mid r5aaaaaaaaaaabaabaab.xr}
noncomputable def r5aaaaaaaaaaabaabaabba : Panel := {r5aaaaaaaaaaabaabaabb with yr := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4bb46d3f53b069.valid
theorem cents5aaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S8c4bb46d3f53b069.fees.pass 5 64 (select hg5aaaaaaaaaaabaabaabba hw) (select vg5aaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabba hg5aaaaaaaaaaabaabaabba vg5aaaaaaaaaaabaabaabba cents5aaaaaaaaaaabaabaabba
noncomputable def r5aaaaaaaaaaabaabaabbb : Panel := {r5aaaaaaaaaaabaabaabb with yl := r5aaaaaaaaaaabaabaabb.yl.mid r5aaaaaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb27af482c9b3e2.valid
theorem cents5aaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sabb27af482c9b3e2.fees.pass 5 64 (select hg5aaaaaaaaaaabaabaabbb hw) (select vg5aaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaabbb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaabbb hg5aaaaaaaaaaabaabaabbb vg5aaaaaaaaaaabaabaabbb cents5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaabb := cutY (region := r5aaaaaaaaaaabaabaabb) g5aaaaaaaaaaabaabaabba g5aaaaaaaaaaabaabaabbb
theorem g5aaaaaaaaaaabaabaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaab := cutX (region := r5aaaaaaaaaaabaabaab) g5aaaaaaaaaaabaabaaba g5aaaaaaaaaaabaabaabb
theorem g5aaaaaaaaaaabaabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabaa := cutX (region := r5aaaaaaaaaaabaabaa) g5aaaaaaaaaaabaabaaa g5aaaaaaaaaaabaabaab
noncomputable def r5aaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaabaaba with xl := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaabaabab with yr := r5aaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaabaabab.yr}
noncomputable def hg5aaaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababa : SqPack.T5.Geo12.S887702da560a26c9.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887702da560a26c9.valid
theorem cents5aaaaaaaaaaabaababa : SqPack.T5.Geo12.S887702da560a26c9.fees.pass 5 64 (select hg5aaaaaaaaaaabaababa hw) (select vg5aaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababa hg5aaaaaaaaaaabaababa vg5aaaaaaaaaaabaababa cents5aaaaaaaaaaabaababa
noncomputable def r5aaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaabaabab with yl := r5aaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaabaabab.yr}
noncomputable def r5aaaaaaaaaaabaababba : Panel := {r5aaaaaaaaaaabaababb with xr := r5aaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababba : SqPack.T5.Geo12.S74b35660e1deae0d.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b35660e1deae0d.valid
theorem cents5aaaaaaaaaaabaababba : SqPack.T5.Geo12.S74b35660e1deae0d.fees.pass 5 64 (select hg5aaaaaaaaaaabaababba hw) (select vg5aaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababba hg5aaaaaaaaaaabaababba vg5aaaaaaaaaaabaababba cents5aaaaaaaaaaabaababba
noncomputable def r5aaaaaaaaaaabaababbb : Panel := {r5aaaaaaaaaaabaababb with xl := r5aaaaaaaaaaabaababb.xl.mid r5aaaaaaaaaaabaababb.xr}
noncomputable def hg5aaaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababbb : SqPack.T5.Geo12.S2f7e5546f90bae06.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7e5546f90bae06.valid
theorem cents5aaaaaaaaaaabaababbb : SqPack.T5.Geo12.S2f7e5546f90bae06.fees.pass 5 64 (select hg5aaaaaaaaaaabaababbb hw) (select vg5aaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababbb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababbb hg5aaaaaaaaaaabaababbb vg5aaaaaaaaaaabaababbb cents5aaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaabaababb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaababb := cutX (region := r5aaaaaaaaaaabaababb) g5aaaaaaaaaaabaababba g5aaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaabaabab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabab := cutY (region := r5aaaaaaaaaaabaabab) g5aaaaaaaaaaabaababa g5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaabaaba) g5aaaaaaaaaaabaabaa g5aaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaabaab with yl := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5558a098fc2a51.valid
theorem cents5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.pass 5 64 (select hg5aaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabb hg5aaaaaaaaaaabaabb vg5aaaaaaaaaaabaabb cents5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaabaab) g5aaaaaaaaaaabaaba g5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.valid 0 (1/131072) r5aaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147114628176b691.valid
theorem cents5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.pass 5 64 (select hg5aaaaaaaaaaabab hw) (select vg5aaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabab : At table 5 64 0 (1/131072) r5aaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabab hg5aaaaaaaaaaabab vg5aaaaaaaaaaabab cents5aaaaaaaaaaabab
theorem g5aaaaaaaaaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 64 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.valid 0 (1/131072) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276a8dc57373fe38.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.pass 5 64 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with yr := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaa : SqPack.T5.Geo12.Sa7c1f3bc6af94a41.fees.valid 0 (1/131072) r5aaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c1f3bc6af94a41.valid
theorem cents5aaaaaaaaaabbaa : SqPack.T5.Geo12.Sa7c1f3bc6af94a41.fees.pass 5 64 (select hg5aaaaaaaaaabbaa hw) (select vg5aaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaa : At table 5 64 0 (1/131072) r5aaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaa hg5aaaaaaaaaabbaa vg5aaaaaaaaaabbaa cents5aaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with yl := r5aaaaaaaaaabba.yl.mid r5aaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaabbaba : Panel := {r5aaaaaaaaaabbab with xr := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaabbaba with yr := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaabbabaaa : Panel := {r5aaaaaaaaaabbabaa with xr := r5aaaaaaaaaabbabaa.xl.mid r5aaaaaaaaaabbabaa.xr}
noncomputable def hg5aaaaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e72be43f35d69.valid
theorem cents5aaaaaaaaaabbabaaa : SqPack.T5.Geo12.Sb02e72be43f35d69.fees.pass 5 64 (select hg5aaaaaaaaaabbabaaa hw) (select vg5aaaaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaaa hg5aaaaaaaaaabbabaaa vg5aaaaaaaaaabbabaaa cents5aaaaaaaaaabbabaaa
noncomputable def r5aaaaaaaaaabbabaab : Panel := {r5aaaaaaaaaabbabaa with xl := r5aaaaaaaaaabbabaa.xl.mid r5aaaaaaaaaabbabaa.xr}
noncomputable def r5aaaaaaaaaabbabaaba : Panel := {r5aaaaaaaaaabbabaab with xr := r5aaaaaaaaaabbabaab.xl.mid r5aaaaaaaaaabbabaab.xr}
noncomputable def r5aaaaaaaaaabbabaabaa : Panel := {r5aaaaaaaaaabbabaaba with yr := r5aaaaaaaaaabbabaaba.yl.mid r5aaaaaaaaaabbabaaba.yr}
noncomputable def hg5aaaaaaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaabaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9411c6fbdcb606b5.valid
theorem cents5aaaaaaaaaabbabaabaa : SqPack.T5.Geo12.S9411c6fbdcb606b5.fees.pass 5 64 (select hg5aaaaaaaaaabbabaabaa hw) (select vg5aaaaaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaabaa hg5aaaaaaaaaabbabaabaa vg5aaaaaaaaaabbabaabaa cents5aaaaaaaaaabbabaabaa
noncomputable def r5aaaaaaaaaabbabaabab : Panel := {r5aaaaaaaaaabbabaaba with yl := r5aaaaaaaaaabbabaaba.yl.mid r5aaaaaaaaaabbabaaba.yr}
noncomputable def hg5aaaaaaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaabab : SqPack.T5.Geo12.S72b24aed92841f83.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b24aed92841f83.valid
theorem cents5aaaaaaaaaabbabaabab : SqPack.T5.Geo12.S72b24aed92841f83.fees.pass 5 64 (select hg5aaaaaaaaaabbabaabab hw) (select vg5aaaaaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaabab : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaabab hg5aaaaaaaaaabbabaabab vg5aaaaaaaaaabbabaabab cents5aaaaaaaaaabbabaabab
theorem g5aaaaaaaaaabbabaaba : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaaba := cutY (region := r5aaaaaaaaaabbabaaba) g5aaaaaaaaaabbabaabaa g5aaaaaaaaaabbabaabab
noncomputable def r5aaaaaaaaaabbabaabb : Panel := {r5aaaaaaaaaabbabaab with xl := r5aaaaaaaaaabbabaab.xl.mid r5aaaaaaaaaabbabaab.xr}
noncomputable def hg5aaaaaaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabaabb : SqPack.T5.Geo12.S8e242e895046794f.fees.valid 0 (1/131072) r5aaaaaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e242e895046794f.valid
theorem cents5aaaaaaaaaabbabaabb : SqPack.T5.Geo12.S8e242e895046794f.fees.pass 5 64 (select hg5aaaaaaaaaabbabaabb hw) (select vg5aaaaaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabaabb hg5aaaaaaaaaabbabaabb vg5aaaaaaaaaabbabaabb cents5aaaaaaaaaabbabaabb
theorem g5aaaaaaaaaabbabaab : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaab := cutX (region := r5aaaaaaaaaabbabaab) g5aaaaaaaaaabbabaaba g5aaaaaaaaaabbabaabb
theorem g5aaaaaaaaaabbabaa : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabaa := cutX (region := r5aaaaaaaaaabbabaa) g5aaaaaaaaaabbabaaa g5aaaaaaaaaabbabaab
noncomputable def r5aaaaaaaaaabbabab : Panel := {r5aaaaaaaaaabbaba with yl := r5aaaaaaaaaabbaba.yl.mid r5aaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabab : SqPack.T5.Geo12.S65bdadaa291f178c.fees.valid 0 (1/131072) r5aaaaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bdadaa291f178c.valid
theorem cents5aaaaaaaaaabbabab : SqPack.T5.Geo12.S65bdadaa291f178c.fees.pass 5 64 (select hg5aaaaaaaaaabbabab hw) (select vg5aaaaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabab : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabab hg5aaaaaaaaaabbabab vg5aaaaaaaaaabbabab cents5aaaaaaaaaabbabab
theorem g5aaaaaaaaaabbaba : At table 5 64 0 (1/131072) r5aaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaabbaba) g5aaaaaaaaaabbabaa g5aaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaabbabb : Panel := {r5aaaaaaaaaabbab with xl := r5aaaaaaaaaabbab.xl.mid r5aaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaabbabba : Panel := {r5aaaaaaaaaabbabb with yr := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabba : SqPack.T5.Geo12.Sc2da287c4a7c67ac.fees.valid 0 (1/131072) r5aaaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2da287c4a7c67ac.valid
theorem cents5aaaaaaaaaabbabba : SqPack.T5.Geo12.Sc2da287c4a7c67ac.fees.pass 5 64 (select hg5aaaaaaaaaabbabba hw) (select vg5aaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabba : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabba hg5aaaaaaaaaabbabba vg5aaaaaaaaaabbabba cents5aaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaabbabb with yl := r5aaaaaaaaaabbabb.yl.mid r5aaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaabbabbb with xr := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaabbabbba with yr := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbaa : SqPack.T5.Geo12.S3137574d51f60872.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3137574d51f60872.valid
theorem cents5aaaaaaaaaabbabbbaa : SqPack.T5.Geo12.S3137574d51f60872.fees.pass 5 64 (select hg5aaaaaaaaaabbabbbaa hw) (select vg5aaaaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbaa : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbaa hg5aaaaaaaaaabbabbbaa vg5aaaaaaaaaabbabbbaa cents5aaaaaaaaaabbabbbaa
noncomputable def r5aaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaabbabbba with yl := r5aaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbab : SqPack.T5.Geo12.S4c548ff429b61fcb.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c548ff429b61fcb.valid
theorem cents5aaaaaaaaaabbabbbab : SqPack.T5.Geo12.S4c548ff429b61fcb.fees.pass 5 64 (select hg5aaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbab : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbab hg5aaaaaaaaaabbabbbab vg5aaaaaaaaaabbabbbab cents5aaaaaaaaaabbabbbab
theorem g5aaaaaaaaaabbabbba : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaabbabbba) g5aaaaaaaaaabbabbbaa g5aaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaabbabbb with xl := r5aaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbabbbb : SqPack.T5.Geo12.S6d3fc5d255112235.fees.valid 0 (1/131072) r5aaaaaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3fc5d255112235.valid
theorem cents5aaaaaaaaaabbabbbb : SqPack.T5.Geo12.S6d3fc5d255112235.fees.pass 5 64 (select hg5aaaaaaaaaabbabbbb hw) (select vg5aaaaaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbabbbb : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbabbbb hg5aaaaaaaaaabbabbbb vg5aaaaaaaaaabbabbbb cents5aaaaaaaaaabbabbbb
theorem g5aaaaaaaaaabbabbb : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaabbabbb) g5aaaaaaaaaabbabbba g5aaaaaaaaaabbabbbb
theorem g5aaaaaaaaaabbabb : At table 5 64 0 (1/131072) r5aaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaabbabb) g5aaaaaaaaaabbabba g5aaaaaaaaaabbabbb
theorem g5aaaaaaaaaabbab : At table 5 64 0 (1/131072) r5aaaaaaaaaabbab := cutX (region := r5aaaaaaaaaabbab) g5aaaaaaaaaabbaba g5aaaaaaaaaabbabb
theorem g5aaaaaaaaaabba : At table 5 64 0 (1/131072) r5aaaaaaaaaabba := cutY (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.valid 0 (1/131072) r5aaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d5413fda083cc1.valid
theorem cents5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.pass 5 64 (select hg5aaaaaaaaaabbb hw) (select vg5aaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbb : At table 5 64 0 (1/131072) r5aaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbb hg5aaaaaaaaaabbb vg5aaaaaaaaaabbb cents5aaaaaaaaaabbb
theorem g5aaaaaaaaaabb : At table 5 64 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 64 0 (1/131072) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 64 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
#print axioms g5aaaaaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
