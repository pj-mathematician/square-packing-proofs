import SqPack.T5.Geo12.P05681
import SqPack.T5.Geo12.P05682
import SqPack.T5.Geo12.P05683
import SqPack.T5.Geo12.P05988
import SqPack.T5.Geo12.P05989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def r5abaaaaaabaaaaaa : Panel := {r5abaaaaaabaaaaa with yr := r5abaaaaaabaaaaa.yl.mid r5abaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaa : SqPack.T5.Geo12.S0d9cddab8593d77f.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9cddab8593d77f.valid
theorem cents5abaaaaaabaaaaaa : SqPack.T5.Geo12.S0d9cddab8593d77f.fees.pass 5 74 (select hg5abaaaaaabaaaaaa hw) (select vg5abaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaa hg5abaaaaaabaaaaaa vg5abaaaaaabaaaaaa cents5abaaaaaabaaaaaa
noncomputable def r5abaaaaaabaaaaab : Panel := {r5abaaaaaabaaaaa with yl := r5abaaaaaabaaaaa.yl.mid r5abaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaabaaaaaba : Panel := {r5abaaaaaabaaaaab with yr := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaba : SqPack.T5.Geo12.Sae751fb1e5e659c2.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae751fb1e5e659c2.valid
theorem cents5abaaaaaabaaaaaba : SqPack.T5.Geo12.Sae751fb1e5e659c2.fees.pass 5 74 (select hg5abaaaaaabaaaaaba hw) (select vg5abaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaba hg5abaaaaaabaaaaaba vg5abaaaaaabaaaaaba cents5abaaaaaabaaaaaba
noncomputable def r5abaaaaaabaaaaabb : Panel := {r5abaaaaaabaaaaab with yl := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaabaaaaabba : Panel := {r5abaaaaaabaaaaabb with yr := r5abaaaaaabaaaaabb.yl.mid r5abaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaabaaaaabbaa : Panel := {r5abaaaaaabaaaaabba with xr := r5abaaaaaabaaaaabba.xl.mid r5abaaaaaabaaaaabba.xr}
noncomputable def r5abaaaaaabaaaaabbaaa : Panel := {r5abaaaaaabaaaaabbaa with xr := r5abaaaaaabaaaaabbaa.xl.mid r5abaaaaaabaaaaabbaa.xr}
noncomputable def r5abaaaaaabaaaaabbaaaa : Panel := {r5abaaaaaabaaaaabbaaa with yr := r5abaaaaaabaaaaabbaaa.yl.mid r5abaaaaaabaaaaabbaaa.yr}
noncomputable def hg5abaaaaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaaaa : SqPack.T5.Geo12.Se0bb93580040d519.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bb93580040d519.valid
theorem cents5abaaaaaabaaaaabbaaaa : SqPack.T5.Geo12.Se0bb93580040d519.fees.pass 5 74 (select hg5abaaaaaabaaaaabbaaaa hw) (select vg5abaaaaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaaaa hg5abaaaaaabaaaaabbaaaa vg5abaaaaaabaaaaabbaaaa cents5abaaaaaabaaaaabbaaaa
noncomputable def r5abaaaaaabaaaaabbaaab : Panel := {r5abaaaaaabaaaaabbaaa with yl := r5abaaaaaabaaaaabbaaa.yl.mid r5abaaaaaabaaaaabbaaa.yr}
noncomputable def hg5abaaaaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaaab : SqPack.T5.Geo12.S1e26a7b93ab8fd65.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e26a7b93ab8fd65.valid
theorem cents5abaaaaaabaaaaabbaaab : SqPack.T5.Geo12.S1e26a7b93ab8fd65.fees.pass 5 74 (select hg5abaaaaaabaaaaabbaaab hw) (select vg5abaaaaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaaab hg5abaaaaaabaaaaabbaaab vg5abaaaaaabaaaaabbaaab cents5abaaaaaabaaaaabbaaab
theorem g5abaaaaaabaaaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbaaa := cutY (region := r5abaaaaaabaaaaabbaaa) g5abaaaaaabaaaaabbaaaa g5abaaaaaabaaaaabbaaab
noncomputable def r5abaaaaaabaaaaabbaab : Panel := {r5abaaaaaabaaaaabbaa with xl := r5abaaaaaabaaaaabbaa.xl.mid r5abaaaaaabaaaaabbaa.xr}
noncomputable def hg5abaaaaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaab : SqPack.T5.Geo12.S611c1c0a9649f37d.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c1c0a9649f37d.valid
theorem cents5abaaaaaabaaaaabbaab : SqPack.T5.Geo12.S611c1c0a9649f37d.fees.pass 5 74 (select hg5abaaaaaabaaaaabbaab hw) (select vg5abaaaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaab hg5abaaaaaabaaaaabbaab vg5abaaaaaabaaaaabbaab cents5abaaaaaabaaaaabbaab
theorem g5abaaaaaabaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbaa := cutX (region := r5abaaaaaabaaaaabbaa) g5abaaaaaabaaaaabbaaa g5abaaaaaabaaaaabbaab
noncomputable def r5abaaaaaabaaaaabbab : Panel := {r5abaaaaaabaaaaabba with xl := r5abaaaaaabaaaaabba.xl.mid r5abaaaaaabaaaaabba.xr}
noncomputable def hg5abaaaaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbab : SqPack.T5.Geo12.S462bc838b6e9dddd.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462bc838b6e9dddd.valid
theorem cents5abaaaaaabaaaaabbab : SqPack.T5.Geo12.S462bc838b6e9dddd.fees.pass 5 74 (select hg5abaaaaaabaaaaabbab hw) (select vg5abaaaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbab hg5abaaaaaabaaaaabbab vg5abaaaaaabaaaaabbab cents5abaaaaaabaaaaabbab
theorem g5abaaaaaabaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabba := cutX (region := r5abaaaaaabaaaaabba) g5abaaaaaabaaaaabbaa g5abaaaaaabaaaaabbab
noncomputable def r5abaaaaaabaaaaabbb : Panel := {r5abaaaaaabaaaaabb with yl := r5abaaaaaabaaaaabb.yl.mid r5abaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaabaaaaabbba : Panel := {r5abaaaaaabaaaaabbb with xr := r5abaaaaaabaaaaabbb.xl.mid r5abaaaaaabaaaaabbb.xr}
noncomputable def hg5abaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbba : SqPack.T5.Geo12.S601c14003904aa9e.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c14003904aa9e.valid
theorem cents5abaaaaaabaaaaabbba : SqPack.T5.Geo12.S601c14003904aa9e.fees.pass 5 74 (select hg5abaaaaaabaaaaabbba hw) (select vg5abaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbba hg5abaaaaaabaaaaabbba vg5abaaaaaabaaaaabbba cents5abaaaaaabaaaaabbba
noncomputable def r5abaaaaaabaaaaabbbb : Panel := {r5abaaaaaabaaaaabbb with xl := r5abaaaaaabaaaaabbb.xl.mid r5abaaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaaabaaaaabbbba : Panel := {r5abaaaaaabaaaaabbbb with yr := r5abaaaaaabaaaaabbbb.yl.mid r5abaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbbba : SqPack.T5.Geo12.S2e4eaa886cba9ca0.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4eaa886cba9ca0.valid
theorem cents5abaaaaaabaaaaabbbba : SqPack.T5.Geo12.S2e4eaa886cba9ca0.fees.pass 5 74 (select hg5abaaaaaabaaaaabbbba hw) (select vg5abaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbbba hg5abaaaaaabaaaaabbbba vg5abaaaaaabaaaaabbbba cents5abaaaaaabaaaaabbbba
noncomputable def r5abaaaaaabaaaaabbbbb : Panel := {r5abaaaaaabaaaaabbbb with yl := r5abaaaaaabaaaaabbbb.yl.mid r5abaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.valid
theorem cents5abaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.fees.pass 5 74 (select hg5abaaaaaabaaaaabbbbb hw) (select vg5abaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbbbb hg5abaaaaaabaaaaabbbbb vg5abaaaaaabaaaaabbbbb cents5abaaaaaabaaaaabbbbb
theorem g5abaaaaaabaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbbb := cutY (region := r5abaaaaaabaaaaabbbb) g5abaaaaaabaaaaabbbba g5abaaaaaabaaaaabbbbb
theorem g5abaaaaaabaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabbb := cutX (region := r5abaaaaaabaaaaabbb) g5abaaaaaabaaaaabbba g5abaaaaaabaaaaabbbb
theorem g5abaaaaaabaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaabb := cutY (region := r5abaaaaaabaaaaabb) g5abaaaaaabaaaaabba g5abaaaaaabaaaaabbb
theorem g5abaaaaaabaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaab := cutY (region := r5abaaaaaabaaaaab) g5abaaaaaabaaaaaba g5abaaaaaabaaaaabb
theorem g5abaaaaaabaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaaa := cutY (region := r5abaaaaaabaaaaa) g5abaaaaaabaaaaaa g5abaaaaaabaaaaab
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Geo12.S5aade2cb16b2891c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aade2cb16b2891c.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Geo12.S5aade2cb16b2891c.fees.pass 5 74 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Geo12.Se8dd4c632ba99f91.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dd4c632ba99f91.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Geo12.Se8dd4c632ba99f91.fees.pass 5 74 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def r5abaaaaaabaaabba : Panel := {r5abaaaaaabaaabb with yr := r5abaaaaaabaaabb.yl.mid r5abaaaaaabaaabb.yr}
noncomputable def r5abaaaaaabaaabbaa : Panel := {r5abaaaaaabaaabba with yr := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def r5abaaaaaabaaabbaaa : Panel := {r5abaaaaaabaaabbaa with yr := r5abaaaaaabaaabbaa.yl.mid r5abaaaaaabaaabbaa.yr}
noncomputable def r5abaaaaaabaaabbaaaa : Panel := {r5abaaaaaabaaabbaaa with xr := r5abaaaaaabaaabbaaa.xl.mid r5abaaaaaabaaabbaaa.xr}
noncomputable def r5abaaaaaabaaabbaaaaa : Panel := {r5abaaaaaabaaabbaaaa with yr := r5abaaaaaabaaabbaaaa.yl.mid r5abaaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S7a7eb53798ba820e.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7eb53798ba820e.valid
theorem cents5abaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S7a7eb53798ba820e.fees.pass 5 74 (select hg5abaaaaaabaaabbaaaaa hw) (select vg5abaaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaaaa hg5abaaaaaabaaabbaaaaa vg5abaaaaaabaaabbaaaaa cents5abaaaaaabaaabbaaaaa
noncomputable def r5abaaaaaabaaabbaaaab : Panel := {r5abaaaaaabaaabbaaaa with yl := r5abaaaaaabaaabbaaaa.yl.mid r5abaaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaaab : SqPack.T5.Geo12.Sfaffcbdb2513e5e8.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaffcbdb2513e5e8.valid
theorem cents5abaaaaaabaaabbaaaab : SqPack.T5.Geo12.Sfaffcbdb2513e5e8.fees.pass 5 74 (select hg5abaaaaaabaaabbaaaab hw) (select vg5abaaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaaab hg5abaaaaaabaaabbaaaab vg5abaaaaaabaaabbaaaab cents5abaaaaaabaaabbaaaab
theorem g5abaaaaaabaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaaaa := cutY (region := r5abaaaaaabaaabbaaaa) g5abaaaaaabaaabbaaaaa g5abaaaaaabaaabbaaaab
noncomputable def r5abaaaaaabaaabbaaab : Panel := {r5abaaaaaabaaabbaaa with xl := r5abaaaaaabaaabbaaa.xl.mid r5abaaaaaabaaabbaaa.xr}
noncomputable def hg5abaaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaab : SqPack.T5.Geo12.S68daccf80ed1bbc2.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68daccf80ed1bbc2.valid
theorem cents5abaaaaaabaaabbaaab : SqPack.T5.Geo12.S68daccf80ed1bbc2.fees.pass 5 74 (select hg5abaaaaaabaaabbaaab hw) (select vg5abaaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaab hg5abaaaaaabaaabbaaab vg5abaaaaaabaaabbaaab cents5abaaaaaabaaabbaaab
theorem g5abaaaaaabaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaaa := cutX (region := r5abaaaaaabaaabbaaa) g5abaaaaaabaaabbaaaa g5abaaaaaabaaabbaaab
noncomputable def r5abaaaaaabaaabbaab : Panel := {r5abaaaaaabaaabbaa with yl := r5abaaaaaabaaabbaa.yl.mid r5abaaaaaabaaabbaa.yr}
noncomputable def hg5abaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaab : SqPack.T5.Geo12.Sa9d2c20e490dd6bf.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d2c20e490dd6bf.valid
theorem cents5abaaaaaabaaabbaab : SqPack.T5.Geo12.Sa9d2c20e490dd6bf.fees.pass 5 74 (select hg5abaaaaaabaaabbaab hw) (select vg5abaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaab hg5abaaaaaabaaabbaab vg5abaaaaaabaaabbaab cents5abaaaaaabaaabbaab
theorem g5abaaaaaabaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbaa := cutY (region := r5abaaaaaabaaabbaa) g5abaaaaaabaaabbaaa g5abaaaaaabaaabbaab
noncomputable def r5abaaaaaabaaabbab : Panel := {r5abaaaaaabaaabba with yl := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbab : SqPack.T5.Geo12.S43662fa4051952f5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43662fa4051952f5.valid
theorem cents5abaaaaaabaaabbab : SqPack.T5.Geo12.S43662fa4051952f5.fees.pass 5 74 (select hg5abaaaaaabaaabbab hw) (select vg5abaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbab hg5abaaaaaabaaabbab vg5abaaaaaabaaabbab cents5abaaaaaabaaabbab
theorem g5abaaaaaabaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabba := cutY (region := r5abaaaaaabaaabba) g5abaaaaaabaaabbaa g5abaaaaaabaaabbab
noncomputable def r5abaaaaaabaaabbb : Panel := {r5abaaaaaabaaabb with yl := r5abaaaaaabaaabb.yl.mid r5abaaaaaabaaabb.yr}
noncomputable def hg5abaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbb : SqPack.T5.Geo12.Sf67fc74d662a3406.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67fc74d662a3406.valid
theorem cents5abaaaaaabaaabbb : SqPack.T5.Geo12.Sf67fc74d662a3406.fees.pass 5 74 (select hg5abaaaaaabaaabbb hw) (select vg5abaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbb hg5abaaaaaabaaabbb vg5abaaaaaabaaabbb cents5abaaaaaabaaabbb
theorem g5abaaaaaabaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaabb := cutY (region := r5abaaaaaabaaabb) g5abaaaaaabaaabba g5abaaaaaabaaabbb
theorem g5abaaaaaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Geo12.Sd6d9a88f09db0f37.fees.valid (1/16384) (9/131072) r5abaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d9a88f09db0f37.valid
theorem cents5abaaaaaabaab : SqPack.T5.Geo12.Sd6d9a88f09db0f37.fees.pass 5 74 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaa : SqPack.T5.Geo12.S3317acd910be58f3.fees.valid (1/16384) (9/131072) r5abaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3317acd910be58f3.valid
theorem cents5abaaaaaababaa : SqPack.T5.Geo12.S3317acd910be58f3.fees.pass 5 74 (select hg5abaaaaaababaa hw) (select vg5abaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaa hg5abaaaaaababaa vg5abaaaaaababaa cents5abaaaaaababaa
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababaa : Panel := {r5abaaaaaabababa with yr := r5abaaaaaabababa.yl.mid r5abaaaaaabababa.yr}
noncomputable def hg5abaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababaa : SqPack.T5.Geo12.S426ee26201bac259.fees.valid (1/16384) (9/131072) r5abaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426ee26201bac259.valid
theorem cents5abaaaaaabababaa : SqPack.T5.Geo12.S426ee26201bac259.fees.pass 5 74 (select hg5abaaaaaabababaa hw) (select vg5abaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaabababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababaa hg5abaaaaaabababaa vg5abaaaaaabababaa cents5abaaaaaabababaa
noncomputable def r5abaaaaaabababab : Panel := {r5abaaaaaabababa with yl := r5abaaaaaabababa.yl.mid r5abaaaaaabababa.yr}
noncomputable def r5abaaaaaababababa : Panel := {r5abaaaaaabababab with xr := r5abaaaaaabababab.xl.mid r5abaaaaaabababab.xr}
noncomputable def r5abaaaaaababababaa : Panel := {r5abaaaaaababababa with xr := r5abaaaaaababababa.xl.mid r5abaaaaaababababa.xr}
noncomputable def hg5abaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababaa : SqPack.T5.Geo12.S5079acb1ffae59be.fees.valid (1/16384) (9/131072) r5abaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079acb1ffae59be.valid
theorem cents5abaaaaaababababaa : SqPack.T5.Geo12.S5079acb1ffae59be.fees.pass 5 74 (select hg5abaaaaaababababaa hw) (select vg5abaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaababababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababaa hg5abaaaaaababababaa vg5abaaaaaababababaa cents5abaaaaaababababaa
noncomputable def r5abaaaaaababababab : Panel := {r5abaaaaaababababa with xl := r5abaaaaaababababa.xl.mid r5abaaaaaababababa.xr}
noncomputable def r5abaaaaaabababababa : Panel := {r5abaaaaaababababab with yr := r5abaaaaaababababab.yl.mid r5abaaaaaababababab.yr}
noncomputable def hg5abaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababababa : SqPack.T5.Geo12.S27c0161cc234ac52.fees.valid (1/16384) (9/131072) r5abaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c0161cc234ac52.valid
theorem cents5abaaaaaabababababa : SqPack.T5.Geo12.S27c0161cc234ac52.fees.pass 5 74 (select hg5abaaaaaabababababa hw) (select vg5abaaaaaabababababa vw) = true := by decide +kernel
theorem g5abaaaaaabababababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababababa hg5abaaaaaabababababa vg5abaaaaaabababababa cents5abaaaaaabababababa
noncomputable def r5abaaaaaabababababb : Panel := {r5abaaaaaababababab with yl := r5abaaaaaababababab.yl.mid r5abaaaaaababababab.yr}
noncomputable def hg5abaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababababb : SqPack.T5.Geo12.S145712c2f32512e1.fees.valid (1/16384) (9/131072) r5abaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145712c2f32512e1.valid
theorem cents5abaaaaaabababababb : SqPack.T5.Geo12.S145712c2f32512e1.fees.pass 5 74 (select hg5abaaaaaabababababb hw) (select vg5abaaaaaabababababb vw) = true := by decide +kernel
theorem g5abaaaaaabababababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababababb hg5abaaaaaabababababb vg5abaaaaaabababababb cents5abaaaaaabababababb
theorem g5abaaaaaababababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababab := cutY (region := r5abaaaaaababababab) g5abaaaaaabababababa g5abaaaaaabababababb
theorem g5abaaaaaababababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababa := cutX (region := r5abaaaaaababababa) g5abaaaaaababababaa g5abaaaaaababababab
noncomputable def r5abaaaaaababababb : Panel := {r5abaaaaaabababab with xl := r5abaaaaaabababab.xl.mid r5abaaaaaabababab.xr}
noncomputable def r5abaaaaaababababba : Panel := {r5abaaaaaababababb with yr := r5abaaaaaababababb.yl.mid r5abaaaaaababababb.yr}
noncomputable def hg5abaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababba : SqPack.T5.Geo12.S8ffb9773a079e7df.fees.valid (1/16384) (9/131072) r5abaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffb9773a079e7df.valid
theorem cents5abaaaaaababababba : SqPack.T5.Geo12.S8ffb9773a079e7df.fees.pass 5 74 (select hg5abaaaaaababababba hw) (select vg5abaaaaaababababba vw) = true := by decide +kernel
theorem g5abaaaaaababababba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababba hg5abaaaaaababababba vg5abaaaaaababababba cents5abaaaaaababababba
noncomputable def r5abaaaaaababababbb : Panel := {r5abaaaaaababababb with yl := r5abaaaaaababababb.yl.mid r5abaaaaaababababb.yr}
noncomputable def r5abaaaaaababababbba : Panel := {r5abaaaaaababababbb with yr := r5abaaaaaababababbb.yl.mid r5abaaaaaababababbb.yr}
noncomputable def hg5abaaaaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababbba : SqPack.T5.Geo12.S1fd814036ee40e6f.fees.valid (1/16384) (9/131072) r5abaaaaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd814036ee40e6f.valid
theorem cents5abaaaaaababababbba : SqPack.T5.Geo12.S1fd814036ee40e6f.fees.pass 5 74 (select hg5abaaaaaababababbba hw) (select vg5abaaaaaababababbba vw) = true := by decide +kernel
theorem g5abaaaaaababababbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababbba hg5abaaaaaababababbba vg5abaaaaaababababbba cents5abaaaaaababababbba
noncomputable def r5abaaaaaababababbbb : Panel := {r5abaaaaaababababbb with yl := r5abaaaaaababababbb.yl.mid r5abaaaaaababababbb.yr}
noncomputable def r5abaaaaaababababbbba : Panel := {r5abaaaaaababababbbb with xr := r5abaaaaaababababbbb.xl.mid r5abaaaaaababababbbb.xr}
noncomputable def hg5abaaaaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaaaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababbbba : SqPack.T5.Geo12.S138cff3b277aa15a.fees.valid (1/16384) (9/131072) r5abaaaaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138cff3b277aa15a.valid
theorem cents5abaaaaaababababbbba : SqPack.T5.Geo12.S138cff3b277aa15a.fees.pass 5 74 (select hg5abaaaaaababababbbba hw) (select vg5abaaaaaababababbbba vw) = true := by decide +kernel
theorem g5abaaaaaababababbbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababbbba hg5abaaaaaababababbbba vg5abaaaaaababababbbba cents5abaaaaaababababbbba
noncomputable def r5abaaaaaababababbbbb : Panel := {r5abaaaaaababababbbb with xl := r5abaaaaaababababbbb.xl.mid r5abaaaaaababababbbb.xr}
noncomputable def hg5abaaaaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababbbbb : SqPack.T5.Geo12.S4df77a48f346cc1e.fees.valid (1/16384) (9/131072) r5abaaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df77a48f346cc1e.valid
theorem cents5abaaaaaababababbbbb : SqPack.T5.Geo12.S4df77a48f346cc1e.fees.pass 5 74 (select hg5abaaaaaababababbbbb hw) (select vg5abaaaaaababababbbbb vw) = true := by decide +kernel
theorem g5abaaaaaababababbbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababbbbb hg5abaaaaaababababbbbb vg5abaaaaaababababbbbb cents5abaaaaaababababbbbb
theorem g5abaaaaaababababbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababbbb := cutX (region := r5abaaaaaababababbbb) g5abaaaaaababababbbba g5abaaaaaababababbbbb
theorem g5abaaaaaababababbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababbb := cutY (region := r5abaaaaaababababbb) g5abaaaaaababababbba g5abaaaaaababababbbb
theorem g5abaaaaaababababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababababb := cutY (region := r5abaaaaaababababb) g5abaaaaaababababba g5abaaaaaababababbb
theorem g5abaaaaaabababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababab := cutX (region := r5abaaaaaabababab) g5abaaaaaababababa g5abaaaaaababababb
theorem g5abaaaaaabababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababa := cutY (region := r5abaaaaaabababa) g5abaaaaaabababaa g5abaaaaaabababab
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababb : SqPack.T5.Geo12.S9791a552be12d95d.fees.valid (1/16384) (9/131072) r5abaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9791a552be12d95d.valid
theorem cents5abaaaaaabababb : SqPack.T5.Geo12.S9791a552be12d95d.fees.pass 5 74 (select hg5abaaaaaabababb hw) (select vg5abaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaabababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababb hg5abaaaaaabababb vg5abaaaaaabababb cents5abaaaaaabababb
theorem g5abaaaaaababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Geo12.Sd8472bbb021f5d34.fees.valid (1/16384) (9/131072) r5abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8472bbb021f5d34.valid
theorem cents5abaaaaaababb : SqPack.T5.Geo12.Sd8472bbb021f5d34.fees.pass 5 74 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaaa : Panel := {r5abaaaaaabbaa with yr := r5abaaaaaabbaa.yl.mid r5abaaaaaabbaa.yr}
noncomputable def r5abaaaaaabbaaaa : Panel := {r5abaaaaaabbaaa with xr := r5abaaaaaabbaaa.xl.mid r5abaaaaaabbaaa.xr}
noncomputable def r5abaaaaaabbaaaaa : Panel := {r5abaaaaaabbaaaa with yr := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaa : Panel := {r5abaaaaaabbaaaaa with xr := r5abaaaaaabbaaaaa.xl.mid r5abaaaaaabbaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaa : Panel := {r5abaaaaaabbaaaaaa with yr := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaa : SqPack.T5.Geo12.Sbccc2f9be5a76a2e.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc2f9be5a76a2e.valid
theorem cents5abaaaaaabbaaaaaaa : SqPack.T5.Geo12.Sbccc2f9be5a76a2e.fees.pass 5 74 (select hg5abaaaaaabbaaaaaaa hw) (select vg5abaaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaa hg5abaaaaaabbaaaaaaa vg5abaaaaaabbaaaaaaa cents5abaaaaaabbaaaaaaa
noncomputable def r5abaaaaaabbaaaaaab : Panel := {r5abaaaaaabbaaaaaa with yl := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaab : SqPack.T5.Geo12.S08b2a855697facbc.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b2a855697facbc.valid
theorem cents5abaaaaaabbaaaaaab : SqPack.T5.Geo12.S08b2a855697facbc.fees.pass 5 74 (select hg5abaaaaaabbaaaaaab hw) (select vg5abaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaab hg5abaaaaaabbaaaaaab vg5abaaaaaabbaaaaaab cents5abaaaaaabbaaaaaab
theorem g5abaaaaaabbaaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaaa := cutY (region := r5abaaaaaabbaaaaaa) g5abaaaaaabbaaaaaaa g5abaaaaaabbaaaaaab
noncomputable def r5abaaaaaabbaaaaab : Panel := {r5abaaaaaabbaaaaa with xl := r5abaaaaaabbaaaaa.xl.mid r5abaaaaaabbaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaab : SqPack.T5.Geo12.S9f59c1f94d775ff7.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f59c1f94d775ff7.valid
theorem cents5abaaaaaabbaaaaab : SqPack.T5.Geo12.S9f59c1f94d775ff7.fees.pass 5 74 (select hg5abaaaaaabbaaaaab hw) (select vg5abaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaab hg5abaaaaaabbaaaaab vg5abaaaaaabbaaaaab cents5abaaaaaabbaaaaab
theorem g5abaaaaaabbaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaaa := cutX (region := r5abaaaaaabbaaaaa) g5abaaaaaabbaaaaaa g5abaaaaaabbaaaaab
noncomputable def r5abaaaaaabbaaaab : Panel := {r5abaaaaaabbaaaa with yl := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def hg5abaaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaab : SqPack.T5.Geo12.Sff88a3211909c71c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff88a3211909c71c.valid
theorem cents5abaaaaaabbaaaab : SqPack.T5.Geo12.Sff88a3211909c71c.fees.pass 5 74 (select hg5abaaaaaabbaaaab hw) (select vg5abaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaab hg5abaaaaaabbaaaab vg5abaaaaaabbaaaab cents5abaaaaaabbaaaab
theorem g5abaaaaaabbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaaa := cutY (region := r5abaaaaaabbaaaa) g5abaaaaaabbaaaaa g5abaaaaaabbaaaab
noncomputable def r5abaaaaaabbaaab : Panel := {r5abaaaaaabbaaa with xl := r5abaaaaaabbaaa.xl.mid r5abaaaaaabbaaa.xr}
noncomputable def hg5abaaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaab : SqPack.T5.Geo12.Sb2af5fd7b5a0037f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2af5fd7b5a0037f.valid
theorem cents5abaaaaaabbaaab : SqPack.T5.Geo12.Sb2af5fd7b5a0037f.fees.pass 5 74 (select hg5abaaaaaabbaaab hw) (select vg5abaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaab hg5abaaaaaabbaaab vg5abaaaaaabbaaab cents5abaaaaaabbaaab
theorem g5abaaaaaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaa := cutX (region := r5abaaaaaabbaaa) g5abaaaaaabbaaaa g5abaaaaaabbaaab
noncomputable def r5abaaaaaabbaab : Panel := {r5abaaaaaabbaa with yl := r5abaaaaaabbaa.yl.mid r5abaaaaaabbaa.yr}
noncomputable def r5abaaaaaabbaaba : Panel := {r5abaaaaaabbaab with xr := r5abaaaaaabbaab.xl.mid r5abaaaaaabbaab.xr}
noncomputable def hg5abaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaba : SqPack.T5.Geo12.Se20f557bce5a235a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20f557bce5a235a.valid
theorem cents5abaaaaaabbaaba : SqPack.T5.Geo12.Se20f557bce5a235a.fees.pass 5 74 (select hg5abaaaaaabbaaba hw) (select vg5abaaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaba hg5abaaaaaabbaaba vg5abaaaaaabbaaba cents5abaaaaaabbaaba
noncomputable def r5abaaaaaabbaabb : Panel := {r5abaaaaaabbaab with xl := r5abaaaaaabbaab.xl.mid r5abaaaaaabbaab.xr}
noncomputable def r5abaaaaaabbaabba : Panel := {r5abaaaaaabbaabb with xr := r5abaaaaaabbaabb.xl.mid r5abaaaaaabbaabb.xr}
noncomputable def hg5abaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabba : SqPack.T5.Geo12.Sf8f49888c94363db.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f49888c94363db.valid
theorem cents5abaaaaaabbaabba : SqPack.T5.Geo12.Sf8f49888c94363db.fees.pass 5 74 (select hg5abaaaaaabbaabba hw) (select vg5abaaaaaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabba hg5abaaaaaabbaabba vg5abaaaaaabbaabba cents5abaaaaaabbaabba
noncomputable def r5abaaaaaabbaabbb : Panel := {r5abaaaaaabbaabb with xl := r5abaaaaaabbaabb.xl.mid r5abaaaaaabbaabb.xr}
noncomputable def r5abaaaaaabbaabbba : Panel := {r5abaaaaaabbaabbb with yr := r5abaaaaaabbaabbb.yl.mid r5abaaaaaabbaabbb.yr}
noncomputable def hg5abaaaaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabbba : SqPack.T5.Geo12.Sc25c38733ccfcc49.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25c38733ccfcc49.valid
theorem cents5abaaaaaabbaabbba : SqPack.T5.Geo12.Sc25c38733ccfcc49.fees.pass 5 74 (select hg5abaaaaaabbaabbba hw) (select vg5abaaaaaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabbaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabbba hg5abaaaaaabbaabbba vg5abaaaaaabbaabbba cents5abaaaaaabbaabbba
noncomputable def r5abaaaaaabbaabbbb : Panel := {r5abaaaaaabbaabbb with yl := r5abaaaaaabbaabbb.yl.mid r5abaaaaaabbaabbb.yr}
noncomputable def hg5abaaaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabbbb : SqPack.T5.Geo12.S19a3f506f7f3d02d.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a3f506f7f3d02d.valid
theorem cents5abaaaaaabbaabbbb : SqPack.T5.Geo12.S19a3f506f7f3d02d.fees.pass 5 74 (select hg5abaaaaaabbaabbbb hw) (select vg5abaaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabbbb hg5abaaaaaabbaabbbb vg5abaaaaaabbaabbbb cents5abaaaaaabbaabbbb
theorem g5abaaaaaabbaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabbb := cutY (region := r5abaaaaaabbaabbb) g5abaaaaaabbaabbba g5abaaaaaabbaabbbb
theorem g5abaaaaaabbaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaabb := cutX (region := r5abaaaaaabbaabb) g5abaaaaaabbaabba g5abaaaaaabbaabbb
theorem g5abaaaaaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaab := cutX (region := r5abaaaaaabbaab) g5abaaaaaabbaaba g5abaaaaaabbaabb
theorem g5abaaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbaa := cutY (region := r5abaaaaaabbaa) g5abaaaaaabbaaa g5abaaaaaabbaab
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbab : SqPack.T5.Geo12.S96c746cc60fa4250.fees.valid (1/16384) (9/131072) r5abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c746cc60fa4250.valid
theorem cents5abaaaaaabbab : SqPack.T5.Geo12.S96c746cc60fa4250.fees.pass 5 74 (select hg5abaaaaaabbab hw) (select vg5abaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbab hg5abaaaaaabbab vg5abaaaaaabbab cents5abaaaaaabbab
theorem g5abaaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with yr := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def hg5abaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbba : SqPack.T5.Geo12.Sef071a411960e5e2.fees.valid (1/16384) (9/131072) r5abaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef071a411960e5e2.valid
theorem cents5abaaaaaabbba : SqPack.T5.Geo12.Sef071a411960e5e2.fees.pass 5 74 (select hg5abaaaaaabbba hw) (select vg5abaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbba hg5abaaaaaabbba vg5abaaaaaabbba cents5abaaaaaabbba
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with yl := r5abaaaaaabbb.yl.mid r5abaaaaaabbb.yr}
noncomputable def hg5abaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbb : SqPack.T5.Geo12.Sbde112c5f9797ae5.fees.valid (1/16384) (9/131072) r5abaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde112c5f9797ae5.valid
theorem cents5abaaaaaabbbb : SqPack.T5.Geo12.Sbde112c5f9797ae5.fees.pass 5 74 (select hg5abaaaaaabbbb hw) (select vg5abaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbb hg5abaaaaaabbbb vg5abaaaaaabbbb cents5abaaaaaabbbb
theorem g5abaaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabbb := cutY (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell20.Alt5N74B0
