import SqPack.T5.Geo12.P01677
import SqPack.T5.Geo12.P01678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaabaabb : Panel := {r5aaabaaaabaab with xl := r5aaabaaaabaab.xl.mid r5aaabaaaabaab.xr}
noncomputable def r5aaabaaaabaabba : Panel := {r5aaabaaaabaabb with yr := r5aaabaaaabaabb.yl.mid r5aaabaaaabaabb.yr}
noncomputable def r5aaabaaaabaabbaa : Panel := {r5aaabaaaabaabba with xr := r5aaabaaaabaabba.xl.mid r5aaabaaaabaabba.xr}
noncomputable def r5aaabaaaabaabbaaa : Panel := {r5aaabaaaabaabbaa with yr := r5aaabaaaabaabbaa.yl.mid r5aaabaaaabaabbaa.yr}
noncomputable def hg5aaabaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaaa : SqPack.T5.Geo12.S28b36fe3c1a57cbc.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b36fe3c1a57cbc.valid
theorem cents5aaabaaaabaabbaaa : SqPack.T5.Geo12.S28b36fe3c1a57cbc.fees.pass 5 14 (select hg5aaabaaaabaabbaaa hw) (select vg5aaabaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaaa hg5aaabaaaabaabbaaa vg5aaabaaaabaabbaaa cents5aaabaaaabaabbaaa
noncomputable def r5aaabaaaabaabbaab : Panel := {r5aaabaaaabaabbaa with yl := r5aaabaaaabaabbaa.yl.mid r5aaabaaaabaabbaa.yr}
noncomputable def r5aaabaaaabaabbaaba : Panel := {r5aaabaaaabaabbaab with yr := r5aaabaaaabaabbaab.yl.mid r5aaabaaaabaabbaab.yr}
noncomputable def r5aaabaaaabaabbaabaa : Panel := {r5aaabaaaabaabbaaba with yr := r5aaabaaaabaabbaaba.yl.mid r5aaabaaaabaabbaaba.yr}
noncomputable def r5aaabaaaabaabbaabaaa : Panel := {r5aaabaaaabaabbaabaa with xr := r5aaabaaaabaabbaabaa.xl.mid r5aaabaaaabaabbaabaa.xr}
noncomputable def r5aaabaaaabaabbaabaaaa : Panel := {r5aaabaaaabaabbaabaaa with xr := r5aaabaaaabaabbaabaaa.xl.mid r5aaabaaaabaabbaabaaa.xr}
noncomputable def r5aaabaaaabaabbaabaaaaa : Panel := {r5aaabaaaabaabbaabaaaa with yr := r5aaabaaaabaabbaabaaaa.yl.mid r5aaabaaaabaabbaabaaaa.yr}
noncomputable def hg5aaabaaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaaaaa : SqPack.T5.Geo12.S1ccd3db4f605569e.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccd3db4f605569e.valid
theorem cents5aaabaaaabaabbaabaaaaa : SqPack.T5.Geo12.S1ccd3db4f605569e.fees.pass 5 14 (select hg5aaabaaaabaabbaabaaaaa hw) (select vg5aaabaaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaaaaa hg5aaabaaaabaabbaabaaaaa vg5aaabaaaabaabbaabaaaaa cents5aaabaaaabaabbaabaaaaa
noncomputable def r5aaabaaaabaabbaabaaaab : Panel := {r5aaabaaaabaabbaabaaaa with yl := r5aaabaaaabaabbaabaaaa.yl.mid r5aaabaaaabaabbaabaaaa.yr}
noncomputable def r5aaabaaaabaabbaabaaaaba : Panel := {r5aaabaaaabaabbaabaaaab with yr := r5aaabaaaabaabbaabaaaab.yl.mid r5aaabaaaabaabbaabaaaab.yr}
noncomputable def hg5aaabaaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaaaaba : SqPack.T5.Geo12.S7ef2d3ebacbf4a38.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef2d3ebacbf4a38.valid
theorem cents5aaabaaaabaabbaabaaaaba : SqPack.T5.Geo12.S7ef2d3ebacbf4a38.fees.pass 5 14 (select hg5aaabaaaabaabbaabaaaaba hw) (select vg5aaabaaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaaaaba hg5aaabaaaabaabbaabaaaaba vg5aaabaaaabaabbaabaaaaba cents5aaabaaaabaabbaabaaaaba
noncomputable def r5aaabaaaabaabbaabaaaabb : Panel := {r5aaabaaaabaabbaabaaaab with yl := r5aaabaaaabaabbaabaaaab.yl.mid r5aaabaaaabaabbaabaaaab.yr}
noncomputable def r5aaabaaaabaabbaabaaaabba : Panel := {r5aaabaaaabaabbaabaaaabb with yr := r5aaabaaaabaabbaabaaaabb.yl.mid r5aaabaaaabaabbaabaaaabb.yr}
noncomputable def hg5aaabaaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaaaabba : SqPack.T5.Geo12.Se0892799f1801ce4.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0892799f1801ce4.valid
theorem cents5aaabaaaabaabbaabaaaabba : SqPack.T5.Geo12.Se0892799f1801ce4.fees.pass 5 14 (select hg5aaabaaaabaabbaabaaaabba hw) (select vg5aaabaaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaaaabba hg5aaabaaaabaabbaabaaaabba vg5aaabaaaabaabbaabaaaabba cents5aaabaaaabaabbaabaaaabba
noncomputable def r5aaabaaaabaabbaabaaaabbb : Panel := {r5aaabaaaabaabbaabaaaabb with yl := r5aaabaaaabaabbaabaaaabb.yl.mid r5aaabaaaabaabbaabaaaabb.yr}
noncomputable def hg5aaabaaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sd8dc27b1f71c9ad2.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dc27b1f71c9ad2.valid
theorem cents5aaabaaaabaabbaabaaaabbb : SqPack.T5.Geo12.Sd8dc27b1f71c9ad2.fees.pass 5 14 (select hg5aaabaaaabaabbaabaaaabbb hw) (select vg5aaabaaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaaaabbb hg5aaabaaaabaabbaabaaaabbb vg5aaabaaaabaabbaabaaaabbb cents5aaabaaaabaabbaabaaaabbb
theorem g5aaabaaaabaabbaabaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaabb := cutY (region := r5aaabaaaabaabbaabaaaabb) g5aaabaaaabaabbaabaaaabba g5aaabaaaabaabbaabaaaabbb
theorem g5aaabaaaabaabbaabaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaab := cutY (region := r5aaabaaaabaabbaabaaaab) g5aaabaaaabaabbaabaaaaba g5aaabaaaabaabbaabaaaabb
theorem g5aaabaaaabaabbaabaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaaa := cutY (region := r5aaabaaaabaabbaabaaaa) g5aaabaaaabaabbaabaaaaa g5aaabaaaabaabbaabaaaab
noncomputable def r5aaabaaaabaabbaabaaab : Panel := {r5aaabaaaabaabbaabaaa with xl := r5aaabaaaabaabbaabaaa.xl.mid r5aaabaaaabaabbaabaaa.xr}
noncomputable def hg5aaabaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaaab : SqPack.T5.Geo12.S1cfefdf7eb36d118.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfefdf7eb36d118.valid
theorem cents5aaabaaaabaabbaabaaab : SqPack.T5.Geo12.S1cfefdf7eb36d118.fees.pass 5 14 (select hg5aaabaaaabaabbaabaaab hw) (select vg5aaabaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaaab hg5aaabaaaabaabbaabaaab vg5aaabaaaabaabbaabaaab cents5aaabaaaabaabbaabaaab
theorem g5aaabaaaabaabbaabaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaaa := cutX (region := r5aaabaaaabaabbaabaaa) g5aaabaaaabaabbaabaaaa g5aaabaaaabaabbaabaaab
noncomputable def r5aaabaaaabaabbaabaab : Panel := {r5aaabaaaabaabbaabaa with xl := r5aaabaaaabaabbaabaa.xl.mid r5aaabaaaabaabbaabaa.xr}
noncomputable def hg5aaabaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabaab : SqPack.T5.Geo12.S79d1ccb9c8dd4e3b.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d1ccb9c8dd4e3b.valid
theorem cents5aaabaaaabaabbaabaab : SqPack.T5.Geo12.S79d1ccb9c8dd4e3b.fees.pass 5 14 (select hg5aaabaaaabaabbaabaab hw) (select vg5aaabaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabaab hg5aaabaaaabaabbaabaab vg5aaabaaaabaabbaabaab cents5aaabaaaabaabbaabaab
theorem g5aaabaaaabaabbaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabaa := cutX (region := r5aaabaaaabaabbaabaa) g5aaabaaaabaabbaabaaa g5aaabaaaabaabbaabaab
noncomputable def r5aaabaaaabaabbaabab : Panel := {r5aaabaaaabaabbaaba with yl := r5aaabaaaabaabbaaba.yl.mid r5aaabaaaabaabbaaba.yr}
noncomputable def r5aaabaaaabaabbaababa : Panel := {r5aaabaaaabaabbaabab with yr := r5aaabaaaabaabbaabab.yl.mid r5aaabaaaabaabbaabab.yr}
noncomputable def r5aaabaaaabaabbaababaa : Panel := {r5aaabaaaabaabbaababa with xr := r5aaabaaaabaabbaababa.xl.mid r5aaabaaaabaabbaababa.xr}
noncomputable def r5aaabaaaabaabbaababaaa : Panel := {r5aaabaaaabaabbaababaa with yr := r5aaabaaaabaabbaababaa.yl.mid r5aaabaaaabaabbaababaa.yr}
noncomputable def r5aaabaaaabaabbaababaaaa : Panel := {r5aaabaaaabaabbaababaaa with xr := r5aaabaaaabaabbaababaaa.xl.mid r5aaabaaaabaabbaababaaa.xr}
noncomputable def hg5aaabaaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaababaaaa : SqPack.T5.Geo12.S0422025b6ff81eb0.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0422025b6ff81eb0.valid
theorem cents5aaabaaaabaabbaababaaaa : SqPack.T5.Geo12.S0422025b6ff81eb0.fees.pass 5 14 (select hg5aaabaaaabaabbaababaaaa hw) (select vg5aaabaaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaababaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaababaaaa hg5aaabaaaabaabbaababaaaa vg5aaabaaaabaabbaababaaaa cents5aaabaaaabaabbaababaaaa
noncomputable def r5aaabaaaabaabbaababaaab : Panel := {r5aaabaaaabaabbaababaaa with xl := r5aaabaaaabaabbaababaaa.xl.mid r5aaabaaaabaabbaababaaa.xr}
noncomputable def r5aaabaaaabaabbaababaaaba : Panel := {r5aaabaaaabaabbaababaaab with yr := r5aaabaaaabaabbaababaaab.yl.mid r5aaabaaaabaabbaababaaab.yr}
noncomputable def hg5aaabaaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaababaaaba : SqPack.T5.Geo12.S3ccc3b9799d7a619.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccc3b9799d7a619.valid
theorem cents5aaabaaaabaabbaababaaaba : SqPack.T5.Geo12.S3ccc3b9799d7a619.fees.pass 5 14 (select hg5aaabaaaabaabbaababaaaba hw) (select vg5aaabaaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaababaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaababaaaba hg5aaabaaaabaabbaababaaaba vg5aaabaaaabaabbaababaaaba cents5aaabaaaabaabbaababaaaba
noncomputable def r5aaabaaaabaabbaababaaabb : Panel := {r5aaabaaaabaabbaababaaab with yl := r5aaabaaaabaabbaababaaab.yl.mid r5aaabaaaabaabbaababaaab.yr}
noncomputable def hg5aaabaaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaababaaabb : SqPack.T5.Geo12.S892ea624901eff63.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892ea624901eff63.valid
theorem cents5aaabaaaabaabbaababaaabb : SqPack.T5.Geo12.S892ea624901eff63.fees.pass 5 14 (select hg5aaabaaaabaabbaababaaabb hw) (select vg5aaabaaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaababaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaababaaabb hg5aaabaaaabaabbaababaaabb vg5aaabaaaabaabbaababaaabb cents5aaabaaaabaabbaababaaabb
theorem g5aaabaaaabaabbaababaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaaab := cutY (region := r5aaabaaaabaabbaababaaab) g5aaabaaaabaabbaababaaaba g5aaabaaaabaabbaababaaabb
theorem g5aaabaaaabaabbaababaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaaa := cutX (region := r5aaabaaaabaabbaababaaa) g5aaabaaaabaabbaababaaaa g5aaabaaaabaabbaababaaab
noncomputable def r5aaabaaaabaabbaababaab : Panel := {r5aaabaaaabaabbaababaa with yl := r5aaabaaaabaabbaababaa.yl.mid r5aaabaaaabaabbaababaa.yr}
noncomputable def hg5aaabaaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaababaab : SqPack.T5.Geo12.S01ba954668dfdaaf.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ba954668dfdaaf.valid
theorem cents5aaabaaaabaabbaababaab : SqPack.T5.Geo12.S01ba954668dfdaaf.fees.pass 5 14 (select hg5aaabaaaabaabbaababaab hw) (select vg5aaabaaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaababaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaababaab hg5aaabaaaabaabbaababaab vg5aaabaaaabaabbaababaab cents5aaabaaaabaabbaababaab
theorem g5aaabaaaabaabbaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababaa := cutY (region := r5aaabaaaabaabbaababaa) g5aaabaaaabaabbaababaaa g5aaabaaaabaabbaababaab
noncomputable def r5aaabaaaabaabbaababab : Panel := {r5aaabaaaabaabbaababa with xl := r5aaabaaaabaabbaababa.xl.mid r5aaabaaaabaabbaababa.xr}
noncomputable def r5aaabaaaabaabbaabababa : Panel := {r5aaabaaaabaabbaababab with yr := r5aaabaaaabaabbaababab.yl.mid r5aaabaaaabaabbaababab.yr}
noncomputable def hg5aaabaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabababa : SqPack.T5.Geo12.S90d1fbbc0a49f7ff.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d1fbbc0a49f7ff.valid
theorem cents5aaabaaaabaabbaabababa : SqPack.T5.Geo12.S90d1fbbc0a49f7ff.fees.pass 5 14 (select hg5aaabaaaabaabbaabababa hw) (select vg5aaabaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabababa hg5aaabaaaabaabbaabababa vg5aaabaaaabaabbaabababa cents5aaabaaaabaabbaabababa
noncomputable def r5aaabaaaabaabbaabababb : Panel := {r5aaabaaaabaabbaababab with yl := r5aaabaaaabaabbaababab.yl.mid r5aaabaaaabaabbaababab.yr}
noncomputable def r5aaabaaaabaabbaabababba : Panel := {r5aaabaaaabaabbaabababb with xr := r5aaabaaaabaabbaabababb.xl.mid r5aaabaaaabaabbaabababb.xr}
noncomputable def hg5aaabaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabababba : SqPack.T5.Geo12.Sf0755afba2dc6978.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0755afba2dc6978.valid
theorem cents5aaabaaaabaabbaabababba : SqPack.T5.Geo12.Sf0755afba2dc6978.fees.pass 5 14 (select hg5aaabaaaabaabbaabababba hw) (select vg5aaabaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabababba hg5aaabaaaabaabbaabababba vg5aaabaaaabaabbaabababba cents5aaabaaaabaabbaabababba
noncomputable def r5aaabaaaabaabbaabababbb : Panel := {r5aaabaaaabaabbaabababb with xl := r5aaabaaaabaabbaabababb.xl.mid r5aaabaaaabaabbaabababb.xr}
noncomputable def hg5aaabaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabababbb : SqPack.T5.Geo12.Sc436cac4152d88e0.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc436cac4152d88e0.valid
theorem cents5aaabaaaabaabbaabababbb : SqPack.T5.Geo12.Sc436cac4152d88e0.fees.pass 5 14 (select hg5aaabaaaabaabbaabababbb hw) (select vg5aaabaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabababbb hg5aaabaaaabaabbaabababbb vg5aaabaaaabaabbaabababbb cents5aaabaaaabaabbaabababbb
theorem g5aaabaaaabaabbaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabababb := cutX (region := r5aaabaaaabaabbaabababb) g5aaabaaaabaabbaabababba g5aaabaaaabaabbaabababbb
theorem g5aaabaaaabaabbaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababab := cutY (region := r5aaabaaaabaabbaababab) g5aaabaaaabaabbaabababa g5aaabaaaabaabbaabababb
theorem g5aaabaaaabaabbaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababa := cutX (region := r5aaabaaaabaabbaababa) g5aaabaaaabaabbaababaa g5aaabaaaabaabbaababab
noncomputable def r5aaabaaaabaabbaababb : Panel := {r5aaabaaaabaabbaabab with yl := r5aaabaaaabaabbaabab.yl.mid r5aaabaaaabaabbaabab.yr}
noncomputable def hg5aaabaaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaababb : SqPack.T5.Geo12.Sdb89ed66d47d54f8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb89ed66d47d54f8.valid
theorem cents5aaabaaaabaabbaababb : SqPack.T5.Geo12.Sdb89ed66d47d54f8.fees.pass 5 14 (select hg5aaabaaaabaabbaababb hw) (select vg5aaabaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaababb hg5aaabaaaabaabbaababb vg5aaabaaaabaabbaababb cents5aaabaaaabaabbaababb
theorem g5aaabaaaabaabbaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabab := cutY (region := r5aaabaaaabaabbaabab) g5aaabaaaabaabbaababa g5aaabaaaabaabbaababb
theorem g5aaabaaaabaabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaaba := cutY (region := r5aaabaaaabaabbaaba) g5aaabaaaabaabbaabaa g5aaabaaaabaabbaabab
noncomputable def r5aaabaaaabaabbaabb : Panel := {r5aaabaaaabaabbaab with yl := r5aaabaaaabaabbaab.yl.mid r5aaabaaaabaabbaab.yr}
noncomputable def hg5aaabaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaabb : SqPack.T5.Geo12.S0500c4dbfcb783a6.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0500c4dbfcb783a6.valid
theorem cents5aaabaaaabaabbaabb : SqPack.T5.Geo12.S0500c4dbfcb783a6.fees.pass 5 14 (select hg5aaabaaaabaabbaabb hw) (select vg5aaabaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaabb hg5aaabaaaabaabbaabb vg5aaabaaaabaabbaabb cents5aaabaaaabaabbaabb
theorem g5aaabaaaabaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaab := cutY (region := r5aaabaaaabaabbaab) g5aaabaaaabaabbaaba g5aaabaaaabaabbaabb
theorem g5aaabaaaabaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaa := cutY (region := r5aaabaaaabaabbaa) g5aaabaaaabaabbaaa g5aaabaaaabaabbaab
noncomputable def r5aaabaaaabaabbab : Panel := {r5aaabaaaabaabba with xl := r5aaabaaaabaabba.xl.mid r5aaabaaaabaabba.xr}
noncomputable def r5aaabaaaabaabbaba : Panel := {r5aaabaaaabaabbab with yr := r5aaabaaaabaabbab.yl.mid r5aaabaaaabaabbab.yr}
noncomputable def hg5aaabaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbaba : SqPack.T5.Geo12.S113dc8651476c97e.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113dc8651476c97e.valid
theorem cents5aaabaaaabaabbaba : SqPack.T5.Geo12.S113dc8651476c97e.fees.pass 5 14 (select hg5aaabaaaabaabbaba hw) (select vg5aaabaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbaba hg5aaabaaaabaabbaba vg5aaabaaaabaabbaba cents5aaabaaaabaabbaba
noncomputable def r5aaabaaaabaabbabb : Panel := {r5aaabaaaabaabbab with yl := r5aaabaaaabaabbab.yl.mid r5aaabaaaabaabbab.yr}
noncomputable def r5aaabaaaabaabbabba : Panel := {r5aaabaaaabaabbabb with xr := r5aaabaaaabaabbabb.xl.mid r5aaabaaaabaabbabb.xr}
noncomputable def r5aaabaaaabaabbabbaa : Panel := {r5aaabaaaabaabbabba with yr := r5aaabaaaabaabbabba.yl.mid r5aaabaaaabaabbabba.yr}
noncomputable def r5aaabaaaabaabbabbaaa : Panel := {r5aaabaaaabaabbabbaa with yr := r5aaabaaaabaabbabbaa.yl.mid r5aaabaaaabaabbabbaa.yr}
noncomputable def hg5aaabaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaaa : SqPack.T5.Geo12.Sc6c6e5f3503f1832.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c6e5f3503f1832.valid
theorem cents5aaabaaaabaabbabbaaa : SqPack.T5.Geo12.Sc6c6e5f3503f1832.fees.pass 5 14 (select hg5aaabaaaabaabbabbaaa hw) (select vg5aaabaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaaa hg5aaabaaaabaabbabbaaa vg5aaabaaaabaabbabbaaa cents5aaabaaaabaabbabbaaa
noncomputable def r5aaabaaaabaabbabbaab : Panel := {r5aaabaaaabaabbabbaa with yl := r5aaabaaaabaabbabbaa.yl.mid r5aaabaaaabaabbabbaa.yr}
noncomputable def r5aaabaaaabaabbabbaaba : Panel := {r5aaabaaaabaabbabbaab with yr := r5aaabaaaabaabbabbaab.yl.mid r5aaabaaaabaabbabbaab.yr}
noncomputable def hg5aaabaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaaba : SqPack.T5.Geo12.Sf441abd9d729e3ab.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf441abd9d729e3ab.valid
theorem cents5aaabaaaabaabbabbaaba : SqPack.T5.Geo12.Sf441abd9d729e3ab.fees.pass 5 14 (select hg5aaabaaaabaabbabbaaba hw) (select vg5aaabaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaaba hg5aaabaaaabaabbabbaaba vg5aaabaaaabaabbabbaaba cents5aaabaaaabaabbabbaaba
noncomputable def r5aaabaaaabaabbabbaabb : Panel := {r5aaabaaaabaabbabbaab with yl := r5aaabaaaabaabbabbaab.yl.mid r5aaabaaaabaabbabbaab.yr}
noncomputable def r5aaabaaaabaabbabbaabba : Panel := {r5aaabaaaabaabbabbaabb with yr := r5aaabaaaabaabbabbaabb.yl.mid r5aaabaaaabaabbabbaabb.yr}
noncomputable def r5aaabaaaabaabbabbaabbaa : Panel := {r5aaabaaaabaabbabbaabba with xr := r5aaabaaaabaabbabbaabba.xl.mid r5aaabaaaabaabbabbaabba.xr}
noncomputable def r5aaabaaaabaabbabbaabbaaa : Panel := {r5aaabaaaabaabbabbaabbaa with yr := r5aaabaaaabaabbabbaabbaa.yl.mid r5aaabaaaabaabbabbaabbaa.yr}
noncomputable def hg5aaabaaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S9e87ff9ce9312f6d.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e87ff9ce9312f6d.valid
theorem cents5aaabaaaabaabbabbaabbaaa : SqPack.T5.Geo12.S9e87ff9ce9312f6d.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbaaa hw) (select vg5aaabaaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbaaa hg5aaabaaaabaabbabbaabbaaa vg5aaabaaaabaabbabbaabbaaa cents5aaabaaaabaabbabbaabbaaa
noncomputable def r5aaabaaaabaabbabbaabbaab : Panel := {r5aaabaaaabaabbabbaabbaa with yl := r5aaabaaaabaabbabbaabbaa.yl.mid r5aaabaaaabaabbabbaabbaa.yr}
noncomputable def hg5aaabaaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbaab : SqPack.T5.Geo12.Sfa708a42930a8f1f.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa708a42930a8f1f.valid
theorem cents5aaabaaaabaabbabbaabbaab : SqPack.T5.Geo12.Sfa708a42930a8f1f.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbaab hw) (select vg5aaabaaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbaab hg5aaabaaaabaabbabbaabbaab vg5aaabaaaabaabbabbaabbaab cents5aaabaaaabaabbabbaabbaab
theorem g5aaabaaaabaabbabbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbaa := cutY (region := r5aaabaaaabaabbabbaabbaa) g5aaabaaaabaabbabbaabbaaa g5aaabaaaabaabbabbaabbaab
noncomputable def r5aaabaaaabaabbabbaabbab : Panel := {r5aaabaaaabaabbabbaabba with xl := r5aaabaaaabaabbabbaabba.xl.mid r5aaabaaaabaabbabbaabba.xr}
noncomputable def hg5aaabaaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbab : SqPack.T5.Geo12.Se9dbf958b345c7b3.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9dbf958b345c7b3.valid
theorem cents5aaabaaaabaabbabbaabbab : SqPack.T5.Geo12.Se9dbf958b345c7b3.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbab hw) (select vg5aaabaaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbab hg5aaabaaaabaabbabbaabbab vg5aaabaaaabaabbabbaabbab cents5aaabaaaabaabbabbaabbab
theorem g5aaabaaaabaabbabbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabba := cutX (region := r5aaabaaaabaabbabbaabba) g5aaabaaaabaabbabbaabbaa g5aaabaaaabaabbabbaabbab
noncomputable def r5aaabaaaabaabbabbaabbb : Panel := {r5aaabaaaabaabbabbaabb with yl := r5aaabaaaabaabbabbaabb.yl.mid r5aaabaaaabaabbabbaabb.yr}
noncomputable def r5aaabaaaabaabbabbaabbba : Panel := {r5aaabaaaabaabbabbaabbb with xr := r5aaabaaaabaabbabbaabbb.xl.mid r5aaabaaaabaabbabbaabbb.xr}
noncomputable def hg5aaabaaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbba : SqPack.T5.Geo12.Sbbaa00c5afabb046.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbaa00c5afabb046.valid
theorem cents5aaabaaaabaabbabbaabbba : SqPack.T5.Geo12.Sbbaa00c5afabb046.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbba hw) (select vg5aaabaaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbba hg5aaabaaaabaabbabbaabbba vg5aaabaaaabaabbabbaabbba cents5aaabaaaabaabbabbaabbba
noncomputable def r5aaabaaaabaabbabbaabbbb : Panel := {r5aaabaaaabaabbabbaabbb with xl := r5aaabaaaabaabbabbaabbb.xl.mid r5aaabaaaabaabbabbaabbb.xr}
noncomputable def r5aaabaaaabaabbabbaabbbba : Panel := {r5aaabaaaabaabbabbaabbbb with yr := r5aaabaaaabaabbabbaabbbb.yl.mid r5aaabaaaabaabbabbaabbbb.yr}
noncomputable def hg5aaabaaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbbba : SqPack.T5.Geo12.S054269f08e99c008.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054269f08e99c008.valid
theorem cents5aaabaaaabaabbabbaabbbba : SqPack.T5.Geo12.S054269f08e99c008.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbbba hw) (select vg5aaabaaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbbba hg5aaabaaaabaabbabbaabbbba vg5aaabaaaabaabbabbaabbbba cents5aaabaaaabaabbabbaabbbba
noncomputable def r5aaabaaaabaabbabbaabbbbb : Panel := {r5aaabaaaabaabbabbaabbbb with yl := r5aaabaaaabaabbabbaabbbb.yl.mid r5aaabaaaabaabbabbaabbbb.yr}
noncomputable def hg5aaabaaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S560d0f9961bf859a.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560d0f9961bf859a.valid
theorem cents5aaabaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S560d0f9961bf859a.fees.pass 5 14 (select hg5aaabaaaabaabbabbaabbbbb hw) (select vg5aaabaaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbaabbbbb hg5aaabaaaabaabbabbaabbbbb vg5aaabaaaabaabbabbaabbbbb cents5aaabaaaabaabbabbaabbbbb
theorem g5aaabaaaabaabbabbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbbb := cutY (region := r5aaabaaaabaabbabbaabbbb) g5aaabaaaabaabbabbaabbbba g5aaabaaaabaabbabbaabbbbb
theorem g5aaabaaaabaabbabbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabbb := cutX (region := r5aaabaaaabaabbabbaabbb) g5aaabaaaabaabbabbaabbba g5aaabaaaabaabbabbaabbbb
theorem g5aaabaaaabaabbabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaabb := cutY (region := r5aaabaaaabaabbabbaabb) g5aaabaaaabaabbabbaabba g5aaabaaaabaabbabbaabbb
theorem g5aaabaaaabaabbabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaab := cutY (region := r5aaabaaaabaabbabbaab) g5aaabaaaabaabbabbaaba g5aaabaaaabaabbabbaabb
theorem g5aaabaaaabaabbabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbaa := cutY (region := r5aaabaaaabaabbabbaa) g5aaabaaaabaabbabbaaa g5aaabaaaabaabbabbaab
noncomputable def r5aaabaaaabaabbabbab : Panel := {r5aaabaaaabaabbabba with yl := r5aaabaaaabaabbabba.yl.mid r5aaabaaaabaabbabba.yr}
noncomputable def hg5aaabaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbab : SqPack.T5.Geo12.S034f187924c73fc9.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034f187924c73fc9.valid
theorem cents5aaabaaaabaabbabbab : SqPack.T5.Geo12.S034f187924c73fc9.fees.pass 5 14 (select hg5aaabaaaabaabbabbab hw) (select vg5aaabaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbab hg5aaabaaaabaabbabbab vg5aaabaaaabaabbabbab cents5aaabaaaabaabbabbab
theorem g5aaabaaaabaabbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabba := cutY (region := r5aaabaaaabaabbabba) g5aaabaaaabaabbabbaa g5aaabaaaabaabbabbab
noncomputable def r5aaabaaaabaabbabbb : Panel := {r5aaabaaaabaabbabb with xl := r5aaabaaaabaabbabb.xl.mid r5aaabaaaabaabbabb.xr}
noncomputable def r5aaabaaaabaabbabbba : Panel := {r5aaabaaaabaabbabbb with yr := r5aaabaaaabaabbabbb.yl.mid r5aaabaaaabaabbabbb.yr}
noncomputable def hg5aaabaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbba : SqPack.T5.Geo12.S6f7bda2cd3044ce4.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7bda2cd3044ce4.valid
theorem cents5aaabaaaabaabbabbba : SqPack.T5.Geo12.S6f7bda2cd3044ce4.fees.pass 5 14 (select hg5aaabaaaabaabbabbba hw) (select vg5aaabaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbba hg5aaabaaaabaabbabbba vg5aaabaaaabaabbabbba cents5aaabaaaabaabbabbba
noncomputable def r5aaabaaaabaabbabbbb : Panel := {r5aaabaaaabaabbabbb with yl := r5aaabaaaabaabbabbb.yl.mid r5aaabaaaabaabbabbb.yr}
noncomputable def r5aaabaaaabaabbabbbba : Panel := {r5aaabaaaabaabbabbbb with yr := r5aaabaaaabaabbabbbb.yl.mid r5aaabaaaabaabbabbbb.yr}
noncomputable def r5aaabaaaabaabbabbbbaa : Panel := {r5aaabaaaabaabbabbbba with yr := r5aaabaaaabaabbabbbba.yl.mid r5aaabaaaabaabbabbbba.yr}
noncomputable def r5aaabaaaabaabbabbbbaaa : Panel := {r5aaabaaaabaabbabbbbaa with yr := r5aaabaaaabaabbabbbbaa.yl.mid r5aaabaaaabaabbabbbbaa.yr}
noncomputable def r5aaabaaaabaabbabbbbaaaa : Panel := {r5aaabaaaabaabbabbbbaaa with xr := r5aaabaaaabaabbabbbbaaa.xl.mid r5aaabaaaabaabbabbbbaaa.xr}
noncomputable def r5aaabaaaabaabbabbbbaaaaa : Panel := {r5aaabaaaabaabbabbbbaaaa with yr := r5aaabaaaabaabbabbbbaaaa.yl.mid r5aaabaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S49244a3f13dd30c7.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49244a3f13dd30c7.valid
theorem cents5aaabaaaabaabbabbbbaaaaa : SqPack.T5.Geo12.S49244a3f13dd30c7.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbaaaaa hw) (select vg5aaabaaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbaaaaa hg5aaabaaaabaabbabbbbaaaaa vg5aaabaaaabaabbabbbbaaaaa cents5aaabaaaabaabbabbbbaaaaa
noncomputable def r5aaabaaaabaabbabbbbaaaab : Panel := {r5aaabaaaabaabbabbbbaaaa with yl := r5aaabaaaabaabbabbbbaaaa.yl.mid r5aaabaaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabaaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sb776c2412828e1ed.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb776c2412828e1ed.valid
theorem cents5aaabaaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sb776c2412828e1ed.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbaaaab hw) (select vg5aaabaaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbaaaab hg5aaabaaaabaabbabbbbaaaab vg5aaabaaaabaabbabbbbaaaab cents5aaabaaaabaabbabbbbaaaab
theorem g5aaabaaaabaabbabbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaaa := cutY (region := r5aaabaaaabaabbabbbbaaaa) g5aaabaaaabaabbabbbbaaaaa g5aaabaaaabaabbabbbbaaaab
noncomputable def r5aaabaaaabaabbabbbbaaab : Panel := {r5aaabaaaabaabbabbbbaaa with xl := r5aaabaaaabaabbabbbbaaa.xl.mid r5aaabaaaabaabbabbbbaaa.xr}
noncomputable def hg5aaabaaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbaaab : SqPack.T5.Geo12.S93735d15e948ba9c.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93735d15e948ba9c.valid
theorem cents5aaabaaaabaabbabbbbaaab : SqPack.T5.Geo12.S93735d15e948ba9c.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbaaab hw) (select vg5aaabaaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbaaab hg5aaabaaaabaabbabbbbaaab vg5aaabaaaabaabbabbbbaaab cents5aaabaaaabaabbabbbbaaab
theorem g5aaabaaaabaabbabbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaaa := cutX (region := r5aaabaaaabaabbabbbbaaa) g5aaabaaaabaabbabbbbaaaa g5aaabaaaabaabbabbbbaaab
noncomputable def r5aaabaaaabaabbabbbbaab : Panel := {r5aaabaaaabaabbabbbbaa with yl := r5aaabaaaabaabbabbbbaa.yl.mid r5aaabaaaabaabbabbbbaa.yr}
noncomputable def hg5aaabaaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbaab : SqPack.T5.Geo12.Sd2a44a02f63b0b17.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a44a02f63b0b17.valid
theorem cents5aaabaaaabaabbabbbbaab : SqPack.T5.Geo12.Sd2a44a02f63b0b17.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbaab hw) (select vg5aaabaaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbaab hg5aaabaaaabaabbabbbbaab vg5aaabaaaabaabbabbbbaab cents5aaabaaaabaabbabbbbaab
theorem g5aaabaaaabaabbabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbaa := cutY (region := r5aaabaaaabaabbabbbbaa) g5aaabaaaabaabbabbbbaaa g5aaabaaaabaabbabbbbaab
noncomputable def r5aaabaaaabaabbabbbbab : Panel := {r5aaabaaaabaabbabbbba with yl := r5aaabaaaabaabbabbbba.yl.mid r5aaabaaaabaabbabbbba.yr}
noncomputable def hg5aaabaaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbab : SqPack.T5.Geo12.Sffc16ac96a6f1182.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc16ac96a6f1182.valid
theorem cents5aaabaaaabaabbabbbbab : SqPack.T5.Geo12.Sffc16ac96a6f1182.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbab hw) (select vg5aaabaaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbab hg5aaabaaaabaabbabbbbab vg5aaabaaaabaabbabbbbab cents5aaabaaaabaabbabbbbab
theorem g5aaabaaaabaabbabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbba := cutY (region := r5aaabaaaabaabbabbbba) g5aaabaaaabaabbabbbbaa g5aaabaaaabaabbabbbbab
noncomputable def r5aaabaaaabaabbabbbbb : Panel := {r5aaabaaaabaabbabbbb with yl := r5aaabaaaabaabbabbbb.yl.mid r5aaabaaaabaabbabbbb.yr}
noncomputable def hg5aaabaaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbabbbbb : SqPack.T5.Geo12.S03f61ddce77b286d.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f61ddce77b286d.valid
theorem cents5aaabaaaabaabbabbbbb : SqPack.T5.Geo12.S03f61ddce77b286d.fees.pass 5 14 (select hg5aaabaaaabaabbabbbbb hw) (select vg5aaabaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbabbbbb hg5aaabaaaabaabbabbbbb vg5aaabaaaabaabbabbbbb cents5aaabaaaabaabbabbbbb
theorem g5aaabaaaabaabbabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbbb := cutY (region := r5aaabaaaabaabbabbbb) g5aaabaaaabaabbabbbba g5aaabaaaabaabbabbbbb
theorem g5aaabaaaabaabbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabbb := cutY (region := r5aaabaaaabaabbabbb) g5aaabaaaabaabbabbba g5aaabaaaabaabbabbbb
theorem g5aaabaaaabaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbabb := cutX (region := r5aaabaaaabaabbabb) g5aaabaaaabaabbabba g5aaabaaaabaabbabbb
theorem g5aaabaaaabaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbab := cutY (region := r5aaabaaaabaabbab) g5aaabaaaabaabbaba g5aaabaaaabaabbabb
theorem g5aaabaaaabaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabba := cutX (region := r5aaabaaaabaabba) g5aaabaaaabaabbaa g5aaabaaaabaabbab
noncomputable def r5aaabaaaabaabbb : Panel := {r5aaabaaaabaabb with yl := r5aaabaaaabaabb.yl.mid r5aaabaaaabaabb.yr}
noncomputable def hg5aaabaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabbb : SqPack.T5.Geo12.S67d6fea865d753f8.fees.valid (1/65536) (17/1048576) r5aaabaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d6fea865d753f8.valid
theorem cents5aaabaaaabaabbb : SqPack.T5.Geo12.S67d6fea865d753f8.fees.pass 5 14 (select hg5aaabaaaabaabbb hw) (select vg5aaabaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbb hg5aaabaaaabaabbb vg5aaabaaaabaabbb cents5aaabaaaabaabbb
theorem g5aaabaaaabaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaabaabb := cutY (region := r5aaabaaaabaabb) g5aaabaaaabaabba g5aaabaaaabaabbb
#print axioms g5aaabaaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
