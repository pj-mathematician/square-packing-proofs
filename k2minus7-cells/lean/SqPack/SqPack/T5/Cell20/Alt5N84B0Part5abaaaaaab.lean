import SqPack.T5.Geo12.P05292
import SqPack.T5.Geo12.P05681
import SqPack.T5.Geo12.P05682
import SqPack.T5.Geo12.P05683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def r5abaaaaaabaaaaaa : Panel := {r5abaaaaaabaaaaa with yr := r5abaaaaaabaaaaa.yl.mid r5abaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaa : SqPack.T5.Geo12.S0d9cddab8593d77f.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9cddab8593d77f.valid
theorem cents5abaaaaaabaaaaaa : SqPack.T5.Geo12.S0d9cddab8593d77f.fees.pass 5 84 (select hg5abaaaaaabaaaaaa hw) (select vg5abaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaa hg5abaaaaaabaaaaaa vg5abaaaaaabaaaaaa cents5abaaaaaabaaaaaa
noncomputable def r5abaaaaaabaaaaab : Panel := {r5abaaaaaabaaaaa with yl := r5abaaaaaabaaaaa.yl.mid r5abaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaabaaaaaba : Panel := {r5abaaaaaabaaaaab with yr := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaba : SqPack.T5.Geo12.Sae751fb1e5e659c2.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae751fb1e5e659c2.valid
theorem cents5abaaaaaabaaaaaba : SqPack.T5.Geo12.Sae751fb1e5e659c2.fees.pass 5 84 (select hg5abaaaaaabaaaaaba hw) (select vg5abaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaba hg5abaaaaaabaaaaaba vg5abaaaaaabaaaaaba cents5abaaaaaabaaaaaba
noncomputable def r5abaaaaaabaaaaabb : Panel := {r5abaaaaaabaaaaab with yl := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaabaaaaabba : Panel := {r5abaaaaaabaaaaabb with yr := r5abaaaaaabaaaaabb.yl.mid r5abaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaabaaaaabbaa : Panel := {r5abaaaaaabaaaaabba with yr := r5abaaaaaabaaaaabba.yl.mid r5abaaaaaabaaaaabba.yr}
noncomputable def hg5abaaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaa : SqPack.T5.Geo12.Sfbcb3787f8a8d138.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcb3787f8a8d138.valid
theorem cents5abaaaaaabaaaaabbaa : SqPack.T5.Geo12.Sfbcb3787f8a8d138.fees.pass 5 84 (select hg5abaaaaaabaaaaabbaa hw) (select vg5abaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaa hg5abaaaaaabaaaaabbaa vg5abaaaaaabaaaaabbaa cents5abaaaaaabaaaaabbaa
noncomputable def r5abaaaaaabaaaaabbab : Panel := {r5abaaaaaabaaaaabba with yl := r5abaaaaaabaaaaabba.yl.mid r5abaaaaaabaaaaabba.yr}
noncomputable def r5abaaaaaabaaaaabbaba : Panel := {r5abaaaaaabaaaaabbab with yr := r5abaaaaaabaaaaabbab.yl.mid r5abaaaaaabaaaaabbab.yr}
noncomputable def hg5abaaaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaba : SqPack.T5.Geo12.S9628cb4572a7f920.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9628cb4572a7f920.valid
theorem cents5abaaaaaabaaaaabbaba : SqPack.T5.Geo12.S9628cb4572a7f920.fees.pass 5 84 (select hg5abaaaaaabaaaaabbaba hw) (select vg5abaaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaba hg5abaaaaaabaaaaabbaba vg5abaaaaaabaaaaabbaba cents5abaaaaaabaaaaabbaba
noncomputable def r5abaaaaaabaaaaabbabb : Panel := {r5abaaaaaabaaaaabbab with yl := r5abaaaaaabaaaaabbab.yl.mid r5abaaaaaabaaaaabbab.yr}
noncomputable def r5abaaaaaabaaaaabbabba : Panel := {r5abaaaaaabaaaaabbabb with xr := r5abaaaaaabaaaaabbabb.xl.mid r5abaaaaaabaaaaabbabb.xr}
noncomputable def hg5abaaaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabba : SqPack.T5.Geo12.S84a51c826a26c665.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a51c826a26c665.valid
theorem cents5abaaaaaabaaaaabbabba : SqPack.T5.Geo12.S84a51c826a26c665.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabba hw) (select vg5abaaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabba hg5abaaaaaabaaaaabbabba vg5abaaaaaabaaaaabbabba cents5abaaaaaabaaaaabbabba
noncomputable def r5abaaaaaabaaaaabbabbb : Panel := {r5abaaaaaabaaaaabbabb with xl := r5abaaaaaabaaaaabbabb.xl.mid r5abaaaaaabaaaaabbabb.xr}
noncomputable def hg5abaaaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabbb : SqPack.T5.Geo12.S13cd86f4e59c4c70.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cd86f4e59c4c70.valid
theorem cents5abaaaaaabaaaaabbabbb : SqPack.T5.Geo12.S13cd86f4e59c4c70.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabbb hw) (select vg5abaaaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabbb hg5abaaaaaabaaaaabbabbb vg5abaaaaaabaaaaabbabbb cents5abaaaaaabaaaaabbabbb
theorem g5abaaaaaabaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabb := cutX (region := r5abaaaaaabaaaaabbabb) g5abaaaaaabaaaaabbabba g5abaaaaaabaaaaabbabbb
theorem g5abaaaaaabaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbab := cutY (region := r5abaaaaaabaaaaabbab) g5abaaaaaabaaaaabbaba g5abaaaaaabaaaaabbabb
theorem g5abaaaaaabaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabba := cutY (region := r5abaaaaaabaaaaabba) g5abaaaaaabaaaaabbaa g5abaaaaaabaaaaabbab
noncomputable def r5abaaaaaabaaaaabbb : Panel := {r5abaaaaaabaaaaabb with yl := r5abaaaaaabaaaaabb.yl.mid r5abaaaaaabaaaaabb.yr}
noncomputable def r5abaaaaaabaaaaabbba : Panel := {r5abaaaaaabaaaaabbb with xr := r5abaaaaaabaaaaabbb.xl.mid r5abaaaaaabaaaaabbb.xr}
noncomputable def hg5abaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbba : SqPack.T5.Geo12.S601c14003904aa9e.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c14003904aa9e.valid
theorem cents5abaaaaaabaaaaabbba : SqPack.T5.Geo12.S601c14003904aa9e.fees.pass 5 84 (select hg5abaaaaaabaaaaabbba hw) (select vg5abaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbba hg5abaaaaaabaaaaabbba vg5abaaaaaabaaaaabbba cents5abaaaaaabaaaaabbba
noncomputable def r5abaaaaaabaaaaabbbb : Panel := {r5abaaaaaabaaaaabbb with xl := r5abaaaaaabaaaaabbb.xl.mid r5abaaaaaabaaaaabbb.xr}
noncomputable def r5abaaaaaabaaaaabbbba : Panel := {r5abaaaaaabaaaaabbbb with yr := r5abaaaaaabaaaaabbbb.yl.mid r5abaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbbba : SqPack.T5.Geo12.S2e4eaa886cba9ca0.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4eaa886cba9ca0.valid
theorem cents5abaaaaaabaaaaabbbba : SqPack.T5.Geo12.S2e4eaa886cba9ca0.fees.pass 5 84 (select hg5abaaaaaabaaaaabbbba hw) (select vg5abaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbbba hg5abaaaaaabaaaaabbbba vg5abaaaaaabaaaaabbbba cents5abaaaaaabaaaaabbbba
noncomputable def r5abaaaaaabaaaaabbbbb : Panel := {r5abaaaaaabaaaaabbbb with yl := r5abaaaaaabaaaaabbbb.yl.mid r5abaaaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.valid
theorem cents5abaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S9bfb5e4c0b14f1f4.fees.pass 5 84 (select hg5abaaaaaabaaaaabbbbb hw) (select vg5abaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbbbb hg5abaaaaaabaaaaabbbbb vg5abaaaaaabaaaaabbbbb cents5abaaaaaabaaaaabbbbb
theorem g5abaaaaaabaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbbb := cutY (region := r5abaaaaaabaaaaabbbb) g5abaaaaaabaaaaabbbba g5abaaaaaabaaaaabbbbb
theorem g5abaaaaaabaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbb := cutX (region := r5abaaaaaabaaaaabbb) g5abaaaaaabaaaaabbba g5abaaaaaabaaaaabbbb
theorem g5abaaaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabb := cutY (region := r5abaaaaaabaaaaabb) g5abaaaaaabaaaaabba g5abaaaaaabaaaaabbb
theorem g5abaaaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaab := cutY (region := r5abaaaaaabaaaaab) g5abaaaaaabaaaaaba g5abaaaaaabaaaaabb
theorem g5abaaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaa := cutY (region := r5abaaaaaabaaaaa) g5abaaaaaabaaaaaa g5abaaaaaabaaaaab
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Geo12.S5aade2cb16b2891c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aade2cb16b2891c.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Geo12.S5aade2cb16b2891c.fees.pass 5 84 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Geo12.Se8dd4c632ba99f91.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dd4c632ba99f91.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Geo12.Se8dd4c632ba99f91.fees.pass 5 84 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def r5abaaaaaabaaabba : Panel := {r5abaaaaaabaaabb with yr := r5abaaaaaabaaabb.yl.mid r5abaaaaaabaaabb.yr}
noncomputable def r5abaaaaaabaaabbaa : Panel := {r5abaaaaaabaaabba with yr := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def r5abaaaaaabaaabbaaa : Panel := {r5abaaaaaabaaabbaa with yr := r5abaaaaaabaaabbaa.yl.mid r5abaaaaaabaaabbaa.yr}
noncomputable def r5abaaaaaabaaabbaaaa : Panel := {r5abaaaaaabaaabbaaa with xr := r5abaaaaaabaaabbaaa.xl.mid r5abaaaaaabaaabbaaa.xr}
noncomputable def r5abaaaaaabaaabbaaaaa : Panel := {r5abaaaaaabaaabbaaaa with yr := r5abaaaaaabaaabbaaaa.yl.mid r5abaaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S7a7eb53798ba820e.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7eb53798ba820e.valid
theorem cents5abaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S7a7eb53798ba820e.fees.pass 5 84 (select hg5abaaaaaabaaabbaaaaa hw) (select vg5abaaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaaaa hg5abaaaaaabaaabbaaaaa vg5abaaaaaabaaabbaaaaa cents5abaaaaaabaaabbaaaaa
noncomputable def r5abaaaaaabaaabbaaaab : Panel := {r5abaaaaaabaaabbaaaa with yl := r5abaaaaaabaaabbaaaa.yl.mid r5abaaaaaabaaabbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaaab : SqPack.T5.Geo12.Sfaffcbdb2513e5e8.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaffcbdb2513e5e8.valid
theorem cents5abaaaaaabaaabbaaaab : SqPack.T5.Geo12.Sfaffcbdb2513e5e8.fees.pass 5 84 (select hg5abaaaaaabaaabbaaaab hw) (select vg5abaaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaaab hg5abaaaaaabaaabbaaaab vg5abaaaaaabaaabbaaaab cents5abaaaaaabaaabbaaaab
theorem g5abaaaaaabaaabbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaaa := cutY (region := r5abaaaaaabaaabbaaaa) g5abaaaaaabaaabbaaaaa g5abaaaaaabaaabbaaaab
noncomputable def r5abaaaaaabaaabbaaab : Panel := {r5abaaaaaabaaabbaaa with xl := r5abaaaaaabaaabbaaa.xl.mid r5abaaaaaabaaabbaaa.xr}
noncomputable def hg5abaaaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaab : SqPack.T5.Geo12.S68daccf80ed1bbc2.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68daccf80ed1bbc2.valid
theorem cents5abaaaaaabaaabbaaab : SqPack.T5.Geo12.S68daccf80ed1bbc2.fees.pass 5 84 (select hg5abaaaaaabaaabbaaab hw) (select vg5abaaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaab hg5abaaaaaabaaabbaaab vg5abaaaaaabaaabbaaab cents5abaaaaaabaaabbaaab
theorem g5abaaaaaabaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaa := cutX (region := r5abaaaaaabaaabbaaa) g5abaaaaaabaaabbaaaa g5abaaaaaabaaabbaaab
noncomputable def r5abaaaaaabaaabbaab : Panel := {r5abaaaaaabaaabbaa with yl := r5abaaaaaabaaabbaa.yl.mid r5abaaaaaabaaabbaa.yr}
noncomputable def hg5abaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaab : SqPack.T5.Geo12.Sa9d2c20e490dd6bf.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d2c20e490dd6bf.valid
theorem cents5abaaaaaabaaabbaab : SqPack.T5.Geo12.Sa9d2c20e490dd6bf.fees.pass 5 84 (select hg5abaaaaaabaaabbaab hw) (select vg5abaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaab hg5abaaaaaabaaabbaab vg5abaaaaaabaaabbaab cents5abaaaaaabaaabbaab
theorem g5abaaaaaabaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaa := cutY (region := r5abaaaaaabaaabbaa) g5abaaaaaabaaabbaaa g5abaaaaaabaaabbaab
noncomputable def r5abaaaaaabaaabbab : Panel := {r5abaaaaaabaaabba with yl := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbab : SqPack.T5.Geo12.S43662fa4051952f5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43662fa4051952f5.valid
theorem cents5abaaaaaabaaabbab : SqPack.T5.Geo12.S43662fa4051952f5.fees.pass 5 84 (select hg5abaaaaaabaaabbab hw) (select vg5abaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbab hg5abaaaaaabaaabbab vg5abaaaaaabaaabbab cents5abaaaaaabaaabbab
theorem g5abaaaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabba := cutY (region := r5abaaaaaabaaabba) g5abaaaaaabaaabbaa g5abaaaaaabaaabbab
noncomputable def r5abaaaaaabaaabbb : Panel := {r5abaaaaaabaaabb with yl := r5abaaaaaabaaabb.yl.mid r5abaaaaaabaaabb.yr}
noncomputable def hg5abaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbb : SqPack.T5.Geo12.Sf67fc74d662a3406.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67fc74d662a3406.valid
theorem cents5abaaaaaabaaabbb : SqPack.T5.Geo12.Sf67fc74d662a3406.fees.pass 5 84 (select hg5abaaaaaabaaabbb hw) (select vg5abaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbb hg5abaaaaaabaaabbb vg5abaaaaaabaaabbb cents5abaaaaaabaaabbb
theorem g5abaaaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabb := cutY (region := r5abaaaaaabaaabb) g5abaaaaaabaaabba g5abaaaaaabaaabbb
theorem g5abaaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Geo12.Sd6d9a88f09db0f37.fees.valid (1/16384) (9/131072) r5abaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d9a88f09db0f37.valid
theorem cents5abaaaaaabaab : SqPack.T5.Geo12.Sd6d9a88f09db0f37.fees.pass 5 84 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaa : SqPack.T5.Geo12.S3317acd910be58f3.fees.valid (1/16384) (9/131072) r5abaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3317acd910be58f3.valid
theorem cents5abaaaaaababaa : SqPack.T5.Geo12.S3317acd910be58f3.fees.pass 5 84 (select hg5abaaaaaababaa hw) (select vg5abaaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaa hg5abaaaaaababaa vg5abaaaaaababaa cents5abaaaaaababaa
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababaa : Panel := {r5abaaaaaabababa with yr := r5abaaaaaabababa.yl.mid r5abaaaaaabababa.yr}
noncomputable def hg5abaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababaa : SqPack.T5.Geo12.S426ee26201bac259.fees.valid (1/16384) (9/131072) r5abaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426ee26201bac259.valid
theorem cents5abaaaaaabababaa : SqPack.T5.Geo12.S426ee26201bac259.fees.pass 5 84 (select hg5abaaaaaabababaa hw) (select vg5abaaaaaabababaa vw) = true := by decide +kernel
theorem g5abaaaaaabababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababaa hg5abaaaaaabababaa vg5abaaaaaabababaa cents5abaaaaaabababaa
noncomputable def r5abaaaaaabababab : Panel := {r5abaaaaaabababa with yl := r5abaaaaaabababa.yl.mid r5abaaaaaabababa.yr}
noncomputable def r5abaaaaaababababa : Panel := {r5abaaaaaabababab with xr := r5abaaaaaabababab.xl.mid r5abaaaaaabababab.xr}
noncomputable def r5abaaaaaababababaa : Panel := {r5abaaaaaababababa with xr := r5abaaaaaababababa.xl.mid r5abaaaaaababababa.xr}
noncomputable def hg5abaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababaa : SqPack.T5.Geo12.S5079acb1ffae59be.fees.valid (1/16384) (9/131072) r5abaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5079acb1ffae59be.valid
theorem cents5abaaaaaababababaa : SqPack.T5.Geo12.S5079acb1ffae59be.fees.pass 5 84 (select hg5abaaaaaababababaa hw) (select vg5abaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaababababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababaa hg5abaaaaaababababaa vg5abaaaaaababababaa cents5abaaaaaababababaa
noncomputable def r5abaaaaaababababab : Panel := {r5abaaaaaababababa with xl := r5abaaaaaababababa.xl.mid r5abaaaaaababababa.xr}
noncomputable def r5abaaaaaabababababa : Panel := {r5abaaaaaababababab with yr := r5abaaaaaababababab.yl.mid r5abaaaaaababababab.yr}
noncomputable def hg5abaaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababababa : SqPack.T5.Geo12.S27c0161cc234ac52.fees.valid (1/16384) (9/131072) r5abaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c0161cc234ac52.valid
theorem cents5abaaaaaabababababa : SqPack.T5.Geo12.S27c0161cc234ac52.fees.pass 5 84 (select hg5abaaaaaabababababa hw) (select vg5abaaaaaabababababa vw) = true := by decide +kernel
theorem g5abaaaaaabababababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababababa hg5abaaaaaabababababa vg5abaaaaaabababababa cents5abaaaaaabababababa
noncomputable def r5abaaaaaabababababb : Panel := {r5abaaaaaababababab with yl := r5abaaaaaababababab.yl.mid r5abaaaaaababababab.yr}
noncomputable def hg5abaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababababb : SqPack.T5.Geo12.S145712c2f32512e1.fees.valid (1/16384) (9/131072) r5abaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145712c2f32512e1.valid
theorem cents5abaaaaaabababababb : SqPack.T5.Geo12.S145712c2f32512e1.fees.pass 5 84 (select hg5abaaaaaabababababb hw) (select vg5abaaaaaabababababb vw) = true := by decide +kernel
theorem g5abaaaaaabababababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababababb hg5abaaaaaabababababb vg5abaaaaaabababababb cents5abaaaaaabababababb
theorem g5abaaaaaababababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababababab := cutY (region := r5abaaaaaababababab) g5abaaaaaabababababa g5abaaaaaabababababb
theorem g5abaaaaaababababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababababa := cutX (region := r5abaaaaaababababa) g5abaaaaaababababaa g5abaaaaaababababab
noncomputable def r5abaaaaaababababb : Panel := {r5abaaaaaabababab with xl := r5abaaaaaabababab.xl.mid r5abaaaaaabababab.xr}
noncomputable def hg5abaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababababb : SqPack.T5.Geo12.S5a67d6130ce00634.fees.valid (1/16384) (9/131072) r5abaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a67d6130ce00634.valid
theorem cents5abaaaaaababababb : SqPack.T5.Geo12.S5a67d6130ce00634.fees.pass 5 84 (select hg5abaaaaaababababb hw) (select vg5abaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaababababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababababb hg5abaaaaaababababb vg5abaaaaaababababb cents5abaaaaaababababb
theorem g5abaaaaaabababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababab := cutX (region := r5abaaaaaabababab) g5abaaaaaababababa g5abaaaaaababababb
theorem g5abaaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababa := cutY (region := r5abaaaaaabababa) g5abaaaaaabababaa g5abaaaaaabababab
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababb : SqPack.T5.Geo12.S9791a552be12d95d.fees.valid (1/16384) (9/131072) r5abaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9791a552be12d95d.valid
theorem cents5abaaaaaabababb : SqPack.T5.Geo12.S9791a552be12d95d.fees.pass 5 84 (select hg5abaaaaaabababb hw) (select vg5abaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababb hg5abaaaaaabababb vg5abaaaaaabababb cents5abaaaaaabababb
theorem g5abaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Geo12.Sd8472bbb021f5d34.fees.valid (1/16384) (9/131072) r5abaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8472bbb021f5d34.valid
theorem cents5abaaaaaababb : SqPack.T5.Geo12.Sd8472bbb021f5d34.fees.pass 5 84 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaaa : Panel := {r5abaaaaaabbaa with yr := r5abaaaaaabbaa.yl.mid r5abaaaaaabbaa.yr}
noncomputable def r5abaaaaaabbaaaa : Panel := {r5abaaaaaabbaaa with xr := r5abaaaaaabbaaa.xl.mid r5abaaaaaabbaaa.xr}
noncomputable def r5abaaaaaabbaaaaa : Panel := {r5abaaaaaabbaaaa with yr := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaa : Panel := {r5abaaaaaabbaaaaa with xr := r5abaaaaaabbaaaaa.xl.mid r5abaaaaaabbaaaaa.xr}
noncomputable def r5abaaaaaabbaaaaaaa : Panel := {r5abaaaaaabbaaaaaa with yr := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def r5abaaaaaabbaaaaaaaa : Panel := {r5abaaaaaabbaaaaaaa with xr := r5abaaaaaabbaaaaaaa.xl.mid r5abaaaaaabbaaaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaaa : SqPack.T5.Geo12.S624934170ee556c7.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624934170ee556c7.valid
theorem cents5abaaaaaabbaaaaaaaa : SqPack.T5.Geo12.S624934170ee556c7.fees.pass 5 84 (select hg5abaaaaaabbaaaaaaaa hw) (select vg5abaaaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaaa hg5abaaaaaabbaaaaaaaa vg5abaaaaaabbaaaaaaaa cents5abaaaaaabbaaaaaaaa
noncomputable def r5abaaaaaabbaaaaaaab : Panel := {r5abaaaaaabbaaaaaaa with xl := r5abaaaaaabbaaaaaaa.xl.mid r5abaaaaaabbaaaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sb7c58c79faeba3ab.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c58c79faeba3ab.valid
theorem cents5abaaaaaabbaaaaaaab : SqPack.T5.Geo12.Sb7c58c79faeba3ab.fees.pass 5 84 (select hg5abaaaaaabbaaaaaaab hw) (select vg5abaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaaab hg5abaaaaaabbaaaaaaab vg5abaaaaaabbaaaaaaab cents5abaaaaaabbaaaaaaab
theorem g5abaaaaaabbaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaaaa := cutX (region := r5abaaaaaabbaaaaaaa) g5abaaaaaabbaaaaaaaa g5abaaaaaabbaaaaaaab
noncomputable def r5abaaaaaabbaaaaaab : Panel := {r5abaaaaaabbaaaaaa with yl := r5abaaaaaabbaaaaaa.yl.mid r5abaaaaaabbaaaaaa.yr}
noncomputable def hg5abaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaaab : SqPack.T5.Geo12.S08b2a855697facbc.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b2a855697facbc.valid
theorem cents5abaaaaaabbaaaaaab : SqPack.T5.Geo12.S08b2a855697facbc.fees.pass 5 84 (select hg5abaaaaaabbaaaaaab hw) (select vg5abaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaaab hg5abaaaaaabbaaaaaab vg5abaaaaaabbaaaaaab cents5abaaaaaabbaaaaaab
theorem g5abaaaaaabbaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaaa := cutY (region := r5abaaaaaabbaaaaaa) g5abaaaaaabbaaaaaaa g5abaaaaaabbaaaaaab
noncomputable def r5abaaaaaabbaaaaab : Panel := {r5abaaaaaabbaaaaa with xl := r5abaaaaaabbaaaaa.xl.mid r5abaaaaaabbaaaaa.xr}
noncomputable def hg5abaaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaaab : SqPack.T5.Geo12.S9f59c1f94d775ff7.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f59c1f94d775ff7.valid
theorem cents5abaaaaaabbaaaaab : SqPack.T5.Geo12.S9f59c1f94d775ff7.fees.pass 5 84 (select hg5abaaaaaabbaaaaab hw) (select vg5abaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaaab hg5abaaaaaabbaaaaab vg5abaaaaaabbaaaaab cents5abaaaaaabbaaaaab
theorem g5abaaaaaabbaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaaa := cutX (region := r5abaaaaaabbaaaaa) g5abaaaaaabbaaaaaa g5abaaaaaabbaaaaab
noncomputable def r5abaaaaaabbaaaab : Panel := {r5abaaaaaabbaaaa with yl := r5abaaaaaabbaaaa.yl.mid r5abaaaaaabbaaaa.yr}
noncomputable def hg5abaaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaaab : SqPack.T5.Geo12.Sff88a3211909c71c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff88a3211909c71c.valid
theorem cents5abaaaaaabbaaaab : SqPack.T5.Geo12.Sff88a3211909c71c.fees.pass 5 84 (select hg5abaaaaaabbaaaab hw) (select vg5abaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaaab hg5abaaaaaabbaaaab vg5abaaaaaabbaaaab cents5abaaaaaabbaaaab
theorem g5abaaaaaabbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaaa := cutY (region := r5abaaaaaabbaaaa) g5abaaaaaabbaaaaa g5abaaaaaabbaaaab
noncomputable def r5abaaaaaabbaaab : Panel := {r5abaaaaaabbaaa with xl := r5abaaaaaabbaaa.xl.mid r5abaaaaaabbaaa.xr}
noncomputable def hg5abaaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaab : SqPack.T5.Geo12.Sb2af5fd7b5a0037f.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2af5fd7b5a0037f.valid
theorem cents5abaaaaaabbaaab : SqPack.T5.Geo12.Sb2af5fd7b5a0037f.fees.pass 5 84 (select hg5abaaaaaabbaaab hw) (select vg5abaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaab hg5abaaaaaabbaaab vg5abaaaaaabbaaab cents5abaaaaaabbaaab
theorem g5abaaaaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaa := cutX (region := r5abaaaaaabbaaa) g5abaaaaaabbaaaa g5abaaaaaabbaaab
noncomputable def r5abaaaaaabbaab : Panel := {r5abaaaaaabbaa with yl := r5abaaaaaabbaa.yl.mid r5abaaaaaabbaa.yr}
noncomputable def r5abaaaaaabbaaba : Panel := {r5abaaaaaabbaab with xr := r5abaaaaaabbaab.xl.mid r5abaaaaaabbaab.xr}
noncomputable def hg5abaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaaba : SqPack.T5.Geo12.Se20f557bce5a235a.fees.valid (1/16384) (9/131072) r5abaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20f557bce5a235a.valid
theorem cents5abaaaaaabbaaba : SqPack.T5.Geo12.Se20f557bce5a235a.fees.pass 5 84 (select hg5abaaaaaabbaaba hw) (select vg5abaaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaaba hg5abaaaaaabbaaba vg5abaaaaaabbaaba cents5abaaaaaabbaaba
noncomputable def r5abaaaaaabbaabb : Panel := {r5abaaaaaabbaab with xl := r5abaaaaaabbaab.xl.mid r5abaaaaaabbaab.xr}
noncomputable def r5abaaaaaabbaabba : Panel := {r5abaaaaaabbaabb with yr := r5abaaaaaabbaabb.yl.mid r5abaaaaaabbaabb.yr}
noncomputable def r5abaaaaaabbaabbaa : Panel := {r5abaaaaaabbaabba with xr := r5abaaaaaabbaabba.xl.mid r5abaaaaaabbaabba.xr}
noncomputable def hg5abaaaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabbaa : SqPack.T5.Geo12.S6e473072e7214286.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e473072e7214286.valid
theorem cents5abaaaaaabbaabbaa : SqPack.T5.Geo12.S6e473072e7214286.fees.pass 5 84 (select hg5abaaaaaabbaabbaa hw) (select vg5abaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabbaa hg5abaaaaaabbaabbaa vg5abaaaaaabbaabbaa cents5abaaaaaabbaabbaa
noncomputable def r5abaaaaaabbaabbab : Panel := {r5abaaaaaabbaabba with xl := r5abaaaaaabbaabba.xl.mid r5abaaaaaabbaabba.xr}
noncomputable def hg5abaaaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabbab : SqPack.T5.Geo12.Sc25c38733ccfcc49.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25c38733ccfcc49.valid
theorem cents5abaaaaaabbaabbab : SqPack.T5.Geo12.Sc25c38733ccfcc49.fees.pass 5 84 (select hg5abaaaaaabbaabbab hw) (select vg5abaaaaaabbaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabbab hg5abaaaaaabbaabbab vg5abaaaaaabbaabbab cents5abaaaaaabbaabbab
theorem g5abaaaaaabbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaabba := cutX (region := r5abaaaaaabbaabba) g5abaaaaaabbaabbaa g5abaaaaaabbaabbab
noncomputable def r5abaaaaaabbaabbb : Panel := {r5abaaaaaabbaabb with yl := r5abaaaaaabbaabb.yl.mid r5abaaaaaabbaabb.yr}
noncomputable def hg5abaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaabbb : SqPack.T5.Geo12.Sf922688205d9319c.fees.valid (1/16384) (9/131072) r5abaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf922688205d9319c.valid
theorem cents5abaaaaaabbaabbb : SqPack.T5.Geo12.Sf922688205d9319c.fees.pass 5 84 (select hg5abaaaaaabbaabbb hw) (select vg5abaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaabbb hg5abaaaaaabbaabbb vg5abaaaaaabbaabbb cents5abaaaaaabbaabbb
theorem g5abaaaaaabbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaabb := cutY (region := r5abaaaaaabbaabb) g5abaaaaaabbaabba g5abaaaaaabbaabbb
theorem g5abaaaaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaab := cutX (region := r5abaaaaaabbaab) g5abaaaaaabbaaba g5abaaaaaabbaabb
theorem g5abaaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbaa := cutY (region := r5abaaaaaabbaa) g5abaaaaaabbaaa g5abaaaaaabbaab
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbab : SqPack.T5.Geo12.S96c746cc60fa4250.fees.valid (1/16384) (9/131072) r5abaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c746cc60fa4250.valid
theorem cents5abaaaaaabbab : SqPack.T5.Geo12.S96c746cc60fa4250.fees.pass 5 84 (select hg5abaaaaaabbab hw) (select vg5abaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbab hg5abaaaaaabbab vg5abaaaaaabbab cents5abaaaaaabbab
theorem g5abaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo12.Scd918b363a0255dc.fees.valid (1/16384) (9/131072) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd918b363a0255dc.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo12.Scd918b363a0255dc.fees.pass 5 84 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
