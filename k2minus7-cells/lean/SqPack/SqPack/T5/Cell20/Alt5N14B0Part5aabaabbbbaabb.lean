import SqPack.T5.Geo12.P02154
import SqPack.T5.Geo12.P02155
import SqPack.T5.Geo12.P02156
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbbaabb : Panel := {r5aabaabbbbaab with xl := r5aabaabbbbaab.xl.mid r5aabaabbbbaab.xr}
noncomputable def r5aabaabbbbaabba : Panel := {r5aabaabbbbaabb with yr := r5aabaabbbbaabb.yl.mid r5aabaabbbbaabb.yr}
noncomputable def r5aabaabbbbaabbaa : Panel := {r5aabaabbbbaabba with xr := r5aabaabbbbaabba.xl.mid r5aabaabbbbaabba.xr}
noncomputable def r5aabaabbbbaabbaaa : Panel := {r5aabaabbbbaabbaa with yr := r5aabaabbbbaabbaa.yl.mid r5aabaabbbbaabbaa.yr}
noncomputable def hg5aabaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaaa : SqPack.T5.Geo12.S46fe961c808e0df4.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe961c808e0df4.valid
theorem cents5aabaabbbbaabbaaa : SqPack.T5.Geo12.S46fe961c808e0df4.fees.pass 5 14 (select hg5aabaabbbbaabbaaa hw) (select vg5aabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaaa hg5aabaabbbbaabbaaa vg5aabaabbbbaabbaaa cents5aabaabbbbaabbaaa
noncomputable def r5aabaabbbbaabbaab : Panel := {r5aabaabbbbaabbaa with yl := r5aabaabbbbaabbaa.yl.mid r5aabaabbbbaabbaa.yr}
noncomputable def r5aabaabbbbaabbaaba : Panel := {r5aabaabbbbaabbaab with yr := r5aabaabbbbaabbaab.yl.mid r5aabaabbbbaabbaab.yr}
noncomputable def r5aabaabbbbaabbaabaa : Panel := {r5aabaabbbbaabbaaba with yr := r5aabaabbbbaabbaaba.yl.mid r5aabaabbbbaabbaaba.yr}
noncomputable def r5aabaabbbbaabbaabaaa : Panel := {r5aabaabbbbaabbaabaa with xr := r5aabaabbbbaabbaabaa.xl.mid r5aabaabbbbaabbaabaa.xr}
noncomputable def r5aabaabbbbaabbaabaaaa : Panel := {r5aabaabbbbaabbaabaaa with xr := r5aabaabbbbaabbaabaaa.xl.mid r5aabaabbbbaabbaabaaa.xr}
noncomputable def r5aabaabbbbaabbaabaaaaa : Panel := {r5aabaabbbbaabbaabaaaa with yr := r5aabaabbbbaabbaabaaaa.yl.mid r5aabaabbbbaabbaabaaaa.yr}
noncomputable def hg5aabaabbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Sa2d2624ab09d3c38.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d2624ab09d3c38.valid
theorem cents5aabaabbbbaabbaabaaaaa : SqPack.T5.Geo12.Sa2d2624ab09d3c38.fees.pass 5 14 (select hg5aabaabbbbaabbaabaaaaa hw) (select vg5aabaabbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaaaaa hg5aabaabbbbaabbaabaaaaa vg5aabaabbbbaabbaabaaaaa cents5aabaabbbbaabbaabaaaaa
noncomputable def r5aabaabbbbaabbaabaaaab : Panel := {r5aabaabbbbaabbaabaaaa with yl := r5aabaabbbbaabbaabaaaa.yl.mid r5aabaabbbbaabbaabaaaa.yr}
noncomputable def r5aabaabbbbaabbaabaaaaba : Panel := {r5aabaabbbbaabbaabaaaab with yr := r5aabaabbbbaabbaabaaaab.yl.mid r5aabaabbbbaabbaabaaaab.yr}
noncomputable def hg5aabaabbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaaaaba : SqPack.T5.Geo12.Sb8720043758f53e4.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8720043758f53e4.valid
theorem cents5aabaabbbbaabbaabaaaaba : SqPack.T5.Geo12.Sb8720043758f53e4.fees.pass 5 14 (select hg5aabaabbbbaabbaabaaaaba hw) (select vg5aabaabbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaaaaba hg5aabaabbbbaabbaabaaaaba vg5aabaabbbbaabbaabaaaaba cents5aabaabbbbaabbaabaaaaba
noncomputable def r5aabaabbbbaabbaabaaaabb : Panel := {r5aabaabbbbaabbaabaaaab with yl := r5aabaabbbbaabbaabaaaab.yl.mid r5aabaabbbbaabbaabaaaab.yr}
noncomputable def r5aabaabbbbaabbaabaaaabba : Panel := {r5aabaabbbbaabbaabaaaabb with yr := r5aabaabbbbaabbaabaaaabb.yl.mid r5aabaabbbbaabbaabaaaabb.yr}
noncomputable def hg5aabaabbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaaaabba : SqPack.T5.Geo12.Sc9cb485241d81fa6.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cb485241d81fa6.valid
theorem cents5aabaabbbbaabbaabaaaabba : SqPack.T5.Geo12.Sc9cb485241d81fa6.fees.pass 5 14 (select hg5aabaabbbbaabbaabaaaabba hw) (select vg5aabaabbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaaaabba hg5aabaabbbbaabbaabaaaabba vg5aabaabbbbaabbaabaaaabba cents5aabaabbbbaabbaabaaaabba
noncomputable def r5aabaabbbbaabbaabaaaabbb : Panel := {r5aabaabbbbaabbaabaaaabb with yl := r5aabaabbbbaabbaabaaaabb.yl.mid r5aabaabbbbaabbaabaaaabb.yr}
noncomputable def hg5aabaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.S52dccbf4dbe35bb6.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dccbf4dbe35bb6.valid
theorem cents5aabaabbbbaabbaabaaaabbb : SqPack.T5.Geo12.S52dccbf4dbe35bb6.fees.pass 5 14 (select hg5aabaabbbbaabbaabaaaabbb hw) (select vg5aabaabbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaaaabbb hg5aabaabbbbaabbaabaaaabbb vg5aabaabbbbaabbaabaaaabbb cents5aabaabbbbaabbaabaaaabbb
theorem g5aabaabbbbaabbaabaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaabb := cutY (region := r5aabaabbbbaabbaabaaaabb) g5aabaabbbbaabbaabaaaabba g5aabaabbbbaabbaabaaaabbb
theorem g5aabaabbbbaabbaabaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaab := cutY (region := r5aabaabbbbaabbaabaaaab) g5aabaabbbbaabbaabaaaaba g5aabaabbbbaabbaabaaaabb
theorem g5aabaabbbbaabbaabaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaaa := cutY (region := r5aabaabbbbaabbaabaaaa) g5aabaabbbbaabbaabaaaaa g5aabaabbbbaabbaabaaaab
noncomputable def r5aabaabbbbaabbaabaaab : Panel := {r5aabaabbbbaabbaabaaa with xl := r5aabaabbbbaabbaabaaa.xl.mid r5aabaabbbbaabbaabaaa.xr}
noncomputable def hg5aabaabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaaab : SqPack.T5.Geo12.S3f6c3031a2c0c43d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6c3031a2c0c43d.valid
theorem cents5aabaabbbbaabbaabaaab : SqPack.T5.Geo12.S3f6c3031a2c0c43d.fees.pass 5 14 (select hg5aabaabbbbaabbaabaaab hw) (select vg5aabaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaaab hg5aabaabbbbaabbaabaaab vg5aabaabbbbaabbaabaaab cents5aabaabbbbaabbaabaaab
theorem g5aabaabbbbaabbaabaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaaa := cutX (region := r5aabaabbbbaabbaabaaa) g5aabaabbbbaabbaabaaaa g5aabaabbbbaabbaabaaab
noncomputable def r5aabaabbbbaabbaabaab : Panel := {r5aabaabbbbaabbaabaa with xl := r5aabaabbbbaabbaabaa.xl.mid r5aabaabbbbaabbaabaa.xr}
noncomputable def hg5aabaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabaab : SqPack.T5.Geo12.S5b7be1c8b2ad390b.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7be1c8b2ad390b.valid
theorem cents5aabaabbbbaabbaabaab : SqPack.T5.Geo12.S5b7be1c8b2ad390b.fees.pass 5 14 (select hg5aabaabbbbaabbaabaab hw) (select vg5aabaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabaab hg5aabaabbbbaabbaabaab vg5aabaabbbbaabbaabaab cents5aabaabbbbaabbaabaab
theorem g5aabaabbbbaabbaabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabaa := cutX (region := r5aabaabbbbaabbaabaa) g5aabaabbbbaabbaabaaa g5aabaabbbbaabbaabaab
noncomputable def r5aabaabbbbaabbaabab : Panel := {r5aabaabbbbaabbaaba with yl := r5aabaabbbbaabbaaba.yl.mid r5aabaabbbbaabbaaba.yr}
noncomputable def r5aabaabbbbaabbaababa : Panel := {r5aabaabbbbaabbaabab with yr := r5aabaabbbbaabbaabab.yl.mid r5aabaabbbbaabbaabab.yr}
noncomputable def r5aabaabbbbaabbaababaa : Panel := {r5aabaabbbbaabbaababa with xr := r5aabaabbbbaabbaababa.xl.mid r5aabaabbbbaabbaababa.xr}
noncomputable def r5aabaabbbbaabbaababaaa : Panel := {r5aabaabbbbaabbaababaa with yr := r5aabaabbbbaabbaababaa.yl.mid r5aabaabbbbaabbaababaa.yr}
noncomputable def r5aabaabbbbaabbaababaaaa : Panel := {r5aabaabbbbaabbaababaaa with xr := r5aabaabbbbaabbaababaaa.xl.mid r5aabaabbbbaabbaababaaa.xr}
noncomputable def hg5aabaabbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaababaaaa : SqPack.T5.Geo12.S8a4f71b5c72b042d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4f71b5c72b042d.valid
theorem cents5aabaabbbbaabbaababaaaa : SqPack.T5.Geo12.S8a4f71b5c72b042d.fees.pass 5 14 (select hg5aabaabbbbaabbaababaaaa hw) (select vg5aabaabbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaababaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaababaaaa hg5aabaabbbbaabbaababaaaa vg5aabaabbbbaabbaababaaaa cents5aabaabbbbaabbaababaaaa
noncomputable def r5aabaabbbbaabbaababaaab : Panel := {r5aabaabbbbaabbaababaaa with xl := r5aabaabbbbaabbaababaaa.xl.mid r5aabaabbbbaabbaababaaa.xr}
noncomputable def r5aabaabbbbaabbaababaaaba : Panel := {r5aabaabbbbaabbaababaaab with yr := r5aabaabbbbaabbaababaaab.yl.mid r5aabaabbbbaabbaababaaab.yr}
noncomputable def hg5aabaabbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaababaaaba : SqPack.T5.Geo12.S45f8ead48a212c47.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f8ead48a212c47.valid
theorem cents5aabaabbbbaabbaababaaaba : SqPack.T5.Geo12.S45f8ead48a212c47.fees.pass 5 14 (select hg5aabaabbbbaabbaababaaaba hw) (select vg5aabaabbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaababaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaababaaaba hg5aabaabbbbaabbaababaaaba vg5aabaabbbbaabbaababaaaba cents5aabaabbbbaabbaababaaaba
noncomputable def r5aabaabbbbaabbaababaaabb : Panel := {r5aabaabbbbaabbaababaaab with yl := r5aabaabbbbaabbaababaaab.yl.mid r5aabaabbbbaabbaababaaab.yr}
noncomputable def hg5aabaabbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaababaaabb : SqPack.T5.Geo12.S41d22a39d162e7e0.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d22a39d162e7e0.valid
theorem cents5aabaabbbbaabbaababaaabb : SqPack.T5.Geo12.S41d22a39d162e7e0.fees.pass 5 14 (select hg5aabaabbbbaabbaababaaabb hw) (select vg5aabaabbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaababaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaababaaabb hg5aabaabbbbaabbaababaaabb vg5aabaabbbbaabbaababaaabb cents5aabaabbbbaabbaababaaabb
theorem g5aabaabbbbaabbaababaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaaab := cutY (region := r5aabaabbbbaabbaababaaab) g5aabaabbbbaabbaababaaaba g5aabaabbbbaabbaababaaabb
theorem g5aabaabbbbaabbaababaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaaa := cutX (region := r5aabaabbbbaabbaababaaa) g5aabaabbbbaabbaababaaaa g5aabaabbbbaabbaababaaab
noncomputable def r5aabaabbbbaabbaababaab : Panel := {r5aabaabbbbaabbaababaa with yl := r5aabaabbbbaabbaababaa.yl.mid r5aabaabbbbaabbaababaa.yr}
noncomputable def hg5aabaabbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaababaab : SqPack.T5.Geo12.Sd8aa9e9565989072.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8aa9e9565989072.valid
theorem cents5aabaabbbbaabbaababaab : SqPack.T5.Geo12.Sd8aa9e9565989072.fees.pass 5 14 (select hg5aabaabbbbaabbaababaab hw) (select vg5aabaabbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaababaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaababaab hg5aabaabbbbaabbaababaab vg5aabaabbbbaabbaababaab cents5aabaabbbbaabbaababaab
theorem g5aabaabbbbaabbaababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababaa := cutY (region := r5aabaabbbbaabbaababaa) g5aabaabbbbaabbaababaaa g5aabaabbbbaabbaababaab
noncomputable def r5aabaabbbbaabbaababab : Panel := {r5aabaabbbbaabbaababa with xl := r5aabaabbbbaabbaababa.xl.mid r5aabaabbbbaabbaababa.xr}
noncomputable def r5aabaabbbbaabbaabababa : Panel := {r5aabaabbbbaabbaababab with yr := r5aabaabbbbaabbaababab.yl.mid r5aabaabbbbaabbaababab.yr}
noncomputable def hg5aabaabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabababa : SqPack.T5.Geo12.Scff38e874ee56241.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff38e874ee56241.valid
theorem cents5aabaabbbbaabbaabababa : SqPack.T5.Geo12.Scff38e874ee56241.fees.pass 5 14 (select hg5aabaabbbbaabbaabababa hw) (select vg5aabaabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabababa hg5aabaabbbbaabbaabababa vg5aabaabbbbaabbaabababa cents5aabaabbbbaabbaabababa
noncomputable def r5aabaabbbbaabbaabababb : Panel := {r5aabaabbbbaabbaababab with yl := r5aabaabbbbaabbaababab.yl.mid r5aabaabbbbaabbaababab.yr}
noncomputable def r5aabaabbbbaabbaabababba : Panel := {r5aabaabbbbaabbaabababb with xr := r5aabaabbbbaabbaabababb.xl.mid r5aabaabbbbaabbaabababb.xr}
noncomputable def hg5aabaabbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabababba : SqPack.T5.Geo12.S320a5b563bff8ab5.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320a5b563bff8ab5.valid
theorem cents5aabaabbbbaabbaabababba : SqPack.T5.Geo12.S320a5b563bff8ab5.fees.pass 5 14 (select hg5aabaabbbbaabbaabababba hw) (select vg5aabaabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabababba hg5aabaabbbbaabbaabababba vg5aabaabbbbaabbaabababba cents5aabaabbbbaabbaabababba
noncomputable def r5aabaabbbbaabbaabababbb : Panel := {r5aabaabbbbaabbaabababb with xl := r5aabaabbbbaabbaabababb.xl.mid r5aabaabbbbaabbaabababb.xr}
noncomputable def hg5aabaabbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabababbb : SqPack.T5.Geo12.S2d7c7fcb4058ca4d.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7c7fcb4058ca4d.valid
theorem cents5aabaabbbbaabbaabababbb : SqPack.T5.Geo12.S2d7c7fcb4058ca4d.fees.pass 5 14 (select hg5aabaabbbbaabbaabababbb hw) (select vg5aabaabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabababbb hg5aabaabbbbaabbaabababbb vg5aabaabbbbaabbaabababbb cents5aabaabbbbaabbaabababbb
theorem g5aabaabbbbaabbaabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabababb := cutX (region := r5aabaabbbbaabbaabababb) g5aabaabbbbaabbaabababba g5aabaabbbbaabbaabababbb
theorem g5aabaabbbbaabbaababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababab := cutY (region := r5aabaabbbbaabbaababab) g5aabaabbbbaabbaabababa g5aabaabbbbaabbaabababb
theorem g5aabaabbbbaabbaababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababa := cutX (region := r5aabaabbbbaabbaababa) g5aabaabbbbaabbaababaa g5aabaabbbbaabbaababab
noncomputable def r5aabaabbbbaabbaababb : Panel := {r5aabaabbbbaabbaabab with yl := r5aabaabbbbaabbaabab.yl.mid r5aabaabbbbaabbaabab.yr}
noncomputable def hg5aabaabbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaababb : SqPack.T5.Geo12.S5f60541fa2f00722.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f60541fa2f00722.valid
theorem cents5aabaabbbbaabbaababb : SqPack.T5.Geo12.S5f60541fa2f00722.fees.pass 5 14 (select hg5aabaabbbbaabbaababb hw) (select vg5aabaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaababb hg5aabaabbbbaabbaababb vg5aabaabbbbaabbaababb cents5aabaabbbbaabbaababb
theorem g5aabaabbbbaabbaabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabab := cutY (region := r5aabaabbbbaabbaabab) g5aabaabbbbaabbaababa g5aabaabbbbaabbaababb
theorem g5aabaabbbbaabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaaba := cutY (region := r5aabaabbbbaabbaaba) g5aabaabbbbaabbaabaa g5aabaabbbbaabbaabab
noncomputable def r5aabaabbbbaabbaabb : Panel := {r5aabaabbbbaabbaab with yl := r5aabaabbbbaabbaab.yl.mid r5aabaabbbbaabbaab.yr}
noncomputable def hg5aabaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaabb : SqPack.T5.Geo12.S1181563f8d43c967.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1181563f8d43c967.valid
theorem cents5aabaabbbbaabbaabb : SqPack.T5.Geo12.S1181563f8d43c967.fees.pass 5 14 (select hg5aabaabbbbaabbaabb hw) (select vg5aabaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaabb hg5aabaabbbbaabbaabb vg5aabaabbbbaabbaabb cents5aabaabbbbaabbaabb
theorem g5aabaabbbbaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaab := cutY (region := r5aabaabbbbaabbaab) g5aabaabbbbaabbaaba g5aabaabbbbaabbaabb
theorem g5aabaabbbbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaa := cutY (region := r5aabaabbbbaabbaa) g5aabaabbbbaabbaaa g5aabaabbbbaabbaab
noncomputable def r5aabaabbbbaabbab : Panel := {r5aabaabbbbaabba with xl := r5aabaabbbbaabba.xl.mid r5aabaabbbbaabba.xr}
noncomputable def r5aabaabbbbaabbaba : Panel := {r5aabaabbbbaabbab with yr := r5aabaabbbbaabbab.yl.mid r5aabaabbbbaabbab.yr}
noncomputable def hg5aabaabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbaba : SqPack.T5.Geo12.Sdd0670ce84546399.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0670ce84546399.valid
theorem cents5aabaabbbbaabbaba : SqPack.T5.Geo12.Sdd0670ce84546399.fees.pass 5 14 (select hg5aabaabbbbaabbaba hw) (select vg5aabaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbaba hg5aabaabbbbaabbaba vg5aabaabbbbaabbaba cents5aabaabbbbaabbaba
noncomputable def r5aabaabbbbaabbabb : Panel := {r5aabaabbbbaabbab with yl := r5aabaabbbbaabbab.yl.mid r5aabaabbbbaabbab.yr}
noncomputable def r5aabaabbbbaabbabba : Panel := {r5aabaabbbbaabbabb with xr := r5aabaabbbbaabbabb.xl.mid r5aabaabbbbaabbabb.xr}
noncomputable def r5aabaabbbbaabbabbaa : Panel := {r5aabaabbbbaabbabba with yr := r5aabaabbbbaabbabba.yl.mid r5aabaabbbbaabbabba.yr}
noncomputable def r5aabaabbbbaabbabbaaa : Panel := {r5aabaabbbbaabbabbaa with yr := r5aabaabbbbaabbabbaa.yl.mid r5aabaabbbbaabbabbaa.yr}
noncomputable def hg5aabaabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaaa : SqPack.T5.Geo12.S04499c3ab6a9a96f.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04499c3ab6a9a96f.valid
theorem cents5aabaabbbbaabbabbaaa : SqPack.T5.Geo12.S04499c3ab6a9a96f.fees.pass 5 14 (select hg5aabaabbbbaabbabbaaa hw) (select vg5aabaabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaaa hg5aabaabbbbaabbabbaaa vg5aabaabbbbaabbabbaaa cents5aabaabbbbaabbabbaaa
noncomputable def r5aabaabbbbaabbabbaab : Panel := {r5aabaabbbbaabbabbaa with yl := r5aabaabbbbaabbabbaa.yl.mid r5aabaabbbbaabbabbaa.yr}
noncomputable def r5aabaabbbbaabbabbaaba : Panel := {r5aabaabbbbaabbabbaab with yr := r5aabaabbbbaabbabbaab.yl.mid r5aabaabbbbaabbabbaab.yr}
noncomputable def hg5aabaabbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaaba : SqPack.T5.Geo12.S2da9901a5be139f7.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da9901a5be139f7.valid
theorem cents5aabaabbbbaabbabbaaba : SqPack.T5.Geo12.S2da9901a5be139f7.fees.pass 5 14 (select hg5aabaabbbbaabbabbaaba hw) (select vg5aabaabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaaba hg5aabaabbbbaabbabbaaba vg5aabaabbbbaabbabbaaba cents5aabaabbbbaabbabbaaba
noncomputable def r5aabaabbbbaabbabbaabb : Panel := {r5aabaabbbbaabbabbaab with yl := r5aabaabbbbaabbabbaab.yl.mid r5aabaabbbbaabbabbaab.yr}
noncomputable def r5aabaabbbbaabbabbaabba : Panel := {r5aabaabbbbaabbabbaabb with yr := r5aabaabbbbaabbabbaabb.yl.mid r5aabaabbbbaabbabbaabb.yr}
noncomputable def r5aabaabbbbaabbabbaabbaa : Panel := {r5aabaabbbbaabbabbaabba with xr := r5aabaabbbbaabbabbaabba.xl.mid r5aabaabbbbaabbabbaabba.xr}
noncomputable def r5aabaabbbbaabbabbaabbaaa : Panel := {r5aabaabbbbaabbabbaabbaa with yr := r5aabaabbbbaabbabbaabbaa.yl.mid r5aabaabbbbaabbabbaabbaa.yr}
noncomputable def hg5aabaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S7523d060da83349f.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7523d060da83349f.valid
theorem cents5aabaabbbbaabbabbaabbaaa : SqPack.T5.Geo12.S7523d060da83349f.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbaaa hw) (select vg5aabaabbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbaaa hg5aabaabbbbaabbabbaabbaaa vg5aabaabbbbaabbabbaabbaaa cents5aabaabbbbaabbabbaabbaaa
noncomputable def r5aabaabbbbaabbabbaabbaab : Panel := {r5aabaabbbbaabbabbaabbaa with yl := r5aabaabbbbaabbabbaabbaa.yl.mid r5aabaabbbbaabbabbaabbaa.yr}
noncomputable def hg5aabaabbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbaab : SqPack.T5.Geo12.S0df5939467f7fe9a.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5939467f7fe9a.valid
theorem cents5aabaabbbbaabbabbaabbaab : SqPack.T5.Geo12.S0df5939467f7fe9a.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbaab hw) (select vg5aabaabbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbaab hg5aabaabbbbaabbabbaabbaab vg5aabaabbbbaabbabbaabbaab cents5aabaabbbbaabbabbaabbaab
theorem g5aabaabbbbaabbabbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbaa := cutY (region := r5aabaabbbbaabbabbaabbaa) g5aabaabbbbaabbabbaabbaaa g5aabaabbbbaabbabbaabbaab
noncomputable def r5aabaabbbbaabbabbaabbab : Panel := {r5aabaabbbbaabbabbaabba with xl := r5aabaabbbbaabbabbaabba.xl.mid r5aabaabbbbaabbabbaabba.xr}
noncomputable def hg5aabaabbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbab : SqPack.T5.Geo12.Sd6a506cfca6234bd.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a506cfca6234bd.valid
theorem cents5aabaabbbbaabbabbaabbab : SqPack.T5.Geo12.Sd6a506cfca6234bd.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbab hw) (select vg5aabaabbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbab hg5aabaabbbbaabbabbaabbab vg5aabaabbbbaabbabbaabbab cents5aabaabbbbaabbabbaabbab
theorem g5aabaabbbbaabbabbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabba := cutX (region := r5aabaabbbbaabbabbaabba) g5aabaabbbbaabbabbaabbaa g5aabaabbbbaabbabbaabbab
noncomputable def r5aabaabbbbaabbabbaabbb : Panel := {r5aabaabbbbaabbabbaabb with yl := r5aabaabbbbaabbabbaabb.yl.mid r5aabaabbbbaabbabbaabb.yr}
noncomputable def r5aabaabbbbaabbabbaabbba : Panel := {r5aabaabbbbaabbabbaabbb with xr := r5aabaabbbbaabbabbaabbb.xl.mid r5aabaabbbbaabbabbaabbb.xr}
noncomputable def hg5aabaabbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbba : SqPack.T5.Geo12.S37d11e9b0f686ed6.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d11e9b0f686ed6.valid
theorem cents5aabaabbbbaabbabbaabbba : SqPack.T5.Geo12.S37d11e9b0f686ed6.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbba hw) (select vg5aabaabbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbba hg5aabaabbbbaabbabbaabbba vg5aabaabbbbaabbabbaabbba cents5aabaabbbbaabbabbaabbba
noncomputable def r5aabaabbbbaabbabbaabbbb : Panel := {r5aabaabbbbaabbabbaabbb with xl := r5aabaabbbbaabbabbaabbb.xl.mid r5aabaabbbbaabbabbaabbb.xr}
noncomputable def r5aabaabbbbaabbabbaabbbba : Panel := {r5aabaabbbbaabbabbaabbbb with yr := r5aabaabbbbaabbabbaabbbb.yl.mid r5aabaabbbbaabbabbaabbbb.yr}
noncomputable def hg5aabaabbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbbba : SqPack.T5.Geo12.Se7ec1aa6390f4ad4.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ec1aa6390f4ad4.valid
theorem cents5aabaabbbbaabbabbaabbbba : SqPack.T5.Geo12.Se7ec1aa6390f4ad4.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbbba hw) (select vg5aabaabbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbbba hg5aabaabbbbaabbabbaabbbba vg5aabaabbbbaabbabbaabbbba cents5aabaabbbbaabbabbaabbbba
noncomputable def r5aabaabbbbaabbabbaabbbbb : Panel := {r5aabaabbbbaabbabbaabbbb with yl := r5aabaabbbbaabbabbaabbbb.yl.mid r5aabaabbbbaabbabbaabbbb.yr}
noncomputable def hg5aabaabbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S5069015207d533c2.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5069015207d533c2.valid
theorem cents5aabaabbbbaabbabbaabbbbb : SqPack.T5.Geo12.S5069015207d533c2.fees.pass 5 14 (select hg5aabaabbbbaabbabbaabbbbb hw) (select vg5aabaabbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbaabbbbb hg5aabaabbbbaabbabbaabbbbb vg5aabaabbbbaabbabbaabbbbb cents5aabaabbbbaabbabbaabbbbb
theorem g5aabaabbbbaabbabbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbbb := cutY (region := r5aabaabbbbaabbabbaabbbb) g5aabaabbbbaabbabbaabbbba g5aabaabbbbaabbabbaabbbbb
theorem g5aabaabbbbaabbabbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabbb := cutX (region := r5aabaabbbbaabbabbaabbb) g5aabaabbbbaabbabbaabbba g5aabaabbbbaabbabbaabbbb
theorem g5aabaabbbbaabbabbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaabb := cutY (region := r5aabaabbbbaabbabbaabb) g5aabaabbbbaabbabbaabba g5aabaabbbbaabbabbaabbb
theorem g5aabaabbbbaabbabbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaab := cutY (region := r5aabaabbbbaabbabbaab) g5aabaabbbbaabbabbaaba g5aabaabbbbaabbabbaabb
theorem g5aabaabbbbaabbabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbaa := cutY (region := r5aabaabbbbaabbabbaa) g5aabaabbbbaabbabbaaa g5aabaabbbbaabbabbaab
noncomputable def r5aabaabbbbaabbabbab : Panel := {r5aabaabbbbaabbabba with yl := r5aabaabbbbaabbabba.yl.mid r5aabaabbbbaabbabba.yr}
noncomputable def hg5aabaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbab : SqPack.T5.Geo12.Sa553d9f1d38e6ec0.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa553d9f1d38e6ec0.valid
theorem cents5aabaabbbbaabbabbab : SqPack.T5.Geo12.Sa553d9f1d38e6ec0.fees.pass 5 14 (select hg5aabaabbbbaabbabbab hw) (select vg5aabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbab hg5aabaabbbbaabbabbab vg5aabaabbbbaabbabbab cents5aabaabbbbaabbabbab
theorem g5aabaabbbbaabbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabba := cutY (region := r5aabaabbbbaabbabba) g5aabaabbbbaabbabbaa g5aabaabbbbaabbabbab
noncomputable def r5aabaabbbbaabbabbb : Panel := {r5aabaabbbbaabbabb with xl := r5aabaabbbbaabbabb.xl.mid r5aabaabbbbaabbabb.xr}
noncomputable def r5aabaabbbbaabbabbba : Panel := {r5aabaabbbbaabbabbb with yr := r5aabaabbbbaabbabbb.yl.mid r5aabaabbbbaabbabbb.yr}
noncomputable def hg5aabaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbba : SqPack.T5.Geo12.Sfa0fcceaf98491fc.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0fcceaf98491fc.valid
theorem cents5aabaabbbbaabbabbba : SqPack.T5.Geo12.Sfa0fcceaf98491fc.fees.pass 5 14 (select hg5aabaabbbbaabbabbba hw) (select vg5aabaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbba hg5aabaabbbbaabbabbba vg5aabaabbbbaabbabbba cents5aabaabbbbaabbabbba
noncomputable def r5aabaabbbbaabbabbbb : Panel := {r5aabaabbbbaabbabbb with yl := r5aabaabbbbaabbabbb.yl.mid r5aabaabbbbaabbabbb.yr}
noncomputable def r5aabaabbbbaabbabbbba : Panel := {r5aabaabbbbaabbabbbb with yr := r5aabaabbbbaabbabbbb.yl.mid r5aabaabbbbaabbabbbb.yr}
noncomputable def r5aabaabbbbaabbabbbbaa : Panel := {r5aabaabbbbaabbabbbba with yr := r5aabaabbbbaabbabbbba.yl.mid r5aabaabbbbaabbabbbba.yr}
noncomputable def r5aabaabbbbaabbabbbbaaa : Panel := {r5aabaabbbbaabbabbbbaa with yr := r5aabaabbbbaabbabbbbaa.yl.mid r5aabaabbbbaabbabbbbaa.yr}
noncomputable def r5aabaabbbbaabbabbbbaaaa : Panel := {r5aabaabbbbaabbabbbbaaa with xr := r5aabaabbbbaabbabbbbaaa.xl.mid r5aabaabbbbaabbabbbbaaa.xr}
noncomputable def r5aabaabbbbaabbabbbbaaaaa : Panel := {r5aabaabbbbaabbabbbbaaaa with yr := r5aabaabbbbaabbabbbbaaaa.yl.mid r5aabaabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabaabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S39142d35ca748f55.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39142d35ca748f55.valid
theorem cents5aabaabbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S39142d35ca748f55.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbaaaaa hw) (select vg5aabaabbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbaaaaa hg5aabaabbbbaabbabbbbaaaaa vg5aabaabbbbaabbabbbbaaaaa cents5aabaabbbbaabbabbbbaaaaa
noncomputable def r5aabaabbbbaabbabbbbaaaab : Panel := {r5aabaabbbbaabbabbbbaaaa with yl := r5aabaabbbbaabbabbbbaaaa.yl.mid r5aabaabbbbaabbabbbbaaaa.yr}
noncomputable def hg5aabaabbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbaaaab : SqPack.T5.Geo12.S4c7ff278ee492819.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7ff278ee492819.valid
theorem cents5aabaabbbbaabbabbbbaaaab : SqPack.T5.Geo12.S4c7ff278ee492819.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbaaaab hw) (select vg5aabaabbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbaaaab hg5aabaabbbbaabbabbbbaaaab vg5aabaabbbbaabbabbbbaaaab cents5aabaabbbbaabbabbbbaaaab
theorem g5aabaabbbbaabbabbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaaa := cutY (region := r5aabaabbbbaabbabbbbaaaa) g5aabaabbbbaabbabbbbaaaaa g5aabaabbbbaabbabbbbaaaab
noncomputable def r5aabaabbbbaabbabbbbaaab : Panel := {r5aabaabbbbaabbabbbbaaa with xl := r5aabaabbbbaabbabbbbaaa.xl.mid r5aabaabbbbaabbabbbbaaa.xr}
noncomputable def hg5aabaabbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbaaab : SqPack.T5.Geo12.S69dc23f04cfa65b6.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dc23f04cfa65b6.valid
theorem cents5aabaabbbbaabbabbbbaaab : SqPack.T5.Geo12.S69dc23f04cfa65b6.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbaaab hw) (select vg5aabaabbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbaaab hg5aabaabbbbaabbabbbbaaab vg5aabaabbbbaabbabbbbaaab cents5aabaabbbbaabbabbbbaaab
theorem g5aabaabbbbaabbabbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaaa := cutX (region := r5aabaabbbbaabbabbbbaaa) g5aabaabbbbaabbabbbbaaaa g5aabaabbbbaabbabbbbaaab
noncomputable def r5aabaabbbbaabbabbbbaab : Panel := {r5aabaabbbbaabbabbbbaa with yl := r5aabaabbbbaabbabbbbaa.yl.mid r5aabaabbbbaabbabbbbaa.yr}
noncomputable def hg5aabaabbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbaab : SqPack.T5.Geo12.S830518dccdd3b9ff.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830518dccdd3b9ff.valid
theorem cents5aabaabbbbaabbabbbbaab : SqPack.T5.Geo12.S830518dccdd3b9ff.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbaab hw) (select vg5aabaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbaab hg5aabaabbbbaabbabbbbaab vg5aabaabbbbaabbabbbbaab cents5aabaabbbbaabbabbbbaab
theorem g5aabaabbbbaabbabbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbaa := cutY (region := r5aabaabbbbaabbabbbbaa) g5aabaabbbbaabbabbbbaaa g5aabaabbbbaabbabbbbaab
noncomputable def r5aabaabbbbaabbabbbbab : Panel := {r5aabaabbbbaabbabbbba with yl := r5aabaabbbbaabbabbbba.yl.mid r5aabaabbbbaabbabbbba.yr}
noncomputable def hg5aabaabbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbab : SqPack.T5.Geo12.S32b6ac1f7f173d85.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b6ac1f7f173d85.valid
theorem cents5aabaabbbbaabbabbbbab : SqPack.T5.Geo12.S32b6ac1f7f173d85.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbab hw) (select vg5aabaabbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbab hg5aabaabbbbaabbabbbbab vg5aabaabbbbaabbabbbbab cents5aabaabbbbaabbabbbbab
theorem g5aabaabbbbaabbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbba := cutY (region := r5aabaabbbbaabbabbbba) g5aabaabbbbaabbabbbbaa g5aabaabbbbaabbabbbbab
noncomputable def r5aabaabbbbaabbabbbbb : Panel := {r5aabaabbbbaabbabbbb with yl := r5aabaabbbbaabbabbbb.yl.mid r5aabaabbbbaabbabbbb.yr}
noncomputable def hg5aabaabbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbabbbbb : SqPack.T5.Geo12.S31ea8ff2287212c8.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ea8ff2287212c8.valid
theorem cents5aabaabbbbaabbabbbbb : SqPack.T5.Geo12.S31ea8ff2287212c8.fees.pass 5 14 (select hg5aabaabbbbaabbabbbbb hw) (select vg5aabaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbabbbbb hg5aabaabbbbaabbabbbbb vg5aabaabbbbaabbabbbbb cents5aabaabbbbaabbabbbbb
theorem g5aabaabbbbaabbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbbb := cutY (region := r5aabaabbbbaabbabbbb) g5aabaabbbbaabbabbbba g5aabaabbbbaabbabbbbb
theorem g5aabaabbbbaabbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabbb := cutY (region := r5aabaabbbbaabbabbb) g5aabaabbbbaabbabbba g5aabaabbbbaabbabbbb
theorem g5aabaabbbbaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbabb := cutX (region := r5aabaabbbbaabbabb) g5aabaabbbbaabbabba g5aabaabbbbaabbabbb
theorem g5aabaabbbbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbab := cutY (region := r5aabaabbbbaabbab) g5aabaabbbbaabbaba g5aabaabbbbaabbabb
theorem g5aabaabbbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabba := cutX (region := r5aabaabbbbaabba) g5aabaabbbbaabbaa g5aabaabbbbaabbab
noncomputable def r5aabaabbbbaabbb : Panel := {r5aabaabbbbaabb with yl := r5aabaabbbbaabb.yl.mid r5aabaabbbbaabb.yr}
noncomputable def hg5aabaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaabbb : SqPack.T5.Geo12.S53f93783d5c234de.fees.valid (39/1048576) (5/131072) r5aabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f93783d5c234de.valid
theorem cents5aabaabbbbaabbb : SqPack.T5.Geo12.S53f93783d5c234de.fees.pass 5 14 (select hg5aabaabbbbaabbb hw) (select vg5aabaabbbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaabbb hg5aabaabbbbaabbb vg5aabaabbbbaabbb cents5aabaabbbbaabbb
theorem g5aabaabbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbbaabb := cutY (region := r5aabaabbbbaabb) g5aabaabbbbaabba g5aabaabbbbaabbb
#print axioms g5aabaabbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
