import SqPack.T5.Geo12.P01843
import SqPack.T5.Geo12.P01844
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaabaaba : Panel := {r5aaabbaaabaab with xr := r5aaabbaaabaab.xl.mid r5aaabbaaabaab.xr}
noncomputable def r5aaabbaaabaabaa : Panel := {r5aaabbaaabaaba with yr := r5aaabbaaabaaba.yl.mid r5aaabbaaabaaba.yr}
noncomputable def r5aaabbaaabaabaaa : Panel := {r5aaabbaaabaabaa with xr := r5aaabbaaabaabaa.xl.mid r5aaabbaaabaabaa.xr}
noncomputable def r5aaabbaaabaabaaaa : Panel := {r5aaabbaaabaabaaa with yr := r5aaabbaaabaabaaa.yl.mid r5aaabbaaabaabaaa.yr}
noncomputable def r5aaabbaaabaabaaaaa : Panel := {r5aaabbaaabaabaaaa with xr := r5aaabbaaabaabaaaa.xl.mid r5aaabbaaabaabaaaa.xr}
noncomputable def r5aaabbaaabaabaaaaaa : Panel := {r5aaabbaaabaabaaaaa with yr := r5aaabbaaabaabaaaaa.yl.mid r5aaabbaaabaabaaaaa.yr}
noncomputable def hg5aaabbaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaaa : SqPack.T5.Geo12.Sf3e0afb117f324a8.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e0afb117f324a8.valid
theorem cents5aaabbaaabaabaaaaaa : SqPack.T5.Geo12.Sf3e0afb117f324a8.fees.pass 5 14 (select hg5aaabbaaabaabaaaaaa hw) (select vg5aaabbaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaaa hg5aaabbaaabaabaaaaaa vg5aaabbaaabaabaaaaaa cents5aaabbaaabaabaaaaaa
noncomputable def r5aaabbaaabaabaaaaab : Panel := {r5aaabbaaabaabaaaaa with yl := r5aaabbaaabaabaaaaa.yl.mid r5aaabbaaabaabaaaaa.yr}
noncomputable def r5aaabbaaabaabaaaaaba : Panel := {r5aaabbaaabaabaaaaab with yr := r5aaabbaaabaabaaaaab.yl.mid r5aaabbaaabaabaaaaab.yr}
noncomputable def hg5aaabbaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaaba : SqPack.T5.Geo12.Sa8d403b74ad1af57.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d403b74ad1af57.valid
theorem cents5aaabbaaabaabaaaaaba : SqPack.T5.Geo12.Sa8d403b74ad1af57.fees.pass 5 14 (select hg5aaabbaaabaabaaaaaba hw) (select vg5aaabbaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaaba hg5aaabbaaabaabaaaaaba vg5aaabbaaabaabaaaaaba cents5aaabbaaabaabaaaaaba
noncomputable def r5aaabbaaabaabaaaaabb : Panel := {r5aaabbaaabaabaaaaab with yl := r5aaabbaaabaabaaaaab.yl.mid r5aaabbaaabaabaaaaab.yr}
noncomputable def r5aaabbaaabaabaaaaabba : Panel := {r5aaabbaaabaabaaaaabb with yr := r5aaabbaaabaabaaaaabb.yl.mid r5aaabbaaabaabaaaaabb.yr}
noncomputable def r5aaabbaaabaabaaaaabbaa : Panel := {r5aaabbaaabaabaaaaabba with yr := r5aaabbaaabaabaaaaabba.yl.mid r5aaabbaaabaabaaaaabba.yr}
noncomputable def hg5aaabbaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbaa : SqPack.T5.Geo12.S452b0628f1fecee2.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452b0628f1fecee2.valid
theorem cents5aaabbaaabaabaaaaabbaa : SqPack.T5.Geo12.S452b0628f1fecee2.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbaa hw) (select vg5aaabbaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbaa hg5aaabbaaabaabaaaaabbaa vg5aaabbaaabaabaaaaabbaa cents5aaabbaaabaabaaaaabbaa
noncomputable def r5aaabbaaabaabaaaaabbab : Panel := {r5aaabbaaabaabaaaaabba with yl := r5aaabbaaabaabaaaaabba.yl.mid r5aaabbaaabaabaaaaabba.yr}
noncomputable def r5aaabbaaabaabaaaaabbaba : Panel := {r5aaabbaaabaabaaaaabbab with xr := r5aaabbaaabaabaaaaabbab.xl.mid r5aaabbaaabaabaaaaabbab.xr}
noncomputable def r5aaabbaaabaabaaaaabbabaa : Panel := {r5aaabbaaabaabaaaaabbaba with yr := r5aaabbaaabaabaaaaabbaba.yl.mid r5aaabbaaabaabaaaaabbaba.yr}
noncomputable def r5aaabbaaabaabaaaaabbabaaa : Panel := {r5aaabbaaabaabaaaaabbabaa with xr := r5aaabbaaabaabaaaaabbabaa.xl.mid r5aaabbaaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S1c574e7758aeee6c.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c574e7758aeee6c.valid
theorem cents5aaabbaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S1c574e7758aeee6c.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbabaaa hw) (select vg5aaabbaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbabaaa hg5aaabbaaabaabaaaaabbabaaa vg5aaabbaaabaabaaaaabbabaaa cents5aaabbaaabaabaaaaabbabaaa
noncomputable def r5aaabbaaabaabaaaaabbabaab : Panel := {r5aaabbaaabaabaaaaabbabaa with xl := r5aaabbaaabaabaaaaabbabaa.xl.mid r5aaabbaaabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sb7f6597e6f6668e1.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f6597e6f6668e1.valid
theorem cents5aaabbaaabaabaaaaabbabaab : SqPack.T5.Geo12.Sb7f6597e6f6668e1.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbabaab hw) (select vg5aaabbaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbabaab hg5aaabbaaabaabaaaaabbabaab vg5aaabbaaabaabaaaaabbabaab cents5aaabbaaabaabaaaaabbabaab
theorem g5aaabbaaabaabaaaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabaa := cutX (region := r5aaabbaaabaabaaaaabbabaa) g5aaabbaaabaabaaaaabbabaaa g5aaabbaaabaabaaaaabbabaab
noncomputable def r5aaabbaaabaabaaaaabbabab : Panel := {r5aaabbaaabaabaaaaabbaba with yl := r5aaabbaaabaabaaaaabbaba.yl.mid r5aaabbaaabaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbabab : SqPack.T5.Geo12.S17a3bb26cbdc6fbf.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a3bb26cbdc6fbf.valid
theorem cents5aaabbaaabaabaaaaabbabab : SqPack.T5.Geo12.S17a3bb26cbdc6fbf.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbabab hw) (select vg5aaabbaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbabab hg5aaabbaaabaabaaaaabbabab vg5aaabbaaabaabaaaaabbabab cents5aaabbaaabaabaaaaabbabab
theorem g5aaabbaaabaabaaaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbaba := cutY (region := r5aaabbaaabaabaaaaabbaba) g5aaabbaaabaabaaaaabbabaa g5aaabbaaabaabaaaaabbabab
noncomputable def r5aaabbaaabaabaaaaabbabb : Panel := {r5aaabbaaabaabaaaaabbab with xl := r5aaabbaaabaabaaaaabbab.xl.mid r5aaabbaaabaabaaaaabbab.xr}
noncomputable def hg5aaabbaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbabb : SqPack.T5.Geo12.S9e143c636efce3f3.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e143c636efce3f3.valid
theorem cents5aaabbaaabaabaaaaabbabb : SqPack.T5.Geo12.S9e143c636efce3f3.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbabb hw) (select vg5aaabbaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbabb hg5aaabbaaabaabaaaaabbabb vg5aaabbaaabaabaaaaabbabb cents5aaabbaaabaabaaaaabbabb
theorem g5aaabbaaabaabaaaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbab := cutX (region := r5aaabbaaabaabaaaaabbab) g5aaabbaaabaabaaaaabbaba g5aaabbaaabaabaaaaabbabb
theorem g5aaabbaaabaabaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabba := cutY (region := r5aaabbaaabaabaaaaabba) g5aaabbaaabaabaaaaabbaa g5aaabbaaabaabaaaaabbab
noncomputable def r5aaabbaaabaabaaaaabbb : Panel := {r5aaabbaaabaabaaaaabb with yl := r5aaabbaaabaabaaaaabb.yl.mid r5aaabbaaabaabaaaaabb.yr}
noncomputable def hg5aaabbaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaabbb : SqPack.T5.Geo12.S3d3c1e43bbc859fc.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3c1e43bbc859fc.valid
theorem cents5aaabbaaabaabaaaaabbb : SqPack.T5.Geo12.S3d3c1e43bbc859fc.fees.pass 5 14 (select hg5aaabbaaabaabaaaaabbb hw) (select vg5aaabbaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaabbb hg5aaabbaaabaabaaaaabbb vg5aaabbaaabaabaaaaabbb cents5aaabbaaabaabaaaaabbb
theorem g5aaabbaaabaabaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaabb := cutY (region := r5aaabbaaabaabaaaaabb) g5aaabbaaabaabaaaaabba g5aaabbaaabaabaaaaabbb
theorem g5aaabbaaabaabaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaab := cutY (region := r5aaabbaaabaabaaaaab) g5aaabbaaabaabaaaaaba g5aaabbaaabaabaaaaabb
theorem g5aaabbaaabaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaa := cutY (region := r5aaabbaaabaabaaaaa) g5aaabbaaabaabaaaaaa g5aaabbaaabaabaaaaab
noncomputable def r5aaabbaaabaabaaaab : Panel := {r5aaabbaaabaabaaaa with xl := r5aaabbaaabaabaaaa.xl.mid r5aaabbaaabaabaaaa.xr}
noncomputable def r5aaabbaaabaabaaaaba : Panel := {r5aaabbaaabaabaaaab with yr := r5aaabbaaabaabaaaab.yl.mid r5aaabbaaabaabaaaab.yr}
noncomputable def hg5aaabbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaaba : SqPack.T5.Geo12.S2e23b1cc28b89c0a.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e23b1cc28b89c0a.valid
theorem cents5aaabbaaabaabaaaaba : SqPack.T5.Geo12.S2e23b1cc28b89c0a.fees.pass 5 14 (select hg5aaabbaaabaabaaaaba hw) (select vg5aaabbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaaba hg5aaabbaaabaabaaaaba vg5aaabbaaabaabaaaaba cents5aaabbaaabaabaaaaba
noncomputable def r5aaabbaaabaabaaaabb : Panel := {r5aaabbaaabaabaaaab with yl := r5aaabbaaabaabaaaab.yl.mid r5aaabbaaabaabaaaab.yr}
noncomputable def r5aaabbaaabaabaaaabba : Panel := {r5aaabbaaabaabaaaabb with yr := r5aaabbaaabaabaaaabb.yl.mid r5aaabbaaabaabaaaabb.yr}
noncomputable def hg5aaabbaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabba : SqPack.T5.Geo12.Sf8d370dd232b8c78.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d370dd232b8c78.valid
theorem cents5aaabbaaabaabaaaabba : SqPack.T5.Geo12.Sf8d370dd232b8c78.fees.pass 5 14 (select hg5aaabbaaabaabaaaabba hw) (select vg5aaabbaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabba hg5aaabbaaabaabaaaabba vg5aaabbaaabaabaaaabba cents5aaabbaaabaabaaaabba
noncomputable def r5aaabbaaabaabaaaabbb : Panel := {r5aaabbaaabaabaaaabb with yl := r5aaabbaaabaabaaaabb.yl.mid r5aaabbaaabaabaaaabb.yr}
noncomputable def r5aaabbaaabaabaaaabbba : Panel := {r5aaabbaaabaabaaaabbb with yr := r5aaabbaaabaabaaaabbb.yl.mid r5aaabbaaabaabaaaabbb.yr}
noncomputable def hg5aaabbaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbba : SqPack.T5.Geo12.Sc745a8d39fd99f45.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc745a8d39fd99f45.valid
theorem cents5aaabbaaabaabaaaabbba : SqPack.T5.Geo12.Sc745a8d39fd99f45.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbba hw) (select vg5aaabbaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbba hg5aaabbaaabaabaaaabbba vg5aaabbaaabaabaaaabbba cents5aaabbaaabaabaaaabbba
noncomputable def r5aaabbaaabaabaaaabbbb : Panel := {r5aaabbaaabaabaaaabbb with yl := r5aaabbaaabaabaaaabbb.yl.mid r5aaabbaaabaabaaaabbb.yr}
noncomputable def r5aaabbaaabaabaaaabbbba : Panel := {r5aaabbaaabaabaaaabbbb with yr := r5aaabbaaabaabaaaabbbb.yl.mid r5aaabbaaabaabaaaabbbb.yr}
noncomputable def r5aaabbaaabaabaaaabbbbaa : Panel := {r5aaabbaaabaabaaaabbbba with xr := r5aaabbaaabaabaaaabbbba.xl.mid r5aaabbaaabaabaaaabbbba.xr}
noncomputable def r5aaabbaaabaabaaaabbbbaaa : Panel := {r5aaabbaaabaabaaaabbbbaa with yr := r5aaabbaaabaabaaaabbbbaa.yl.mid r5aaabbaaabaabaaaabbbbaa.yr}
noncomputable def hg5aaabbaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S4e872823a90db7cc.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e872823a90db7cc.valid
theorem cents5aaabbaaabaabaaaabbbbaaa : SqPack.T5.Geo12.S4e872823a90db7cc.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbaaa hw) (select vg5aaabbaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbaaa hg5aaabbaaabaabaaaabbbbaaa vg5aaabbaaabaabaaaabbbbaaa cents5aaabbaaabaabaaaabbbbaaa
noncomputable def r5aaabbaaabaabaaaabbbbaab : Panel := {r5aaabbaaabaabaaaabbbbaa with yl := r5aaabbaaabaabaaaabbbbaa.yl.mid r5aaabbaaabaabaaaabbbbaa.yr}
noncomputable def r5aaabbaaabaabaaaabbbbaaba : Panel := {r5aaabbaaabaabaaaabbbbaab with xr := r5aaabbaaabaabaaaabbbbaab.xl.mid r5aaabbaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2888b5bb02f737cf.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2888b5bb02f737cf.valid
theorem cents5aaabbaaabaabaaaabbbbaaba : SqPack.T5.Geo12.S2888b5bb02f737cf.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbaaba hw) (select vg5aaabbaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbaaba hg5aaabbaaabaabaaaabbbbaaba vg5aaabbaaabaabaaaabbbbaaba cents5aaabbaaabaabaaaabbbbaaba
noncomputable def r5aaabbaaabaabaaaabbbbaabb : Panel := {r5aaabbaaabaabaaaabbbbaab with xl := r5aaabbaaabaabaaaabbbbaab.xl.mid r5aaabbaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S443bcf74c28b7fd4.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443bcf74c28b7fd4.valid
theorem cents5aaabbaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S443bcf74c28b7fd4.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbaabb hw) (select vg5aaabbaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbaabb hg5aaabbaaabaabaaaabbbbaabb vg5aaabbaaabaabaaaabbbbaabb cents5aaabbaaabaabaaaabbbbaabb
theorem g5aaabbaaabaabaaaabbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaab := cutX (region := r5aaabbaaabaabaaaabbbbaab) g5aaabbaaabaabaaaabbbbaaba g5aaabbaaabaabaaaabbbbaabb
theorem g5aaabbaaabaabaaaabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbaa := cutY (region := r5aaabbaaabaabaaaabbbbaa) g5aaabbaaabaabaaaabbbbaaa g5aaabbaaabaabaaaabbbbaab
noncomputable def r5aaabbaaabaabaaaabbbbab : Panel := {r5aaabbaaabaabaaaabbbba with xl := r5aaabbaaabaabaaaabbbba.xl.mid r5aaabbaaabaabaaaabbbba.xr}
noncomputable def hg5aaabbaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbab : SqPack.T5.Geo12.S20d3f6117d6e63e4.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d3f6117d6e63e4.valid
theorem cents5aaabbaaabaabaaaabbbbab : SqPack.T5.Geo12.S20d3f6117d6e63e4.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbab hw) (select vg5aaabbaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbab hg5aaabbaaabaabaaaabbbbab vg5aaabbaaabaabaaaabbbbab cents5aaabbaaabaabaaaabbbbab
theorem g5aaabbaaabaabaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbba := cutX (region := r5aaabbaaabaabaaaabbbba) g5aaabbaaabaabaaaabbbbaa g5aaabbaaabaabaaaabbbbab
noncomputable def r5aaabbaaabaabaaaabbbbb : Panel := {r5aaabbaaabaabaaaabbbb with yl := r5aaabbaaabaabaaaabbbb.yl.mid r5aaabbaaabaabaaaabbbb.yr}
noncomputable def r5aaabbaaabaabaaaabbbbba : Panel := {r5aaabbaaabaabaaaabbbbb with xr := r5aaabbaaabaabaaaabbbbb.xl.mid r5aaabbaaabaabaaaabbbbb.xr}
noncomputable def hg5aaabbaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbba : SqPack.T5.Geo12.S688fc25c435a6a3c.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688fc25c435a6a3c.valid
theorem cents5aaabbaaabaabaaaabbbbba : SqPack.T5.Geo12.S688fc25c435a6a3c.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbba hw) (select vg5aaabbaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbba hg5aaabbaaabaabaaaabbbbba vg5aaabbaaabaabaaaabbbbba cents5aaabbaaabaabaaaabbbbba
noncomputable def r5aaabbaaabaabaaaabbbbbb : Panel := {r5aaabbaaabaabaaaabbbbb with xl := r5aaabbaaabaabaaaabbbbb.xl.mid r5aaabbaaabaabaaaabbbbb.xr}
noncomputable def r5aaabbaaabaabaaaabbbbbba : Panel := {r5aaabbaaabaabaaaabbbbbb with yr := r5aaabbaaabaabaaaabbbbbb.yl.mid r5aaabbaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sed3a71a5c91b97ef.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3a71a5c91b97ef.valid
theorem cents5aaabbaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sed3a71a5c91b97ef.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbbba hw) (select vg5aaabbaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbbba hg5aaabbaaabaabaaaabbbbbba vg5aaabbaaabaabaaaabbbbbba cents5aaabbaaabaabaaaabbbbbba
noncomputable def r5aaabbaaabaabaaaabbbbbbb : Panel := {r5aaabbaaabaabaaaabbbbbb with yl := r5aaabbaaabaabaaaabbbbbb.yl.mid r5aaabbaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S05d20e0cd882f1fd.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d20e0cd882f1fd.valid
theorem cents5aaabbaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S05d20e0cd882f1fd.fees.pass 5 14 (select hg5aaabbaaabaabaaaabbbbbbb hw) (select vg5aaabbaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaaabbbbbbb hg5aaabbaaabaabaaaabbbbbbb vg5aaabbaaabaabaaaabbbbbbb cents5aaabbaaabaabaaaabbbbbbb
theorem g5aaabbaaabaabaaaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbbb := cutY (region := r5aaabbaaabaabaaaabbbbbb) g5aaabbaaabaabaaaabbbbbba g5aaabbaaabaabaaaabbbbbbb
theorem g5aaabbaaabaabaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbbb := cutX (region := r5aaabbaaabaabaaaabbbbb) g5aaabbaaabaabaaaabbbbba g5aaabbaaabaabaaaabbbbbb
theorem g5aaabbaaabaabaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbbb := cutY (region := r5aaabbaaabaabaaaabbbb) g5aaabbaaabaabaaaabbbba g5aaabbaaabaabaaaabbbbb
theorem g5aaabbaaabaabaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabbb := cutY (region := r5aaabbaaabaabaaaabbb) g5aaabbaaabaabaaaabbba g5aaabbaaabaabaaaabbbb
theorem g5aaabbaaabaabaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaabb := cutY (region := r5aaabbaaabaabaaaabb) g5aaabbaaabaabaaaabba g5aaabbaaabaabaaaabbb
theorem g5aaabbaaabaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaab := cutY (region := r5aaabbaaabaabaaaab) g5aaabbaaabaabaaaaba g5aaabbaaabaabaaaabb
theorem g5aaabbaaabaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaaa := cutX (region := r5aaabbaaabaabaaaa) g5aaabbaaabaabaaaaa g5aaabbaaabaabaaaab
noncomputable def r5aaabbaaabaabaaab : Panel := {r5aaabbaaabaabaaa with yl := r5aaabbaaabaabaaa.yl.mid r5aaabbaaabaabaaa.yr}
noncomputable def hg5aaabbaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaab : SqPack.T5.Geo12.Sabc1e8bf4342bb46.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc1e8bf4342bb46.valid
theorem cents5aaabbaaabaabaaab : SqPack.T5.Geo12.Sabc1e8bf4342bb46.fees.pass 5 14 (select hg5aaabbaaabaabaaab hw) (select vg5aaabbaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaab hg5aaabbaaabaabaaab vg5aaabbaaabaabaaab cents5aaabbaaabaabaaab
theorem g5aaabbaaabaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaa := cutY (region := r5aaabbaaabaabaaa) g5aaabbaaabaabaaaa g5aaabbaaabaabaaab
noncomputable def r5aaabbaaabaabaab : Panel := {r5aaabbaaabaabaa with xl := r5aaabbaaabaabaa.xl.mid r5aaabbaaabaabaa.xr}
noncomputable def r5aaabbaaabaabaaba : Panel := {r5aaabbaaabaabaab with yr := r5aaabbaaabaabaab.yl.mid r5aaabbaaabaabaab.yr}
noncomputable def hg5aaabbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaaba : SqPack.T5.Geo12.S9e41e159696d7117.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e41e159696d7117.valid
theorem cents5aaabbaaabaabaaba : SqPack.T5.Geo12.S9e41e159696d7117.fees.pass 5 14 (select hg5aaabbaaabaabaaba hw) (select vg5aaabbaaabaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaaba hg5aaabbaaabaabaaba vg5aaabbaaabaabaaba cents5aaabbaaabaabaaba
noncomputable def r5aaabbaaabaabaabb : Panel := {r5aaabbaaabaabaab with yl := r5aaabbaaabaabaab.yl.mid r5aaabbaaabaabaab.yr}
noncomputable def r5aaabbaaabaabaabba : Panel := {r5aaabbaaabaabaabb with yr := r5aaabbaaabaabaabb.yl.mid r5aaabbaaabaabaabb.yr}
noncomputable def r5aaabbaaabaabaabbaa : Panel := {r5aaabbaaabaabaabba with yr := r5aaabbaaabaabaabba.yl.mid r5aaabbaaabaabaabba.yr}
noncomputable def r5aaabbaaabaabaabbaaa : Panel := {r5aaabbaaabaabaabbaa with yr := r5aaabbaaabaabaabbaa.yl.mid r5aaabbaaabaabaabbaa.yr}
noncomputable def r5aaabbaaabaabaabbaaaa : Panel := {r5aaabbaaabaabaabbaaa with xr := r5aaabbaaabaabaabbaaa.xl.mid r5aaabbaaabaabaabbaaa.xr}
noncomputable def r5aaabbaaabaabaabbaaaaa : Panel := {r5aaabbaaabaabaabbaaaa with yr := r5aaabbaaabaabaabbaaaa.yl.mid r5aaabbaaabaabaabbaaaa.yr}
noncomputable def r5aaabbaaabaabaabbaaaaaa : Panel := {r5aaabbaaabaabaabbaaaaa with xr := r5aaabbaaabaabaabbaaaaa.xl.mid r5aaabbaaabaabaabbaaaaa.xr}
noncomputable def r5aaabbaaabaabaabbaaaaaaa : Panel := {r5aaabbaaabaabaabbaaaaaa with yr := r5aaabbaaabaabaabbaaaaaa.yl.mid r5aaabbaaabaabaabbaaaaaa.yr}
noncomputable def r5aaabbaaabaabaabbaaaaaaaa : Panel := {r5aaabbaaabaabaabbaaaaaaa with xr := r5aaabbaaabaabaabbaaaaaaa.xl.mid r5aaabbaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Scfa761bfdef46f30.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa761bfdef46f30.valid
theorem cents5aaabbaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Scfa761bfdef46f30.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaaaaaaa hw) (select vg5aaabbaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaaaaaaa hg5aaabbaaabaabaabbaaaaaaaa vg5aaabbaaabaabaabbaaaaaaaa cents5aaabbaaabaabaabbaaaaaaaa
noncomputable def r5aaabbaaabaabaabbaaaaaaab : Panel := {r5aaabbaaabaabaabbaaaaaaa with xl := r5aaabbaaabaabaabbaaaaaaa.xl.mid r5aaabbaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sea9165340f336571.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9165340f336571.valid
theorem cents5aaabbaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sea9165340f336571.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaaaaaab hw) (select vg5aaabbaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaaaaaab hg5aaabbaaabaabaabbaaaaaaab vg5aaabbaaabaabaabbaaaaaaab cents5aaabbaaabaabaabbaaaaaaab
theorem g5aaabbaaabaabaabbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaaa := cutX (region := r5aaabbaaabaabaabbaaaaaaa) g5aaabbaaabaabaabbaaaaaaaa g5aaabbaaabaabaabbaaaaaaab
noncomputable def r5aaabbaaabaabaabbaaaaaab : Panel := {r5aaabbaaabaabaabbaaaaaa with yl := r5aaabbaaabaabaabbaaaaaa.yl.mid r5aaabbaaabaabaabbaaaaaa.yr}
noncomputable def hg5aaabbaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaaaaab : SqPack.T5.Geo12.S875387528f39c4dd.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875387528f39c4dd.valid
theorem cents5aaabbaaabaabaabbaaaaaab : SqPack.T5.Geo12.S875387528f39c4dd.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaaaaab hw) (select vg5aaabbaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaaaaab hg5aaabbaaabaabaabbaaaaaab vg5aaabbaaabaabaabbaaaaaab cents5aaabbaaabaabaabbaaaaaab
theorem g5aaabbaaabaabaabbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaaa := cutY (region := r5aaabbaaabaabaabbaaaaaa) g5aaabbaaabaabaabbaaaaaaa g5aaabbaaabaabaabbaaaaaab
noncomputable def r5aaabbaaabaabaabbaaaaab : Panel := {r5aaabbaaabaabaabbaaaaa with xl := r5aaabbaaabaabaabbaaaaa.xl.mid r5aaabbaaabaabaabbaaaaa.xr}
noncomputable def hg5aaabbaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sc6d46719cc4b3ab3.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d46719cc4b3ab3.valid
theorem cents5aaabbaaabaabaabbaaaaab : SqPack.T5.Geo12.Sc6d46719cc4b3ab3.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaaaab hw) (select vg5aaabbaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaaaab hg5aaabbaaabaabaabbaaaaab vg5aaabbaaabaabaabbaaaaab cents5aaabbaaabaabaabbaaaaab
theorem g5aaabbaaabaabaabbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaaa := cutX (region := r5aaabbaaabaabaabbaaaaa) g5aaabbaaabaabaabbaaaaaa g5aaabbaaabaabaabbaaaaab
noncomputable def r5aaabbaaabaabaabbaaaab : Panel := {r5aaabbaaabaabaabbaaaa with yl := r5aaabbaaabaabaabbaaaa.yl.mid r5aaabbaaabaabaabbaaaa.yr}
noncomputable def hg5aaabbaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc582ef62bbce84ed.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc582ef62bbce84ed.valid
theorem cents5aaabbaaabaabaabbaaaab : SqPack.T5.Geo12.Sc582ef62bbce84ed.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaaab hw) (select vg5aaabbaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaaab hg5aaabbaaabaabaabbaaaab vg5aaabbaaabaabaabbaaaab cents5aaabbaaabaabaabbaaaab
theorem g5aaabbaaabaabaabbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaaa := cutY (region := r5aaabbaaabaabaabbaaaa) g5aaabbaaabaabaabbaaaaa g5aaabbaaabaabaabbaaaab
noncomputable def r5aaabbaaabaabaabbaaab : Panel := {r5aaabbaaabaabaabbaaa with xl := r5aaabbaaabaabaabbaaa.xl.mid r5aaabbaaabaabaabbaaa.xr}
noncomputable def hg5aaabbaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaab : SqPack.T5.Geo12.Sd6a54e561ca9611b.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a54e561ca9611b.valid
theorem cents5aaabbaaabaabaabbaaab : SqPack.T5.Geo12.Sd6a54e561ca9611b.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaab hw) (select vg5aaabbaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaab hg5aaabbaaabaabaabbaaab vg5aaabbaaabaabaabbaaab cents5aaabbaaabaabaabbaaab
theorem g5aaabbaaabaabaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaa := cutX (region := r5aaabbaaabaabaabbaaa) g5aaabbaaabaabaabbaaaa g5aaabbaaabaabaabbaaab
noncomputable def r5aaabbaaabaabaabbaab : Panel := {r5aaabbaaabaabaabbaa with yl := r5aaabbaaabaabaabbaa.yl.mid r5aaabbaaabaabaabbaa.yr}
noncomputable def r5aaabbaaabaabaabbaaba : Panel := {r5aaabbaaabaabaabbaab with xr := r5aaabbaaabaabaabbaab.xl.mid r5aaabbaaabaabaabbaab.xr}
noncomputable def hg5aaabbaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaaba : SqPack.T5.Geo12.Sc5a3f1601e1536ce.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a3f1601e1536ce.valid
theorem cents5aaabbaaabaabaabbaaba : SqPack.T5.Geo12.Sc5a3f1601e1536ce.fees.pass 5 14 (select hg5aaabbaaabaabaabbaaba hw) (select vg5aaabbaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaaba hg5aaabbaaabaabaabbaaba vg5aaabbaaabaabaabbaaba cents5aaabbaaabaabaabbaaba
noncomputable def r5aaabbaaabaabaabbaabb : Panel := {r5aaabbaaabaabaabbaab with xl := r5aaabbaaabaabaabbaab.xl.mid r5aaabbaaabaabaabbaab.xr}
noncomputable def r5aaabbaaabaabaabbaabba : Panel := {r5aaabbaaabaabaabbaabb with yr := r5aaabbaaabaabaabbaabb.yl.mid r5aaabbaaabaabaabbaabb.yr}
noncomputable def r5aaabbaaabaabaabbaabbaa : Panel := {r5aaabbaaabaabaabbaabba with xr := r5aaabbaaabaabaabbaabba.xl.mid r5aaabbaaabaabaabbaabba.xr}
noncomputable def hg5aaabbaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaabbaa : SqPack.T5.Geo12.S62a17c276735868b.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a17c276735868b.valid
theorem cents5aaabbaaabaabaabbaabbaa : SqPack.T5.Geo12.S62a17c276735868b.fees.pass 5 14 (select hg5aaabbaaabaabaabbaabbaa hw) (select vg5aaabbaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaabbaa hg5aaabbaaabaabaabbaabbaa vg5aaabbaaabaabaabbaabbaa cents5aaabbaaabaabaabbaabbaa
noncomputable def r5aaabbaaabaabaabbaabbab : Panel := {r5aaabbaaabaabaabbaabba with xl := r5aaabbaaabaabaabbaabba.xl.mid r5aaabbaaabaabaabbaabba.xr}
noncomputable def r5aaabbaaabaabaabbaabbaba : Panel := {r5aaabbaaabaabaabbaabbab with yr := r5aaabbaaabaabaabbaabbab.yl.mid r5aaabbaaabaabaabbaabbab.yr}
noncomputable def hg5aaabbaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaabbaba : SqPack.T5.Geo12.S821b8219e916d1c3.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821b8219e916d1c3.valid
theorem cents5aaabbaaabaabaabbaabbaba : SqPack.T5.Geo12.S821b8219e916d1c3.fees.pass 5 14 (select hg5aaabbaaabaabaabbaabbaba hw) (select vg5aaabbaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaabbaba hg5aaabbaaabaabaabbaabbaba vg5aaabbaaabaabaabbaabbaba cents5aaabbaaabaabaabbaabbaba
noncomputable def r5aaabbaaabaabaabbaabbabb : Panel := {r5aaabbaaabaabaabbaabbab with yl := r5aaabbaaabaabaabbaabbab.yl.mid r5aaabbaaabaabaabbaabbab.yr}
noncomputable def r5aaabbaaabaabaabbaabbabba : Panel := {r5aaabbaaabaabaabbaabbabb with yr := r5aaabbaaabaabaabbaabbabb.yl.mid r5aaabbaaabaabaabbaabbabb.yr}
noncomputable def hg5aaabbaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaabbabba : SqPack.T5.Geo12.S0e602915f57305b3.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e602915f57305b3.valid
theorem cents5aaabbaaabaabaabbaabbabba : SqPack.T5.Geo12.S0e602915f57305b3.fees.pass 5 14 (select hg5aaabbaaabaabaabbaabbabba hw) (select vg5aaabbaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaabbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaabbabba hg5aaabbaaabaabaabbaabbabba vg5aaabbaaabaabaabbaabbabba cents5aaabbaaabaabaabbaabbabba
noncomputable def r5aaabbaaabaabaabbaabbabbb : Panel := {r5aaabbaaabaabaabbaabbabb with yl := r5aaabbaaabaabaabbaabbabb.yl.mid r5aaabbaaabaabaabbaabbabb.yr}
noncomputable def hg5aaabbaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaabbabbb : SqPack.T5.Geo12.Se9ccbdbe2f1bf536.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ccbdbe2f1bf536.valid
theorem cents5aaabbaaabaabaabbaabbabbb : SqPack.T5.Geo12.Se9ccbdbe2f1bf536.fees.pass 5 14 (select hg5aaabbaaabaabaabbaabbabbb hw) (select vg5aaabbaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaabbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaabbabbb hg5aaabbaaabaabaabbaabbabbb vg5aaabbaaabaabaabbaabbabbb cents5aaabbaaabaabaabbaabbabbb
theorem g5aaabbaaabaabaabbaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbabb := cutY (region := r5aaabbaaabaabaabbaabbabb) g5aaabbaaabaabaabbaabbabba g5aaabbaaabaabaabbaabbabbb
theorem g5aaabbaaabaabaabbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbab := cutY (region := r5aaabbaaabaabaabbaabbab) g5aaabbaaabaabaabbaabbaba g5aaabbaaabaabaabbaabbabb
theorem g5aaabbaaabaabaabbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabba := cutX (region := r5aaabbaaabaabaabbaabba) g5aaabbaaabaabaabbaabbaa g5aaabbaaabaabaabbaabbab
noncomputable def r5aaabbaaabaabaabbaabbb : Panel := {r5aaabbaaabaabaabbaabb with yl := r5aaabbaaabaabaabbaabb.yl.mid r5aaabbaaabaabaabbaabb.yr}
noncomputable def hg5aaabbaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbaabbb : SqPack.T5.Geo12.S0d84af96660e47f4.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d84af96660e47f4.valid
theorem cents5aaabbaaabaabaabbaabbb : SqPack.T5.Geo12.S0d84af96660e47f4.fees.pass 5 14 (select hg5aaabbaaabaabaabbaabbb hw) (select vg5aaabbaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbaabbb hg5aaabbaaabaabaabbaabbb vg5aaabbaaabaabaabbaabbb cents5aaabbaaabaabaabbaabbb
theorem g5aaabbaaabaabaabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaabb := cutY (region := r5aaabbaaabaabaabbaabb) g5aaabbaaabaabaabbaabba g5aaabbaaabaabaabbaabbb
theorem g5aaabbaaabaabaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaab := cutX (region := r5aaabbaaabaabaabbaab) g5aaabbaaabaabaabbaaba g5aaabbaaabaabaabbaabb
theorem g5aaabbaaabaabaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbaa := cutY (region := r5aaabbaaabaabaabbaa) g5aaabbaaabaabaabbaaa g5aaabbaaabaabaabbaab
noncomputable def r5aaabbaaabaabaabbab : Panel := {r5aaabbaaabaabaabba with yl := r5aaabbaaabaabaabba.yl.mid r5aaabbaaabaabaabba.yr}
noncomputable def hg5aaabbaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbab : SqPack.T5.Geo12.S5eeef14dd0f98181.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeef14dd0f98181.valid
theorem cents5aaabbaaabaabaabbab : SqPack.T5.Geo12.S5eeef14dd0f98181.fees.pass 5 14 (select hg5aaabbaaabaabaabbab hw) (select vg5aaabbaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbab hg5aaabbaaabaabaabbab vg5aaabbaaabaabaabbab cents5aaabbaaabaabaabbab
theorem g5aaabbaaabaabaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabba := cutY (region := r5aaabbaaabaabaabba) g5aaabbaaabaabaabbaa g5aaabbaaabaabaabbab
noncomputable def r5aaabbaaabaabaabbb : Panel := {r5aaabbaaabaabaabb with yl := r5aaabbaaabaabaabb.yl.mid r5aaabbaaabaabaabb.yr}
noncomputable def hg5aaabbaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabaabbb : SqPack.T5.Geo12.S97bf3eab57a5e05c.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bf3eab57a5e05c.valid
theorem cents5aaabbaaabaabaabbb : SqPack.T5.Geo12.S97bf3eab57a5e05c.fees.pass 5 14 (select hg5aaabbaaabaabaabbb hw) (select vg5aaabbaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaabaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabaabbb hg5aaabbaaabaabaabbb vg5aaabbaaabaabaabbb cents5aaabbaaabaabaabbb
theorem g5aaabbaaabaabaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaabb := cutY (region := r5aaabbaaabaabaabb) g5aaabbaaabaabaabba g5aaabbaaabaabaabbb
theorem g5aaabbaaabaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaab := cutY (region := r5aaabbaaabaabaab) g5aaabbaaabaabaaba g5aaabbaaabaabaabb
theorem g5aaabbaaabaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabaa := cutX (region := r5aaabbaaabaabaa) g5aaabbaaabaabaaa g5aaabbaaabaabaab
noncomputable def r5aaabbaaabaabab : Panel := {r5aaabbaaabaaba with yl := r5aaabbaaabaaba.yl.mid r5aaabbaaabaaba.yr}
noncomputable def hg5aaabbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaabab : SqPack.T5.Geo12.Sf1322a6a781cceb3.fees.valid (3/131072) (25/1048576) r5aaabbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1322a6a781cceb3.valid
theorem cents5aaabbaaabaabab : SqPack.T5.Geo12.Sf1322a6a781cceb3.fees.pass 5 14 (select hg5aaabbaaabaabab hw) (select vg5aaabbaaabaabab vw) = true := by decide +kernel
theorem g5aaabbaaabaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaabab hg5aaabbaaabaabab vg5aaabbaaabaabab cents5aaabbaaabaabab
theorem g5aaabbaaabaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaaba := cutY (region := r5aaabbaaabaaba) g5aaabbaaabaabaa g5aaabbaaabaabab
#print axioms g5aaabbaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
