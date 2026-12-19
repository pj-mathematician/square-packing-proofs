import SqPack.T5.Geo12.P01991
import SqPack.T5.Geo12.P01992
import SqPack.T5.Geo12.P01993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbbaabb : Panel := {r5aaabbbbbbaab with xl := r5aaabbbbbbaab.xl.mid r5aaabbbbbbaab.xr}
noncomputable def r5aaabbbbbbaabba : Panel := {r5aaabbbbbbaabb with yr := r5aaabbbbbbaabb.yl.mid r5aaabbbbbbaabb.yr}
noncomputable def r5aaabbbbbbaabbaa : Panel := {r5aaabbbbbbaabba with xr := r5aaabbbbbbaabba.xl.mid r5aaabbbbbbaabba.xr}
noncomputable def r5aaabbbbbbaabbaaa : Panel := {r5aaabbbbbbaabbaa with yr := r5aaabbbbbbaabbaa.yl.mid r5aaabbbbbbaabbaa.yr}
noncomputable def hg5aaabbbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaaa : SqPack.T5.Geo12.S024ee6ccd86fb4ea.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024ee6ccd86fb4ea.valid
theorem cents5aaabbbbbbaabbaaa : SqPack.T5.Geo12.S024ee6ccd86fb4ea.fees.pass 5 14 (select hg5aaabbbbbbaabbaaa hw) (select vg5aaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaaa hg5aaabbbbbbaabbaaa vg5aaabbbbbbaabbaaa cents5aaabbbbbbaabbaaa
noncomputable def r5aaabbbbbbaabbaab : Panel := {r5aaabbbbbbaabbaa with yl := r5aaabbbbbbaabbaa.yl.mid r5aaabbbbbbaabbaa.yr}
noncomputable def r5aaabbbbbbaabbaaba : Panel := {r5aaabbbbbbaabbaab with yr := r5aaabbbbbbaabbaab.yl.mid r5aaabbbbbbaabbaab.yr}
noncomputable def r5aaabbbbbbaabbaabaa : Panel := {r5aaabbbbbbaabbaaba with yr := r5aaabbbbbbaabbaaba.yl.mid r5aaabbbbbbaabbaaba.yr}
noncomputable def r5aaabbbbbbaabbaabaaa : Panel := {r5aaabbbbbbaabbaabaa with xr := r5aaabbbbbbaabbaabaa.xl.mid r5aaabbbbbbaabbaabaa.xr}
noncomputable def r5aaabbbbbbaabbaabaaaa : Panel := {r5aaabbbbbbaabbaabaaa with xr := r5aaabbbbbbaabbaabaaa.xl.mid r5aaabbbbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbbbaabbaabaaaaa : Panel := {r5aaabbbbbbaabbaabaaaa with yr := r5aaabbbbbbaabbaabaaaa.yl.mid r5aaabbbbbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaaaaa : SqPack.T5.Geo12.Sd79f8a58b2698b48.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79f8a58b2698b48.valid
theorem cents5aaabbbbbbaabbaabaaaaa : SqPack.T5.Geo12.Sd79f8a58b2698b48.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaaaaa hw) (select vg5aaabbbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaaaaa hg5aaabbbbbbaabbaabaaaaa vg5aaabbbbbbaabbaabaaaaa cents5aaabbbbbbaabbaabaaaaa
noncomputable def r5aaabbbbbbaabbaabaaaab : Panel := {r5aaabbbbbbaabbaabaaaa with yl := r5aaabbbbbbaabbaabaaaa.yl.mid r5aaabbbbbbaabbaabaaaa.yr}
noncomputable def r5aaabbbbbbaabbaabaaaaba : Panel := {r5aaabbbbbbaabbaabaaaab with yr := r5aaabbbbbbaabbaabaaaab.yl.mid r5aaabbbbbbaabbaabaaaab.yr}
noncomputable def hg5aaabbbbbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaaaaba : SqPack.T5.Geo12.S77f312d27f2c8c56.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f312d27f2c8c56.valid
theorem cents5aaabbbbbbaabbaabaaaaba : SqPack.T5.Geo12.S77f312d27f2c8c56.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaaaaba hw) (select vg5aaabbbbbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaaaaba hg5aaabbbbbbaabbaabaaaaba vg5aaabbbbbbaabbaabaaaaba cents5aaabbbbbbaabbaabaaaaba
noncomputable def r5aaabbbbbbaabbaabaaaabb : Panel := {r5aaabbbbbbaabbaabaaaab with yl := r5aaabbbbbbaabbaabaaaab.yl.mid r5aaabbbbbbaabbaabaaaab.yr}
noncomputable def r5aaabbbbbbaabbaabaaaabba : Panel := {r5aaabbbbbbaabbaabaaaabb with yr := r5aaabbbbbbaabbaabaaaabb.yl.mid r5aaabbbbbbaabbaabaaaabb.yr}
noncomputable def hg5aaabbbbbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaaaabba : SqPack.T5.Geo12.Sf2547f4f58556b40.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2547f4f58556b40.valid
theorem cents5aaabbbbbbaabbaabaaaabba : SqPack.T5.Geo12.Sf2547f4f58556b40.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaaaabba hw) (select vg5aaabbbbbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaaaabba hg5aaabbbbbbaabbaabaaaabba vg5aaabbbbbbaabbaabaaaabba cents5aaabbbbbbaabbaabaaaabba
noncomputable def r5aaabbbbbbaabbaabaaaabbb : Panel := {r5aaabbbbbbaabbaabaaaabb with yl := r5aaabbbbbbaabbaabaaaabb.yl.mid r5aaabbbbbbaabbaabaaaabb.yr}
noncomputable def hg5aaabbbbbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S0d67bdae0ce41b7e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d67bdae0ce41b7e.valid
theorem cents5aaabbbbbbaabbaabaaaabbb : SqPack.T5.Geo12.S0d67bdae0ce41b7e.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaaaabbb hw) (select vg5aaabbbbbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaaaabbb hg5aaabbbbbbaabbaabaaaabbb vg5aaabbbbbbaabbaabaaaabbb cents5aaabbbbbbaabbaabaaaabbb
theorem g5aaabbbbbbaabbaabaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaabb := cutY (region := r5aaabbbbbbaabbaabaaaabb) g5aaabbbbbbaabbaabaaaabba g5aaabbbbbbaabbaabaaaabbb
theorem g5aaabbbbbbaabbaabaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaab := cutY (region := r5aaabbbbbbaabbaabaaaab) g5aaabbbbbbaabbaabaaaaba g5aaabbbbbbaabbaabaaaabb
theorem g5aaabbbbbbaabbaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaaa := cutY (region := r5aaabbbbbbaabbaabaaaa) g5aaabbbbbbaabbaabaaaaa g5aaabbbbbbaabbaabaaaab
noncomputable def r5aaabbbbbbaabbaabaaab : Panel := {r5aaabbbbbbaabbaabaaa with xl := r5aaabbbbbbaabbaabaaa.xl.mid r5aaabbbbbbaabbaabaaa.xr}
noncomputable def hg5aaabbbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaaab : SqPack.T5.Geo12.S12a582de55a9663c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a582de55a9663c.valid
theorem cents5aaabbbbbbaabbaabaaab : SqPack.T5.Geo12.S12a582de55a9663c.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaaab hw) (select vg5aaabbbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaaab hg5aaabbbbbbaabbaabaaab vg5aaabbbbbbaabbaabaaab cents5aaabbbbbbaabbaabaaab
theorem g5aaabbbbbbaabbaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaaa := cutX (region := r5aaabbbbbbaabbaabaaa) g5aaabbbbbbaabbaabaaaa g5aaabbbbbbaabbaabaaab
noncomputable def r5aaabbbbbbaabbaabaab : Panel := {r5aaabbbbbbaabbaabaa with xl := r5aaabbbbbbaabbaabaa.xl.mid r5aaabbbbbbaabbaabaa.xr}
noncomputable def hg5aaabbbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabaab : SqPack.T5.Geo12.S66a413af8f167476.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a413af8f167476.valid
theorem cents5aaabbbbbbaabbaabaab : SqPack.T5.Geo12.S66a413af8f167476.fees.pass 5 14 (select hg5aaabbbbbbaabbaabaab hw) (select vg5aaabbbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabaab hg5aaabbbbbbaabbaabaab vg5aaabbbbbbaabbaabaab cents5aaabbbbbbaabbaabaab
theorem g5aaabbbbbbaabbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabaa := cutX (region := r5aaabbbbbbaabbaabaa) g5aaabbbbbbaabbaabaaa g5aaabbbbbbaabbaabaab
noncomputable def r5aaabbbbbbaabbaabab : Panel := {r5aaabbbbbbaabbaaba with yl := r5aaabbbbbbaabbaaba.yl.mid r5aaabbbbbbaabbaaba.yr}
noncomputable def r5aaabbbbbbaabbaababa : Panel := {r5aaabbbbbbaabbaabab with yr := r5aaabbbbbbaabbaabab.yl.mid r5aaabbbbbbaabbaabab.yr}
noncomputable def r5aaabbbbbbaabbaababaa : Panel := {r5aaabbbbbbaabbaababa with xr := r5aaabbbbbbaabbaababa.xl.mid r5aaabbbbbbaabbaababa.xr}
noncomputable def r5aaabbbbbbaabbaababaaa : Panel := {r5aaabbbbbbaabbaababaa with yr := r5aaabbbbbbaabbaababaa.yl.mid r5aaabbbbbbaabbaababaa.yr}
noncomputable def r5aaabbbbbbaabbaababaaaa : Panel := {r5aaabbbbbbaabbaababaaa with xr := r5aaabbbbbbaabbaababaaa.xl.mid r5aaabbbbbbaabbaababaaa.xr}
noncomputable def hg5aaabbbbbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaababaaaa : SqPack.T5.Geo12.S7718108784ed8b75.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7718108784ed8b75.valid
theorem cents5aaabbbbbbaabbaababaaaa : SqPack.T5.Geo12.S7718108784ed8b75.fees.pass 5 14 (select hg5aaabbbbbbaabbaababaaaa hw) (select vg5aaabbbbbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaababaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaababaaaa hg5aaabbbbbbaabbaababaaaa vg5aaabbbbbbaabbaababaaaa cents5aaabbbbbbaabbaababaaaa
noncomputable def r5aaabbbbbbaabbaababaaab : Panel := {r5aaabbbbbbaabbaababaaa with xl := r5aaabbbbbbaabbaababaaa.xl.mid r5aaabbbbbbaabbaababaaa.xr}
noncomputable def r5aaabbbbbbaabbaababaaaba : Panel := {r5aaabbbbbbaabbaababaaab with yr := r5aaabbbbbbaabbaababaaab.yl.mid r5aaabbbbbbaabbaababaaab.yr}
noncomputable def hg5aaabbbbbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaababaaaba : SqPack.T5.Geo12.Sdacda7f486e3d53e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacda7f486e3d53e.valid
theorem cents5aaabbbbbbaabbaababaaaba : SqPack.T5.Geo12.Sdacda7f486e3d53e.fees.pass 5 14 (select hg5aaabbbbbbaabbaababaaaba hw) (select vg5aaabbbbbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaababaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaababaaaba hg5aaabbbbbbaabbaababaaaba vg5aaabbbbbbaabbaababaaaba cents5aaabbbbbbaabbaababaaaba
noncomputable def r5aaabbbbbbaabbaababaaabb : Panel := {r5aaabbbbbbaabbaababaaab with yl := r5aaabbbbbbaabbaababaaab.yl.mid r5aaabbbbbbaabbaababaaab.yr}
noncomputable def hg5aaabbbbbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaababaaabb : SqPack.T5.Geo12.Se430980c233c1874.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se430980c233c1874.valid
theorem cents5aaabbbbbbaabbaababaaabb : SqPack.T5.Geo12.Se430980c233c1874.fees.pass 5 14 (select hg5aaabbbbbbaabbaababaaabb hw) (select vg5aaabbbbbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaababaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaababaaabb hg5aaabbbbbbaabbaababaaabb vg5aaabbbbbbaabbaababaaabb cents5aaabbbbbbaabbaababaaabb
theorem g5aaabbbbbbaabbaababaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaab := cutY (region := r5aaabbbbbbaabbaababaaab) g5aaabbbbbbaabbaababaaaba g5aaabbbbbbaabbaababaaabb
theorem g5aaabbbbbbaabbaababaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaaa := cutX (region := r5aaabbbbbbaabbaababaaa) g5aaabbbbbbaabbaababaaaa g5aaabbbbbbaabbaababaaab
noncomputable def r5aaabbbbbbaabbaababaab : Panel := {r5aaabbbbbbaabbaababaa with yl := r5aaabbbbbbaabbaababaa.yl.mid r5aaabbbbbbaabbaababaa.yr}
noncomputable def hg5aaabbbbbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaababaab : SqPack.T5.Geo12.Sfc86edc943685b9e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc86edc943685b9e.valid
theorem cents5aaabbbbbbaabbaababaab : SqPack.T5.Geo12.Sfc86edc943685b9e.fees.pass 5 14 (select hg5aaabbbbbbaabbaababaab hw) (select vg5aaabbbbbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaababaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaababaab hg5aaabbbbbbaabbaababaab vg5aaabbbbbbaabbaababaab cents5aaabbbbbbaabbaababaab
theorem g5aaabbbbbbaabbaababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababaa := cutY (region := r5aaabbbbbbaabbaababaa) g5aaabbbbbbaabbaababaaa g5aaabbbbbbaabbaababaab
noncomputable def r5aaabbbbbbaabbaababab : Panel := {r5aaabbbbbbaabbaababa with xl := r5aaabbbbbbaabbaababa.xl.mid r5aaabbbbbbaabbaababa.xr}
noncomputable def r5aaabbbbbbaabbaabababa : Panel := {r5aaabbbbbbaabbaababab with yr := r5aaabbbbbbaabbaababab.yl.mid r5aaabbbbbbaabbaababab.yr}
noncomputable def hg5aaabbbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabababa : SqPack.T5.Geo12.S41d5228897a2c772.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5228897a2c772.valid
theorem cents5aaabbbbbbaabbaabababa : SqPack.T5.Geo12.S41d5228897a2c772.fees.pass 5 14 (select hg5aaabbbbbbaabbaabababa hw) (select vg5aaabbbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabababa hg5aaabbbbbbaabbaabababa vg5aaabbbbbbaabbaabababa cents5aaabbbbbbaabbaabababa
noncomputable def r5aaabbbbbbaabbaabababb : Panel := {r5aaabbbbbbaabbaababab with yl := r5aaabbbbbbaabbaababab.yl.mid r5aaabbbbbbaabbaababab.yr}
noncomputable def r5aaabbbbbbaabbaabababba : Panel := {r5aaabbbbbbaabbaabababb with xr := r5aaabbbbbbaabbaabababb.xl.mid r5aaabbbbbbaabbaabababb.xr}
noncomputable def hg5aaabbbbbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabababba : SqPack.T5.Geo12.Sa96c64280c124873.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96c64280c124873.valid
theorem cents5aaabbbbbbaabbaabababba : SqPack.T5.Geo12.Sa96c64280c124873.fees.pass 5 14 (select hg5aaabbbbbbaabbaabababba hw) (select vg5aaabbbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabababba hg5aaabbbbbbaabbaabababba vg5aaabbbbbbaabbaabababba cents5aaabbbbbbaabbaabababba
noncomputable def r5aaabbbbbbaabbaabababbb : Panel := {r5aaabbbbbbaabbaabababb with xl := r5aaabbbbbbaabbaabababb.xl.mid r5aaabbbbbbaabbaabababb.xr}
noncomputable def hg5aaabbbbbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabababbb : SqPack.T5.Geo12.S1d26452573e6e419.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d26452573e6e419.valid
theorem cents5aaabbbbbbaabbaabababbb : SqPack.T5.Geo12.S1d26452573e6e419.fees.pass 5 14 (select hg5aaabbbbbbaabbaabababbb hw) (select vg5aaabbbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabababbb hg5aaabbbbbbaabbaabababbb vg5aaabbbbbbaabbaabababbb cents5aaabbbbbbaabbaabababbb
theorem g5aaabbbbbbaabbaabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabababb := cutX (region := r5aaabbbbbbaabbaabababb) g5aaabbbbbbaabbaabababba g5aaabbbbbbaabbaabababbb
theorem g5aaabbbbbbaabbaababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababab := cutY (region := r5aaabbbbbbaabbaababab) g5aaabbbbbbaabbaabababa g5aaabbbbbbaabbaabababb
theorem g5aaabbbbbbaabbaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababa := cutX (region := r5aaabbbbbbaabbaababa) g5aaabbbbbbaabbaababaa g5aaabbbbbbaabbaababab
noncomputable def r5aaabbbbbbaabbaababb : Panel := {r5aaabbbbbbaabbaabab with yl := r5aaabbbbbbaabbaabab.yl.mid r5aaabbbbbbaabbaabab.yr}
noncomputable def hg5aaabbbbbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaababb : SqPack.T5.Geo12.S0e59d99d77a1f93e.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e59d99d77a1f93e.valid
theorem cents5aaabbbbbbaabbaababb : SqPack.T5.Geo12.S0e59d99d77a1f93e.fees.pass 5 14 (select hg5aaabbbbbbaabbaababb hw) (select vg5aaabbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaababb hg5aaabbbbbbaabbaababb vg5aaabbbbbbaabbaababb cents5aaabbbbbbaabbaababb
theorem g5aaabbbbbbaabbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabab := cutY (region := r5aaabbbbbbaabbaabab) g5aaabbbbbbaabbaababa g5aaabbbbbbaabbaababb
theorem g5aaabbbbbbaabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaaba := cutY (region := r5aaabbbbbbaabbaaba) g5aaabbbbbbaabbaabaa g5aaabbbbbbaabbaabab
noncomputable def r5aaabbbbbbaabbaabb : Panel := {r5aaabbbbbbaabbaab with yl := r5aaabbbbbbaabbaab.yl.mid r5aaabbbbbbaabbaab.yr}
noncomputable def hg5aaabbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaabb : SqPack.T5.Geo12.Sa6cea5f9d3f673a3.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cea5f9d3f673a3.valid
theorem cents5aaabbbbbbaabbaabb : SqPack.T5.Geo12.Sa6cea5f9d3f673a3.fees.pass 5 14 (select hg5aaabbbbbbaabbaabb hw) (select vg5aaabbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaabb hg5aaabbbbbbaabbaabb vg5aaabbbbbbaabbaabb cents5aaabbbbbbaabbaabb
theorem g5aaabbbbbbaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaab := cutY (region := r5aaabbbbbbaabbaab) g5aaabbbbbbaabbaaba g5aaabbbbbbaabbaabb
theorem g5aaabbbbbbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaa := cutY (region := r5aaabbbbbbaabbaa) g5aaabbbbbbaabbaaa g5aaabbbbbbaabbaab
noncomputable def r5aaabbbbbbaabbab : Panel := {r5aaabbbbbbaabba with xl := r5aaabbbbbbaabba.xl.mid r5aaabbbbbbaabba.xr}
noncomputable def r5aaabbbbbbaabbaba : Panel := {r5aaabbbbbbaabbab with yr := r5aaabbbbbbaabbab.yl.mid r5aaabbbbbbaabbab.yr}
noncomputable def hg5aaabbbbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbaba : SqPack.T5.Geo12.S8e4ab3815d2304e5.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ab3815d2304e5.valid
theorem cents5aaabbbbbbaabbaba : SqPack.T5.Geo12.S8e4ab3815d2304e5.fees.pass 5 14 (select hg5aaabbbbbbaabbaba hw) (select vg5aaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbaba hg5aaabbbbbbaabbaba vg5aaabbbbbbaabbaba cents5aaabbbbbbaabbaba
noncomputable def r5aaabbbbbbaabbabb : Panel := {r5aaabbbbbbaabbab with yl := r5aaabbbbbbaabbab.yl.mid r5aaabbbbbbaabbab.yr}
noncomputable def r5aaabbbbbbaabbabba : Panel := {r5aaabbbbbbaabbabb with xr := r5aaabbbbbbaabbabb.xl.mid r5aaabbbbbbaabbabb.xr}
noncomputable def r5aaabbbbbbaabbabbaa : Panel := {r5aaabbbbbbaabbabba with yr := r5aaabbbbbbaabbabba.yl.mid r5aaabbbbbbaabbabba.yr}
noncomputable def r5aaabbbbbbaabbabbaaa : Panel := {r5aaabbbbbbaabbabbaa with yr := r5aaabbbbbbaabbabbaa.yl.mid r5aaabbbbbbaabbabbaa.yr}
noncomputable def hg5aaabbbbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaaa : SqPack.T5.Geo12.S5ca260a396a88e7d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca260a396a88e7d.valid
theorem cents5aaabbbbbbaabbabbaaa : SqPack.T5.Geo12.S5ca260a396a88e7d.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaaa hw) (select vg5aaabbbbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaaa hg5aaabbbbbbaabbabbaaa vg5aaabbbbbbaabbabbaaa cents5aaabbbbbbaabbabbaaa
noncomputable def r5aaabbbbbbaabbabbaab : Panel := {r5aaabbbbbbaabbabbaa with yl := r5aaabbbbbbaabbabbaa.yl.mid r5aaabbbbbbaabbabbaa.yr}
noncomputable def r5aaabbbbbbaabbabbaaba : Panel := {r5aaabbbbbbaabbabbaab with yr := r5aaabbbbbbaabbabbaab.yl.mid r5aaabbbbbbaabbabbaab.yr}
noncomputable def hg5aaabbbbbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaaba : SqPack.T5.Geo12.Scd80c3d141635ca1.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd80c3d141635ca1.valid
theorem cents5aaabbbbbbaabbabbaaba : SqPack.T5.Geo12.Scd80c3d141635ca1.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaaba hw) (select vg5aaabbbbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaaba hg5aaabbbbbbaabbabbaaba vg5aaabbbbbbaabbabbaaba cents5aaabbbbbbaabbabbaaba
noncomputable def r5aaabbbbbbaabbabbaabb : Panel := {r5aaabbbbbbaabbabbaab with yl := r5aaabbbbbbaabbabbaab.yl.mid r5aaabbbbbbaabbabbaab.yr}
noncomputable def r5aaabbbbbbaabbabbaabba : Panel := {r5aaabbbbbbaabbabbaabb with yr := r5aaabbbbbbaabbabbaabb.yl.mid r5aaabbbbbbaabbabbaabb.yr}
noncomputable def r5aaabbbbbbaabbabbaabbaa : Panel := {r5aaabbbbbbaabbabbaabba with xr := r5aaabbbbbbaabbabbaabba.xl.mid r5aaabbbbbbaabbabbaabba.xr}
noncomputable def r5aaabbbbbbaabbabbaabbaaa : Panel := {r5aaabbbbbbaabbabbaabbaa with yr := r5aaabbbbbbaabbabbaabbaa.yl.mid r5aaabbbbbbaabbabbaabbaa.yr}
noncomputable def hg5aaabbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sce67b3aa00e3545c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce67b3aa00e3545c.valid
theorem cents5aaabbbbbbaabbabbaabbaaa : SqPack.T5.Geo12.Sce67b3aa00e3545c.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbaaa hw) (select vg5aaabbbbbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbaaa hg5aaabbbbbbaabbabbaabbaaa vg5aaabbbbbbaabbabbaabbaaa cents5aaabbbbbbaabbabbaabbaaa
noncomputable def r5aaabbbbbbaabbabbaabbaab : Panel := {r5aaabbbbbbaabbabbaabbaa with yl := r5aaabbbbbbaabbabbaabbaa.yl.mid r5aaabbbbbbaabbabbaabbaa.yr}
noncomputable def hg5aaabbbbbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbaab : SqPack.T5.Geo12.S133bd4b2febcbbc5.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133bd4b2febcbbc5.valid
theorem cents5aaabbbbbbaabbabbaabbaab : SqPack.T5.Geo12.S133bd4b2febcbbc5.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbaab hw) (select vg5aaabbbbbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbaab hg5aaabbbbbbaabbabbaabbaab vg5aaabbbbbbaabbabbaabbaab cents5aaabbbbbbaabbabbaabbaab
theorem g5aaabbbbbbaabbabbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbaa := cutY (region := r5aaabbbbbbaabbabbaabbaa) g5aaabbbbbbaabbabbaabbaaa g5aaabbbbbbaabbabbaabbaab
noncomputable def r5aaabbbbbbaabbabbaabbab : Panel := {r5aaabbbbbbaabbabbaabba with xl := r5aaabbbbbbaabbabbaabba.xl.mid r5aaabbbbbbaabbabbaabba.xr}
noncomputable def hg5aaabbbbbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbab : SqPack.T5.Geo12.Sef694fff9a0ec21d.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef694fff9a0ec21d.valid
theorem cents5aaabbbbbbaabbabbaabbab : SqPack.T5.Geo12.Sef694fff9a0ec21d.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbab hw) (select vg5aaabbbbbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbab hg5aaabbbbbbaabbabbaabbab vg5aaabbbbbbaabbabbaabbab cents5aaabbbbbbaabbabbaabbab
theorem g5aaabbbbbbaabbabbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabba := cutX (region := r5aaabbbbbbaabbabbaabba) g5aaabbbbbbaabbabbaabbaa g5aaabbbbbbaabbabbaabbab
noncomputable def r5aaabbbbbbaabbabbaabbb : Panel := {r5aaabbbbbbaabbabbaabb with yl := r5aaabbbbbbaabbabbaabb.yl.mid r5aaabbbbbbaabbabbaabb.yr}
noncomputable def r5aaabbbbbbaabbabbaabbba : Panel := {r5aaabbbbbbaabbabbaabbb with xr := r5aaabbbbbbaabbabbaabbb.xl.mid r5aaabbbbbbaabbabbaabbb.xr}
noncomputable def hg5aaabbbbbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbba : SqPack.T5.Geo12.S56f7111af9fa7881.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f7111af9fa7881.valid
theorem cents5aaabbbbbbaabbabbaabbba : SqPack.T5.Geo12.S56f7111af9fa7881.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbba hw) (select vg5aaabbbbbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbba hg5aaabbbbbbaabbabbaabbba vg5aaabbbbbbaabbabbaabbba cents5aaabbbbbbaabbabbaabbba
noncomputable def r5aaabbbbbbaabbabbaabbbb : Panel := {r5aaabbbbbbaabbabbaabbb with xl := r5aaabbbbbbaabbabbaabbb.xl.mid r5aaabbbbbbaabbabbaabbb.xr}
noncomputable def r5aaabbbbbbaabbabbaabbbba : Panel := {r5aaabbbbbbaabbabbaabbbb with yr := r5aaabbbbbbaabbabbaabbbb.yl.mid r5aaabbbbbbaabbabbaabbbb.yr}
noncomputable def hg5aaabbbbbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbbba : SqPack.T5.Geo12.S008324cd0f5e3e01.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008324cd0f5e3e01.valid
theorem cents5aaabbbbbbaabbabbaabbbba : SqPack.T5.Geo12.S008324cd0f5e3e01.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbbba hw) (select vg5aaabbbbbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbbba hg5aaabbbbbbaabbabbaabbbba vg5aaabbbbbbaabbabbaabbbba cents5aaabbbbbbaabbabbaabbbba
noncomputable def r5aaabbbbbbaabbabbaabbbbb : Panel := {r5aaabbbbbbaabbabbaabbbb with yl := r5aaabbbbbbaabbabbaabbbb.yl.mid r5aaabbbbbbaabbabbaabbbb.yr}
noncomputable def hg5aaabbbbbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S887c2da2c5afd176.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887c2da2c5afd176.valid
theorem cents5aaabbbbbbaabbabbaabbbbb : SqPack.T5.Geo12.S887c2da2c5afd176.fees.pass 5 14 (select hg5aaabbbbbbaabbabbaabbbbb hw) (select vg5aaabbbbbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbaabbbbb hg5aaabbbbbbaabbabbaabbbbb vg5aaabbbbbbaabbabbaabbbbb cents5aaabbbbbbaabbabbaabbbbb
theorem g5aaabbbbbbaabbabbaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbbb := cutY (region := r5aaabbbbbbaabbabbaabbbb) g5aaabbbbbbaabbabbaabbbba g5aaabbbbbbaabbabbaabbbbb
theorem g5aaabbbbbbaabbabbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabbb := cutX (region := r5aaabbbbbbaabbabbaabbb) g5aaabbbbbbaabbabbaabbba g5aaabbbbbbaabbabbaabbbb
theorem g5aaabbbbbbaabbabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaabb := cutY (region := r5aaabbbbbbaabbabbaabb) g5aaabbbbbbaabbabbaabba g5aaabbbbbbaabbabbaabbb
theorem g5aaabbbbbbaabbabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaab := cutY (region := r5aaabbbbbbaabbabbaab) g5aaabbbbbbaabbabbaaba g5aaabbbbbbaabbabbaabb
theorem g5aaabbbbbbaabbabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbaa := cutY (region := r5aaabbbbbbaabbabbaa) g5aaabbbbbbaabbabbaaa g5aaabbbbbbaabbabbaab
noncomputable def r5aaabbbbbbaabbabbab : Panel := {r5aaabbbbbbaabbabba with yl := r5aaabbbbbbaabbabba.yl.mid r5aaabbbbbbaabbabba.yr}
noncomputable def hg5aaabbbbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbab : SqPack.T5.Geo12.See97df3e3e53ae8b.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See97df3e3e53ae8b.valid
theorem cents5aaabbbbbbaabbabbab : SqPack.T5.Geo12.See97df3e3e53ae8b.fees.pass 5 14 (select hg5aaabbbbbbaabbabbab hw) (select vg5aaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbab hg5aaabbbbbbaabbabbab vg5aaabbbbbbaabbabbab cents5aaabbbbbbaabbabbab
theorem g5aaabbbbbbaabbabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabba := cutY (region := r5aaabbbbbbaabbabba) g5aaabbbbbbaabbabbaa g5aaabbbbbbaabbabbab
noncomputable def r5aaabbbbbbaabbabbb : Panel := {r5aaabbbbbbaabbabb with xl := r5aaabbbbbbaabbabb.xl.mid r5aaabbbbbbaabbabb.xr}
noncomputable def r5aaabbbbbbaabbabbba : Panel := {r5aaabbbbbbaabbabbb with yr := r5aaabbbbbbaabbabbb.yl.mid r5aaabbbbbbaabbabbb.yr}
noncomputable def hg5aaabbbbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbba : SqPack.T5.Geo12.S8f8cf78a9785f3e7.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8cf78a9785f3e7.valid
theorem cents5aaabbbbbbaabbabbba : SqPack.T5.Geo12.S8f8cf78a9785f3e7.fees.pass 5 14 (select hg5aaabbbbbbaabbabbba hw) (select vg5aaabbbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbba hg5aaabbbbbbaabbabbba vg5aaabbbbbbaabbabbba cents5aaabbbbbbaabbabbba
noncomputable def r5aaabbbbbbaabbabbbb : Panel := {r5aaabbbbbbaabbabbb with yl := r5aaabbbbbbaabbabbb.yl.mid r5aaabbbbbbaabbabbb.yr}
noncomputable def r5aaabbbbbbaabbabbbba : Panel := {r5aaabbbbbbaabbabbbb with yr := r5aaabbbbbbaabbabbbb.yl.mid r5aaabbbbbbaabbabbbb.yr}
noncomputable def r5aaabbbbbbaabbabbbbaa : Panel := {r5aaabbbbbbaabbabbbba with yr := r5aaabbbbbbaabbabbbba.yl.mid r5aaabbbbbbaabbabbbba.yr}
noncomputable def r5aaabbbbbbaabbabbbbaaa : Panel := {r5aaabbbbbbaabbabbbbaa with yr := r5aaabbbbbbaabbabbbbaa.yl.mid r5aaabbbbbbaabbabbbbaa.yr}
noncomputable def r5aaabbbbbbaabbabbbbaaaa : Panel := {r5aaabbbbbbaabbabbbbaaa with xr := r5aaabbbbbbaabbabbbbaaa.xl.mid r5aaabbbbbbaabbabbbbaaa.xr}
noncomputable def r5aaabbbbbbaabbabbbbaaaaa : Panel := {r5aaabbbbbbaabbabbbbaaaa with yr := r5aaabbbbbbaabbabbbbaaaa.yl.mid r5aaabbbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S5f2ea97d85a78829.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2ea97d85a78829.valid
theorem cents5aaabbbbbbaabbabbbbaaaaa : SqPack.T5.Geo12.S5f2ea97d85a78829.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbaaaaa hw) (select vg5aaabbbbbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbaaaaa hg5aaabbbbbbaabbabbbbaaaaa vg5aaabbbbbbaabbabbbbaaaaa cents5aaabbbbbbaabbabbbbaaaaa
noncomputable def r5aaabbbbbbaabbabbbbaaaab : Panel := {r5aaabbbbbbaabbabbbbaaaa with yl := r5aaabbbbbbaabbabbbbaaaa.yl.mid r5aaabbbbbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S683e1069b64292cd.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683e1069b64292cd.valid
theorem cents5aaabbbbbbaabbabbbbaaaab : SqPack.T5.Geo12.S683e1069b64292cd.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbaaaab hw) (select vg5aaabbbbbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbaaaab hg5aaabbbbbbaabbabbbbaaaab vg5aaabbbbbbaabbabbbbaaaab cents5aaabbbbbbaabbabbbbaaaab
theorem g5aaabbbbbbaabbabbbbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaaa := cutY (region := r5aaabbbbbbaabbabbbbaaaa) g5aaabbbbbbaabbabbbbaaaaa g5aaabbbbbbaabbabbbbaaaab
noncomputable def r5aaabbbbbbaabbabbbbaaab : Panel := {r5aaabbbbbbaabbabbbbaaa with xl := r5aaabbbbbbaabbabbbbaaa.xl.mid r5aaabbbbbbaabbabbbbaaa.xr}
noncomputable def hg5aaabbbbbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sd88faf373e2173de.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88faf373e2173de.valid
theorem cents5aaabbbbbbaabbabbbbaaab : SqPack.T5.Geo12.Sd88faf373e2173de.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbaaab hw) (select vg5aaabbbbbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbaaab hg5aaabbbbbbaabbabbbbaaab vg5aaabbbbbbaabbabbbbaaab cents5aaabbbbbbaabbabbbbaaab
theorem g5aaabbbbbbaabbabbbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaaa := cutX (region := r5aaabbbbbbaabbabbbbaaa) g5aaabbbbbbaabbabbbbaaaa g5aaabbbbbbaabbabbbbaaab
noncomputable def r5aaabbbbbbaabbabbbbaab : Panel := {r5aaabbbbbbaabbabbbbaa with yl := r5aaabbbbbbaabbabbbbaa.yl.mid r5aaabbbbbbaabbabbbbaa.yr}
noncomputable def hg5aaabbbbbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbaab : SqPack.T5.Geo12.S625edf1dfee07040.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625edf1dfee07040.valid
theorem cents5aaabbbbbbaabbabbbbaab : SqPack.T5.Geo12.S625edf1dfee07040.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbaab hw) (select vg5aaabbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbaab hg5aaabbbbbbaabbabbbbaab vg5aaabbbbbbaabbabbbbaab cents5aaabbbbbbaabbabbbbaab
theorem g5aaabbbbbbaabbabbbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbaa := cutY (region := r5aaabbbbbbaabbabbbbaa) g5aaabbbbbbaabbabbbbaaa g5aaabbbbbbaabbabbbbaab
noncomputable def r5aaabbbbbbaabbabbbbab : Panel := {r5aaabbbbbbaabbabbbba with yl := r5aaabbbbbbaabbabbbba.yl.mid r5aaabbbbbbaabbabbbba.yr}
noncomputable def hg5aaabbbbbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbab : SqPack.T5.Geo12.S453eb5c9570b3fdc.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453eb5c9570b3fdc.valid
theorem cents5aaabbbbbbaabbabbbbab : SqPack.T5.Geo12.S453eb5c9570b3fdc.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbab hw) (select vg5aaabbbbbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbab hg5aaabbbbbbaabbabbbbab vg5aaabbbbbbaabbabbbbab cents5aaabbbbbbaabbabbbbab
theorem g5aaabbbbbbaabbabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbba := cutY (region := r5aaabbbbbbaabbabbbba) g5aaabbbbbbaabbabbbbaa g5aaabbbbbbaabbabbbbab
noncomputable def r5aaabbbbbbaabbabbbbb : Panel := {r5aaabbbbbbaabbabbbb with yl := r5aaabbbbbbaabbabbbb.yl.mid r5aaabbbbbbaabbabbbb.yr}
noncomputable def hg5aaabbbbbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbabbbbb : SqPack.T5.Geo12.S74e9267754da9207.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e9267754da9207.valid
theorem cents5aaabbbbbbaabbabbbbb : SqPack.T5.Geo12.S74e9267754da9207.fees.pass 5 14 (select hg5aaabbbbbbaabbabbbbb hw) (select vg5aaabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbabbbbb hg5aaabbbbbbaabbabbbbb vg5aaabbbbbbaabbabbbbb cents5aaabbbbbbaabbabbbbb
theorem g5aaabbbbbbaabbabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbbb := cutY (region := r5aaabbbbbbaabbabbbb) g5aaabbbbbbaabbabbbba g5aaabbbbbbaabbabbbbb
theorem g5aaabbbbbbaabbabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabbb := cutY (region := r5aaabbbbbbaabbabbb) g5aaabbbbbbaabbabbba g5aaabbbbbbaabbabbbb
theorem g5aaabbbbbbaabbabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbabb := cutX (region := r5aaabbbbbbaabbabb) g5aaabbbbbbaabbabba g5aaabbbbbbaabbabbb
theorem g5aaabbbbbbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbab := cutY (region := r5aaabbbbbbaabbab) g5aaabbbbbbaabbaba g5aaabbbbbbaabbabb
theorem g5aaabbbbbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabba := cutX (region := r5aaabbbbbbaabba) g5aaabbbbbbaabbaa g5aaabbbbbbaabbab
noncomputable def r5aaabbbbbbaabbb : Panel := {r5aaabbbbbbaabb with yl := r5aaabbbbbbaabb.yl.mid r5aaabbbbbbaabb.yr}
noncomputable def hg5aaabbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabbb : SqPack.T5.Geo12.S6e5068132b3c971c.fees.valid (31/1048576) (1/32768) r5aaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5068132b3c971c.valid
theorem cents5aaabbbbbbaabbb : SqPack.T5.Geo12.S6e5068132b3c971c.fees.pass 5 14 (select hg5aaabbbbbbaabbb hw) (select vg5aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabbb hg5aaabbbbbbaabbb vg5aaabbbbbbaabbb cents5aaabbbbbbaabbb
theorem g5aaabbbbbbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbbaabb := cutY (region := r5aaabbbbbbaabb) g5aaabbbbbbaabba g5aaabbbbbbaabbb
#print axioms g5aaabbbbbbaabb
end SqPack.T5.Cell20.Alt5N14B0
