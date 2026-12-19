import SqPack.T5.Geo12.P02300
import SqPack.T5.Geo12.P02301
import SqPack.T5.Geo12.P02302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaaaababb : Panel := {r5aababbbbaaaaabab with xl := r5aababbbbaaaaabab.xl.mid r5aababbbbaaaaabab.xr}
noncomputable def r5aababbbbaaaaababba : Panel := {r5aababbbbaaaaababb with yr := r5aababbbbaaaaababb.yl.mid r5aababbbbaaaaababb.yr}
noncomputable def r5aababbbbaaaaababbaa : Panel := {r5aababbbbaaaaababba with xr := r5aababbbbaaaaababba.xl.mid r5aababbbbaaaaababba.xr}
noncomputable def r5aababbbbaaaaababbaaa : Panel := {r5aababbbbaaaaababbaa with yr := r5aababbbbaaaaababbaa.yl.mid r5aababbbbaaaaababbaa.yr}
noncomputable def hg5aababbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaaa : SqPack.T5.Geo12.Sc5651c79f2e572b8.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5651c79f2e572b8.valid
theorem cents5aababbbbaaaaababbaaa : SqPack.T5.Geo12.Sc5651c79f2e572b8.fees.pass 5 14 (select hg5aababbbbaaaaababbaaa hw) (select vg5aababbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaaa hg5aababbbbaaaaababbaaa vg5aababbbbaaaaababbaaa cents5aababbbbaaaaababbaaa
noncomputable def r5aababbbbaaaaababbaab : Panel := {r5aababbbbaaaaababbaa with yl := r5aababbbbaaaaababbaa.yl.mid r5aababbbbaaaaababbaa.yr}
noncomputable def r5aababbbbaaaaababbaaba : Panel := {r5aababbbbaaaaababbaab with yr := r5aababbbbaaaaababbaab.yl.mid r5aababbbbaaaaababbaab.yr}
noncomputable def r5aababbbbaaaaababbaabaa : Panel := {r5aababbbbaaaaababbaaba with yr := r5aababbbbaaaaababbaaba.yl.mid r5aababbbbaaaaababbaaba.yr}
noncomputable def r5aababbbbaaaaababbaabaaa : Panel := {r5aababbbbaaaaababbaabaa with xr := r5aababbbbaaaaababbaabaa.xl.mid r5aababbbbaaaaababbaabaa.xr}
noncomputable def r5aababbbbaaaaababbaabaaaa : Panel := {r5aababbbbaaaaababbaabaaa with yr := r5aababbbbaaaaababbaabaaa.yl.mid r5aababbbbaaaaababbaabaaa.yr}
noncomputable def hg5aababbbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaaaa : SqPack.T5.Geo12.S77f5b4504b81ba38.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f5b4504b81ba38.valid
theorem cents5aababbbbaaaaababbaabaaaa : SqPack.T5.Geo12.S77f5b4504b81ba38.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaaaa hw) (select vg5aababbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaaaa hg5aababbbbaaaaababbaabaaaa vg5aababbbbaaaaababbaabaaaa cents5aababbbbaaaaababbaabaaaa
noncomputable def r5aababbbbaaaaababbaabaaab : Panel := {r5aababbbbaaaaababbaabaaa with yl := r5aababbbbaaaaababbaabaaa.yl.mid r5aababbbbaaaaababbaabaaa.yr}
noncomputable def r5aababbbbaaaaababbaabaaaba : Panel := {r5aababbbbaaaaababbaabaaab with xr := r5aababbbbaaaaababbaabaaab.xl.mid r5aababbbbaaaaababbaabaaab.xr}
noncomputable def r5aababbbbaaaaababbaabaaabaa : Panel := {r5aababbbbaaaaababbaabaaaba with yr := r5aababbbbaaaaababbaabaaaba.yl.mid r5aababbbbaaaaababbaabaaaba.yr}
noncomputable def hg5aababbbbaaaaababbaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaaabaa : SqPack.T5.Geo12.S292d16266adf5f25.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292d16266adf5f25.valid
theorem cents5aababbbbaaaaababbaabaaabaa : SqPack.T5.Geo12.S292d16266adf5f25.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaaabaa hw) (select vg5aababbbbaaaaababbaabaaabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaaabaa hg5aababbbbaaaaababbaabaaabaa vg5aababbbbaaaaababbaabaaabaa cents5aababbbbaaaaababbaabaaabaa
noncomputable def r5aababbbbaaaaababbaabaaabab : Panel := {r5aababbbbaaaaababbaabaaaba with yl := r5aababbbbaaaaababbaabaaaba.yl.mid r5aababbbbaaaaababbaabaaaba.yr}
noncomputable def r5aababbbbaaaaababbaabaaababa : Panel := {r5aababbbbaaaaababbaabaaabab with yr := r5aababbbbaaaaababbaabaaabab.yl.mid r5aababbbbaaaaababbaabaaabab.yr}
noncomputable def hg5aababbbbaaaaababbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaaababa : SqPack.T5.Geo12.Sf67945f9c4a8c09a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67945f9c4a8c09a.valid
theorem cents5aababbbbaaaaababbaabaaababa : SqPack.T5.Geo12.Sf67945f9c4a8c09a.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaaababa hw) (select vg5aababbbbaaaaababbaabaaababa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaaababa hg5aababbbbaaaaababbaabaaababa vg5aababbbbaaaaababbaabaaababa cents5aababbbbaaaaababbaabaaababa
noncomputable def r5aababbbbaaaaababbaabaaababb : Panel := {r5aababbbbaaaaababbaabaaabab with yl := r5aababbbbaaaaababbaabaaabab.yl.mid r5aababbbbaaaaababbaabaaabab.yr}
noncomputable def hg5aababbbbaaaaababbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaaababb : SqPack.T5.Geo12.S008710bfdc04d872.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008710bfdc04d872.valid
theorem cents5aababbbbaaaaababbaabaaababb : SqPack.T5.Geo12.S008710bfdc04d872.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaaababb hw) (select vg5aababbbbaaaaababbaabaaababb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaaababb hg5aababbbbaaaaababbaabaaababb vg5aababbbbaaaaababbaabaaababb cents5aababbbbaaaaababbaabaaababb
theorem g5aababbbbaaaaababbaabaaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaabab := cutY (region := r5aababbbbaaaaababbaabaaabab) g5aababbbbaaaaababbaabaaababa g5aababbbbaaaaababbaabaaababb
theorem g5aababbbbaaaaababbaabaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaaba := cutY (region := r5aababbbbaaaaababbaabaaaba) g5aababbbbaaaaababbaabaaabaa g5aababbbbaaaaababbaabaaabab
noncomputable def r5aababbbbaaaaababbaabaaabb : Panel := {r5aababbbbaaaaababbaabaaab with xl := r5aababbbbaaaaababbaabaaab.xl.mid r5aababbbbaaaaababbaabaaab.xr}
noncomputable def hg5aababbbbaaaaababbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaaabb : SqPack.T5.Geo12.S2e9fabe63cf9372d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9fabe63cf9372d.valid
theorem cents5aababbbbaaaaababbaabaaabb : SqPack.T5.Geo12.S2e9fabe63cf9372d.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaaabb hw) (select vg5aababbbbaaaaababbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaaabb hg5aababbbbaaaaababbaabaaabb vg5aababbbbaaaaababbaabaaabb cents5aababbbbaaaaababbaabaaabb
theorem g5aababbbbaaaaababbaabaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaab := cutX (region := r5aababbbbaaaaababbaabaaab) g5aababbbbaaaaababbaabaaaba g5aababbbbaaaaababbaabaaabb
theorem g5aababbbbaaaaababbaabaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaaa := cutY (region := r5aababbbbaaaaababbaabaaa) g5aababbbbaaaaababbaabaaaa g5aababbbbaaaaababbaabaaab
noncomputable def r5aababbbbaaaaababbaabaab : Panel := {r5aababbbbaaaaababbaabaa with xl := r5aababbbbaaaaababbaabaa.xl.mid r5aababbbbaaaaababbaabaa.xr}
noncomputable def hg5aababbbbaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabaab : SqPack.T5.Geo12.S660bd756a1d18c26.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660bd756a1d18c26.valid
theorem cents5aababbbbaaaaababbaabaab : SqPack.T5.Geo12.S660bd756a1d18c26.fees.pass 5 14 (select hg5aababbbbaaaaababbaabaab hw) (select vg5aababbbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabaab hg5aababbbbaaaaababbaabaab vg5aababbbbaaaaababbaabaab cents5aababbbbaaaaababbaabaab
theorem g5aababbbbaaaaababbaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabaa := cutX (region := r5aababbbbaaaaababbaabaa) g5aababbbbaaaaababbaabaaa g5aababbbbaaaaababbaabaab
noncomputable def r5aababbbbaaaaababbaabab : Panel := {r5aababbbbaaaaababbaaba with yl := r5aababbbbaaaaababbaaba.yl.mid r5aababbbbaaaaababbaaba.yr}
noncomputable def r5aababbbbaaaaababbaababa : Panel := {r5aababbbbaaaaababbaabab with yr := r5aababbbbaaaaababbaabab.yl.mid r5aababbbbaaaaababbaabab.yr}
noncomputable def r5aababbbbaaaaababbaababaa : Panel := {r5aababbbbaaaaababbaababa with xr := r5aababbbbaaaaababbaababa.xl.mid r5aababbbbaaaaababbaababa.xr}
noncomputable def r5aababbbbaaaaababbaababaaa : Panel := {r5aababbbbaaaaababbaababaa with yr := r5aababbbbaaaaababbaababaa.yl.mid r5aababbbbaaaaababbaababaa.yr}
noncomputable def r5aababbbbaaaaababbaababaaaa : Panel := {r5aababbbbaaaaababbaababaaa with xr := r5aababbbbaaaaababbaababaaa.xl.mid r5aababbbbaaaaababbaababaaa.xr}
noncomputable def hg5aababbbbaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sa5bd008aec078656.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bd008aec078656.valid
theorem cents5aababbbbaaaaababbaababaaaa : SqPack.T5.Geo12.Sa5bd008aec078656.fees.pass 5 14 (select hg5aababbbbaaaaababbaababaaaa hw) (select vg5aababbbbaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaababaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaababaaaa hg5aababbbbaaaaababbaababaaaa vg5aababbbbaaaaababbaababaaaa cents5aababbbbaaaaababbaababaaaa
noncomputable def r5aababbbbaaaaababbaababaaab : Panel := {r5aababbbbaaaaababbaababaaa with xl := r5aababbbbaaaaababbaababaaa.xl.mid r5aababbbbaaaaababbaababaaa.xr}
noncomputable def r5aababbbbaaaaababbaababaaaba : Panel := {r5aababbbbaaaaababbaababaaab with yr := r5aababbbbaaaaababbaababaaab.yl.mid r5aababbbbaaaaababbaababaaab.yr}
noncomputable def hg5aababbbbaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S316d951da41bffdb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316d951da41bffdb.valid
theorem cents5aababbbbaaaaababbaababaaaba : SqPack.T5.Geo12.S316d951da41bffdb.fees.pass 5 14 (select hg5aababbbbaaaaababbaababaaaba hw) (select vg5aababbbbaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaababaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaababaaaba hg5aababbbbaaaaababbaababaaaba vg5aababbbbaaaaababbaababaaaba cents5aababbbbaaaaababbaababaaaba
noncomputable def r5aababbbbaaaaababbaababaaabb : Panel := {r5aababbbbaaaaababbaababaaab with yl := r5aababbbbaaaaababbaababaaab.yl.mid r5aababbbbaaaaababbaababaaab.yr}
noncomputable def hg5aababbbbaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S5f0c37c3c40f5083.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c37c3c40f5083.valid
theorem cents5aababbbbaaaaababbaababaaabb : SqPack.T5.Geo12.S5f0c37c3c40f5083.fees.pass 5 14 (select hg5aababbbbaaaaababbaababaaabb hw) (select vg5aababbbbaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaababaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaababaaabb hg5aababbbbaaaaababbaababaaabb vg5aababbbbaaaaababbaababaaabb cents5aababbbbaaaaababbaababaaabb
theorem g5aababbbbaaaaababbaababaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaab := cutY (region := r5aababbbbaaaaababbaababaaab) g5aababbbbaaaaababbaababaaaba g5aababbbbaaaaababbaababaaabb
theorem g5aababbbbaaaaababbaababaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaaa := cutX (region := r5aababbbbaaaaababbaababaaa) g5aababbbbaaaaababbaababaaaa g5aababbbbaaaaababbaababaaab
noncomputable def r5aababbbbaaaaababbaababaab : Panel := {r5aababbbbaaaaababbaababaa with yl := r5aababbbbaaaaababbaababaa.yl.mid r5aababbbbaaaaababbaababaa.yr}
noncomputable def hg5aababbbbaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaababaab : SqPack.T5.Geo12.Se2d71bb58c12713f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d71bb58c12713f.valid
theorem cents5aababbbbaaaaababbaababaab : SqPack.T5.Geo12.Se2d71bb58c12713f.fees.pass 5 14 (select hg5aababbbbaaaaababbaababaab hw) (select vg5aababbbbaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaababaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaababaab hg5aababbbbaaaaababbaababaab vg5aababbbbaaaaababbaababaab cents5aababbbbaaaaababbaababaab
theorem g5aababbbbaaaaababbaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababaa := cutY (region := r5aababbbbaaaaababbaababaa) g5aababbbbaaaaababbaababaaa g5aababbbbaaaaababbaababaab
noncomputable def r5aababbbbaaaaababbaababab : Panel := {r5aababbbbaaaaababbaababa with xl := r5aababbbbaaaaababbaababa.xl.mid r5aababbbbaaaaababbaababa.xr}
noncomputable def r5aababbbbaaaaababbaabababa : Panel := {r5aababbbbaaaaababbaababab with yr := r5aababbbbaaaaababbaababab.yl.mid r5aababbbbaaaaababbaababab.yr}
noncomputable def hg5aababbbbaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabababa : SqPack.T5.Geo12.Sed6efdc8aafe7b15.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6efdc8aafe7b15.valid
theorem cents5aababbbbaaaaababbaabababa : SqPack.T5.Geo12.Sed6efdc8aafe7b15.fees.pass 5 14 (select hg5aababbbbaaaaababbaabababa hw) (select vg5aababbbbaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabababa hg5aababbbbaaaaababbaabababa vg5aababbbbaaaaababbaabababa cents5aababbbbaaaaababbaabababa
noncomputable def r5aababbbbaaaaababbaabababb : Panel := {r5aababbbbaaaaababbaababab with yl := r5aababbbbaaaaababbaababab.yl.mid r5aababbbbaaaaababbaababab.yr}
noncomputable def r5aababbbbaaaaababbaabababba : Panel := {r5aababbbbaaaaababbaabababb with xr := r5aababbbbaaaaababbaabababb.xl.mid r5aababbbbaaaaababbaabababb.xr}
noncomputable def hg5aababbbbaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabababba : SqPack.T5.Geo12.S3dc0e881a4d549b7.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc0e881a4d549b7.valid
theorem cents5aababbbbaaaaababbaabababba : SqPack.T5.Geo12.S3dc0e881a4d549b7.fees.pass 5 14 (select hg5aababbbbaaaaababbaabababba hw) (select vg5aababbbbaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabababba hg5aababbbbaaaaababbaabababba vg5aababbbbaaaaababbaabababba cents5aababbbbaaaaababbaabababba
noncomputable def r5aababbbbaaaaababbaabababbb : Panel := {r5aababbbbaaaaababbaabababb with xl := r5aababbbbaaaaababbaabababb.xl.mid r5aababbbbaaaaababbaabababb.xr}
noncomputable def hg5aababbbbaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabababbb : SqPack.T5.Geo12.Sb90cf90ea9181ff3.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90cf90ea9181ff3.valid
theorem cents5aababbbbaaaaababbaabababbb : SqPack.T5.Geo12.Sb90cf90ea9181ff3.fees.pass 5 14 (select hg5aababbbbaaaaababbaabababbb hw) (select vg5aababbbbaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabababbb hg5aababbbbaaaaababbaabababbb vg5aababbbbaaaaababbaabababbb cents5aababbbbaaaaababbaabababbb
theorem g5aababbbbaaaaababbaabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabababb := cutX (region := r5aababbbbaaaaababbaabababb) g5aababbbbaaaaababbaabababba g5aababbbbaaaaababbaabababbb
theorem g5aababbbbaaaaababbaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababab := cutY (region := r5aababbbbaaaaababbaababab) g5aababbbbaaaaababbaabababa g5aababbbbaaaaababbaabababb
theorem g5aababbbbaaaaababbaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababa := cutX (region := r5aababbbbaaaaababbaababa) g5aababbbbaaaaababbaababaa g5aababbbbaaaaababbaababab
noncomputable def r5aababbbbaaaaababbaababb : Panel := {r5aababbbbaaaaababbaabab with yl := r5aababbbbaaaaababbaabab.yl.mid r5aababbbbaaaaababbaabab.yr}
noncomputable def hg5aababbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaababb : SqPack.T5.Geo12.S180322d9da0f36de.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180322d9da0f36de.valid
theorem cents5aababbbbaaaaababbaababb : SqPack.T5.Geo12.S180322d9da0f36de.fees.pass 5 14 (select hg5aababbbbaaaaababbaababb hw) (select vg5aababbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaababb hg5aababbbbaaaaababbaababb vg5aababbbbaaaaababbaababb cents5aababbbbaaaaababbaababb
theorem g5aababbbbaaaaababbaabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabab := cutY (region := r5aababbbbaaaaababbaabab) g5aababbbbaaaaababbaababa g5aababbbbaaaaababbaababb
theorem g5aababbbbaaaaababbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaaba := cutY (region := r5aababbbbaaaaababbaaba) g5aababbbbaaaaababbaabaa g5aababbbbaaaaababbaabab
noncomputable def r5aababbbbaaaaababbaabb : Panel := {r5aababbbbaaaaababbaab with yl := r5aababbbbaaaaababbaab.yl.mid r5aababbbbaaaaababbaab.yr}
noncomputable def hg5aababbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaabb : SqPack.T5.Geo12.S828c8ca611b27ec0.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828c8ca611b27ec0.valid
theorem cents5aababbbbaaaaababbaabb : SqPack.T5.Geo12.S828c8ca611b27ec0.fees.pass 5 14 (select hg5aababbbbaaaaababbaabb hw) (select vg5aababbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaabb hg5aababbbbaaaaababbaabb vg5aababbbbaaaaababbaabb cents5aababbbbaaaaababbaabb
theorem g5aababbbbaaaaababbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaab := cutY (region := r5aababbbbaaaaababbaab) g5aababbbbaaaaababbaaba g5aababbbbaaaaababbaabb
theorem g5aababbbbaaaaababbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaa := cutY (region := r5aababbbbaaaaababbaa) g5aababbbbaaaaababbaaa g5aababbbbaaaaababbaab
noncomputable def r5aababbbbaaaaababbab : Panel := {r5aababbbbaaaaababba with xl := r5aababbbbaaaaababba.xl.mid r5aababbbbaaaaababba.xr}
noncomputable def r5aababbbbaaaaababbaba : Panel := {r5aababbbbaaaaababbab with yr := r5aababbbbaaaaababbab.yl.mid r5aababbbbaaaaababbab.yr}
noncomputable def hg5aababbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbaba : SqPack.T5.Geo12.S271f884a311bad83.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271f884a311bad83.valid
theorem cents5aababbbbaaaaababbaba : SqPack.T5.Geo12.S271f884a311bad83.fees.pass 5 14 (select hg5aababbbbaaaaababbaba hw) (select vg5aababbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbaba hg5aababbbbaaaaababbaba vg5aababbbbaaaaababbaba cents5aababbbbaaaaababbaba
noncomputable def r5aababbbbaaaaababbabb : Panel := {r5aababbbbaaaaababbab with yl := r5aababbbbaaaaababbab.yl.mid r5aababbbbaaaaababbab.yr}
noncomputable def r5aababbbbaaaaababbabba : Panel := {r5aababbbbaaaaababbabb with xr := r5aababbbbaaaaababbabb.xl.mid r5aababbbbaaaaababbabb.xr}
noncomputable def r5aababbbbaaaaababbabbaa : Panel := {r5aababbbbaaaaababbabba with yr := r5aababbbbaaaaababbabba.yl.mid r5aababbbbaaaaababbabba.yr}
noncomputable def r5aababbbbaaaaababbabbaaa : Panel := {r5aababbbbaaaaababbabbaa with yr := r5aababbbbaaaaababbabbaa.yl.mid r5aababbbbaaaaababbabbaa.yr}
noncomputable def hg5aababbbbaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaaa : SqPack.T5.Geo12.S706e3fb9f516d32d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706e3fb9f516d32d.valid
theorem cents5aababbbbaaaaababbabbaaa : SqPack.T5.Geo12.S706e3fb9f516d32d.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaaa hw) (select vg5aababbbbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaaa hg5aababbbbaaaaababbabbaaa vg5aababbbbaaaaababbabbaaa cents5aababbbbaaaaababbabbaaa
noncomputable def r5aababbbbaaaaababbabbaab : Panel := {r5aababbbbaaaaababbabbaa with yl := r5aababbbbaaaaababbabbaa.yl.mid r5aababbbbaaaaababbabbaa.yr}
noncomputable def r5aababbbbaaaaababbabbaaba : Panel := {r5aababbbbaaaaababbabbaab with yr := r5aababbbbaaaaababbabbaab.yl.mid r5aababbbbaaaaababbabbaab.yr}
noncomputable def hg5aababbbbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaaba : SqPack.T5.Geo12.S1496238664e08d25.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1496238664e08d25.valid
theorem cents5aababbbbaaaaababbabbaaba : SqPack.T5.Geo12.S1496238664e08d25.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaaba hw) (select vg5aababbbbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaaba hg5aababbbbaaaaababbabbaaba vg5aababbbbaaaaababbabbaaba cents5aababbbbaaaaababbabbaaba
noncomputable def r5aababbbbaaaaababbabbaabb : Panel := {r5aababbbbaaaaababbabbaab with yl := r5aababbbbaaaaababbabbaab.yl.mid r5aababbbbaaaaababbabbaab.yr}
noncomputable def r5aababbbbaaaaababbabbaabba : Panel := {r5aababbbbaaaaababbabbaabb with yr := r5aababbbbaaaaababbabbaabb.yl.mid r5aababbbbaaaaababbabbaabb.yr}
noncomputable def hg5aababbbbaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaabba : SqPack.T5.Geo12.S1045f491619deb63.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1045f491619deb63.valid
theorem cents5aababbbbaaaaababbabbaabba : SqPack.T5.Geo12.S1045f491619deb63.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaabba hw) (select vg5aababbbbaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaabba hg5aababbbbaaaaababbabbaabba vg5aababbbbaaaaababbabbaabba cents5aababbbbaaaaababbabbaabba
noncomputable def r5aababbbbaaaaababbabbaabbb : Panel := {r5aababbbbaaaaababbabbaabb with yl := r5aababbbbaaaaababbabbaabb.yl.mid r5aababbbbaaaaababbabbaabb.yr}
noncomputable def r5aababbbbaaaaababbabbaabbba : Panel := {r5aababbbbaaaaababbabbaabbb with xr := r5aababbbbaaaaababbabbaabbb.xl.mid r5aababbbbaaaaababbabbaabbb.xr}
noncomputable def hg5aababbbbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaabbba : SqPack.T5.Geo12.S56a8eb1d46a4a64a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a8eb1d46a4a64a.valid
theorem cents5aababbbbaaaaababbabbaabbba : SqPack.T5.Geo12.S56a8eb1d46a4a64a.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaabbba hw) (select vg5aababbbbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaabbba hg5aababbbbaaaaababbabbaabbba vg5aababbbbaaaaababbabbaabbba cents5aababbbbaaaaababbabbaabbba
noncomputable def r5aababbbbaaaaababbabbaabbbb : Panel := {r5aababbbbaaaaababbabbaabbb with xl := r5aababbbbaaaaababbabbaabbb.xl.mid r5aababbbbaaaaababbabbaabbb.xr}
noncomputable def r5aababbbbaaaaababbabbaabbbba : Panel := {r5aababbbbaaaaababbabbaabbbb with yr := r5aababbbbaaaaababbabbaabbbb.yl.mid r5aababbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S03c869b852fcdecd.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c869b852fcdecd.valid
theorem cents5aababbbbaaaaababbabbaabbbba : SqPack.T5.Geo12.S03c869b852fcdecd.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaabbbba hw) (select vg5aababbbbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaabbbba hg5aababbbbaaaaababbabbaabbbba vg5aababbbbaaaaababbabbaabbbba cents5aababbbbaaaaababbabbaabbbba
noncomputable def r5aababbbbaaaaababbabbaabbbbb : Panel := {r5aababbbbaaaaababbabbaabbbb with yl := r5aababbbbaaaaababbabbaabbbb.yl.mid r5aababbbbaaaaababbabbaabbbb.yr}
noncomputable def hg5aababbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd71175635617ab67.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71175635617ab67.valid
theorem cents5aababbbbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd71175635617ab67.fees.pass 5 14 (select hg5aababbbbaaaaababbabbaabbbbb hw) (select vg5aababbbbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbaabbbbb hg5aababbbbaaaaababbabbaabbbbb vg5aababbbbaaaaababbabbaabbbbb cents5aababbbbaaaaababbabbaabbbbb
theorem g5aababbbbaaaaababbabbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbbb := cutY (region := r5aababbbbaaaaababbabbaabbbb) g5aababbbbaaaaababbabbaabbbba g5aababbbbaaaaababbabbaabbbbb
theorem g5aababbbbaaaaababbabbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabbb := cutX (region := r5aababbbbaaaaababbabbaabbb) g5aababbbbaaaaababbabbaabbba g5aababbbbaaaaababbabbaabbbb
theorem g5aababbbbaaaaababbabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaabb := cutY (region := r5aababbbbaaaaababbabbaabb) g5aababbbbaaaaababbabbaabba g5aababbbbaaaaababbabbaabbb
theorem g5aababbbbaaaaababbabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaab := cutY (region := r5aababbbbaaaaababbabbaab) g5aababbbbaaaaababbabbaaba g5aababbbbaaaaababbabbaabb
theorem g5aababbbbaaaaababbabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbaa := cutY (region := r5aababbbbaaaaababbabbaa) g5aababbbbaaaaababbabbaaa g5aababbbbaaaaababbabbaab
noncomputable def r5aababbbbaaaaababbabbab : Panel := {r5aababbbbaaaaababbabba with yl := r5aababbbbaaaaababbabba.yl.mid r5aababbbbaaaaababbabba.yr}
noncomputable def hg5aababbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbab : SqPack.T5.Geo12.Sf0029dd3145c6edd.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0029dd3145c6edd.valid
theorem cents5aababbbbaaaaababbabbab : SqPack.T5.Geo12.Sf0029dd3145c6edd.fees.pass 5 14 (select hg5aababbbbaaaaababbabbab hw) (select vg5aababbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbab hg5aababbbbaaaaababbabbab vg5aababbbbaaaaababbabbab cents5aababbbbaaaaababbabbab
theorem g5aababbbbaaaaababbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabba := cutY (region := r5aababbbbaaaaababbabba) g5aababbbbaaaaababbabbaa g5aababbbbaaaaababbabbab
noncomputable def r5aababbbbaaaaababbabbb : Panel := {r5aababbbbaaaaababbabb with xl := r5aababbbbaaaaababbabb.xl.mid r5aababbbbaaaaababbabb.xr}
noncomputable def r5aababbbbaaaaababbabbba : Panel := {r5aababbbbaaaaababbabbb with yr := r5aababbbbaaaaababbabbb.yl.mid r5aababbbbaaaaababbabbb.yr}
noncomputable def hg5aababbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbba : SqPack.T5.Geo12.Sa22f96a95387a8ce.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22f96a95387a8ce.valid
theorem cents5aababbbbaaaaababbabbba : SqPack.T5.Geo12.Sa22f96a95387a8ce.fees.pass 5 14 (select hg5aababbbbaaaaababbabbba hw) (select vg5aababbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbba hg5aababbbbaaaaababbabbba vg5aababbbbaaaaababbabbba cents5aababbbbaaaaababbabbba
noncomputable def r5aababbbbaaaaababbabbbb : Panel := {r5aababbbbaaaaababbabbb with yl := r5aababbbbaaaaababbabbb.yl.mid r5aababbbbaaaaababbabbb.yr}
noncomputable def r5aababbbbaaaaababbabbbba : Panel := {r5aababbbbaaaaababbabbbb with yr := r5aababbbbaaaaababbabbbb.yl.mid r5aababbbbaaaaababbabbbb.yr}
noncomputable def r5aababbbbaaaaababbabbbbaa : Panel := {r5aababbbbaaaaababbabbbba with yr := r5aababbbbaaaaababbabbbba.yl.mid r5aababbbbaaaaababbabbbba.yr}
noncomputable def r5aababbbbaaaaababbabbbbaaa : Panel := {r5aababbbbaaaaababbabbbbaa with yr := r5aababbbbaaaaababbabbbbaa.yl.mid r5aababbbbaaaaababbabbbbaa.yr}
noncomputable def r5aababbbbaaaaababbabbbbaaaa : Panel := {r5aababbbbaaaaababbabbbbaaa with xr := r5aababbbbaaaaababbabbbbaaa.xl.mid r5aababbbbaaaaababbabbbbaaa.xr}
noncomputable def r5aababbbbaaaaababbabbbbaaaaa : Panel := {r5aababbbbaaaaababbabbbbaaaa with yr := r5aababbbbaaaaababbabbbbaaaa.yl.mid r5aababbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S48a941e744cd21df.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a941e744cd21df.valid
theorem cents5aababbbbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S48a941e744cd21df.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbaaaaa hw) (select vg5aababbbbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbaaaaa hg5aababbbbaaaaababbabbbbaaaaa vg5aababbbbaaaaababbabbbbaaaaa cents5aababbbbaaaaababbabbbbaaaaa
noncomputable def r5aababbbbaaaaababbabbbbaaaab : Panel := {r5aababbbbaaaaababbabbbbaaaa with yl := r5aababbbbaaaaababbabbbbaaaa.yl.mid r5aababbbbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aababbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2bb34f6e3305d322.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb34f6e3305d322.valid
theorem cents5aababbbbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S2bb34f6e3305d322.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbaaaab hw) (select vg5aababbbbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbaaaab hg5aababbbbaaaaababbabbbbaaaab vg5aababbbbaaaaababbabbbbaaaab cents5aababbbbaaaaababbabbbbaaaab
theorem g5aababbbbaaaaababbabbbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaaa := cutY (region := r5aababbbbaaaaababbabbbbaaaa) g5aababbbbaaaaababbabbbbaaaaa g5aababbbbaaaaababbabbbbaaaab
noncomputable def r5aababbbbaaaaababbabbbbaaab : Panel := {r5aababbbbaaaaababbabbbbaaa with xl := r5aababbbbaaaaababbabbbbaaa.xl.mid r5aababbbbaaaaababbabbbbaaa.xr}
noncomputable def hg5aababbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S490a18da3234d1f9.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490a18da3234d1f9.valid
theorem cents5aababbbbaaaaababbabbbbaaab : SqPack.T5.Geo12.S490a18da3234d1f9.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbaaab hw) (select vg5aababbbbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbaaab hg5aababbbbaaaaababbabbbbaaab vg5aababbbbaaaaababbabbbbaaab cents5aababbbbaaaaababbabbbbaaab
theorem g5aababbbbaaaaababbabbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaaa := cutX (region := r5aababbbbaaaaababbabbbbaaa) g5aababbbbaaaaababbabbbbaaaa g5aababbbbaaaaababbabbbbaaab
noncomputable def r5aababbbbaaaaababbabbbbaab : Panel := {r5aababbbbaaaaababbabbbbaa with yl := r5aababbbbaaaaababbabbbbaa.yl.mid r5aababbbbaaaaababbabbbbaa.yr}
noncomputable def hg5aababbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S0dcddec1323d7c61.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dcddec1323d7c61.valid
theorem cents5aababbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S0dcddec1323d7c61.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbaab hw) (select vg5aababbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbaab hg5aababbbbaaaaababbabbbbaab vg5aababbbbaaaaababbabbbbaab cents5aababbbbaaaaababbabbbbaab
theorem g5aababbbbaaaaababbabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbaa := cutY (region := r5aababbbbaaaaababbabbbbaa) g5aababbbbaaaaababbabbbbaaa g5aababbbbaaaaababbabbbbaab
noncomputable def r5aababbbbaaaaababbabbbbab : Panel := {r5aababbbbaaaaababbabbbba with yl := r5aababbbbaaaaababbabbbba.yl.mid r5aababbbbaaaaababbabbbba.yr}
noncomputable def hg5aababbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbab : SqPack.T5.Geo12.S95551485f394d4bb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95551485f394d4bb.valid
theorem cents5aababbbbaaaaababbabbbbab : SqPack.T5.Geo12.S95551485f394d4bb.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbab hw) (select vg5aababbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbab hg5aababbbbaaaaababbabbbbab vg5aababbbbaaaaababbabbbbab cents5aababbbbaaaaababbabbbbab
theorem g5aababbbbaaaaababbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbba := cutY (region := r5aababbbbaaaaababbabbbba) g5aababbbbaaaaababbabbbbaa g5aababbbbaaaaababbabbbbab
noncomputable def r5aababbbbaaaaababbabbbbb : Panel := {r5aababbbbaaaaababbabbbb with yl := r5aababbbbaaaaababbabbbb.yl.mid r5aababbbbaaaaababbabbbb.yr}
noncomputable def hg5aababbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbabbbbb : SqPack.T5.Geo12.Scbd94d42baba94fb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd94d42baba94fb.valid
theorem cents5aababbbbaaaaababbabbbbb : SqPack.T5.Geo12.Scbd94d42baba94fb.fees.pass 5 14 (select hg5aababbbbaaaaababbabbbbb hw) (select vg5aababbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbabbbbb hg5aababbbbaaaaababbabbbbb vg5aababbbbaaaaababbabbbbb cents5aababbbbaaaaababbabbbbb
theorem g5aababbbbaaaaababbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbbb := cutY (region := r5aababbbbaaaaababbabbbb) g5aababbbbaaaaababbabbbba g5aababbbbaaaaababbabbbbb
theorem g5aababbbbaaaaababbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabbb := cutY (region := r5aababbbbaaaaababbabbb) g5aababbbbaaaaababbabbba g5aababbbbaaaaababbabbbb
theorem g5aababbbbaaaaababbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbabb := cutX (region := r5aababbbbaaaaababbabb) g5aababbbbaaaaababbabba g5aababbbbaaaaababbabbb
theorem g5aababbbbaaaaababbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbab := cutY (region := r5aababbbbaaaaababbab) g5aababbbbaaaaababbaba g5aababbbbaaaaababbabb
theorem g5aababbbbaaaaababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababba := cutX (region := r5aababbbbaaaaababba) g5aababbbbaaaaababbaa g5aababbbbaaaaababbab
noncomputable def r5aababbbbaaaaababbb : Panel := {r5aababbbbaaaaababb with yl := r5aababbbbaaaaababb.yl.mid r5aababbbbaaaaababb.yr}
noncomputable def hg5aababbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababbb : SqPack.T5.Geo12.Sd489a529f4a4cad7.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd489a529f4a4cad7.valid
theorem cents5aababbbbaaaaababbb : SqPack.T5.Geo12.Sd489a529f4a4cad7.fees.pass 5 14 (select hg5aababbbbaaaaababbb hw) (select vg5aababbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababbb hg5aababbbbaaaaababbb vg5aababbbbaaaaababbb cents5aababbbbaaaaababbb
theorem g5aababbbbaaaaababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababb := cutY (region := r5aababbbbaaaaababb) g5aababbbbaaaaababba g5aababbbbaaaaababbb
#print axioms g5aababbbbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
