import SqPack.T5.Geo12.P02375
import SqPack.T5.Geo12.P02376
import SqPack.T5.Geo12.P02377
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with xl := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with yr := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def r5aabbaababaabbaa : Panel := {r5aabbaababaabba with xr := r5aabbaababaabba.xl.mid r5aabbaababaabba.xr}
noncomputable def r5aabbaababaabbaaa : Panel := {r5aabbaababaabbaa with yr := r5aabbaababaabbaa.yl.mid r5aabbaababaabbaa.yr}
noncomputable def hg5aabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaaa : SqPack.T5.Geo12.Sc0742b182583e404.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0742b182583e404.valid
theorem cents5aabbaababaabbaaa : SqPack.T5.Geo12.Sc0742b182583e404.fees.pass 5 14 (select hg5aabbaababaabbaaa hw) (select vg5aabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaaa hg5aabbaababaabbaaa vg5aabbaababaabbaaa cents5aabbaababaabbaaa
noncomputable def r5aabbaababaabbaab : Panel := {r5aabbaababaabbaa with yl := r5aabbaababaabbaa.yl.mid r5aabbaababaabbaa.yr}
noncomputable def r5aabbaababaabbaaba : Panel := {r5aabbaababaabbaab with yr := r5aabbaababaabbaab.yl.mid r5aabbaababaabbaab.yr}
noncomputable def r5aabbaababaabbaabaa : Panel := {r5aabbaababaabbaaba with yr := r5aabbaababaabbaaba.yl.mid r5aabbaababaabbaaba.yr}
noncomputable def r5aabbaababaabbaabaaa : Panel := {r5aabbaababaabbaabaa with xr := r5aabbaababaabbaabaa.xl.mid r5aabbaababaabbaabaa.xr}
noncomputable def r5aabbaababaabbaabaaaa : Panel := {r5aabbaababaabbaabaaa with xr := r5aabbaababaabbaabaaa.xl.mid r5aabbaababaabbaabaaa.xr}
noncomputable def r5aabbaababaabbaabaaaaa : Panel := {r5aabbaababaabbaabaaaa with yr := r5aabbaababaabbaabaaaa.yl.mid r5aabbaababaabbaabaaaa.yr}
noncomputable def hg5aabbaababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaaaaa : SqPack.T5.Geo12.Sec8d5e256cdaedf2.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8d5e256cdaedf2.valid
theorem cents5aabbaababaabbaabaaaaa : SqPack.T5.Geo12.Sec8d5e256cdaedf2.fees.pass 5 14 (select hg5aabbaababaabbaabaaaaa hw) (select vg5aabbaababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaaaaa hg5aabbaababaabbaabaaaaa vg5aabbaababaabbaabaaaaa cents5aabbaababaabbaabaaaaa
noncomputable def r5aabbaababaabbaabaaaab : Panel := {r5aabbaababaabbaabaaaa with yl := r5aabbaababaabbaabaaaa.yl.mid r5aabbaababaabbaabaaaa.yr}
noncomputable def r5aabbaababaabbaabaaaaba : Panel := {r5aabbaababaabbaabaaaab with yr := r5aabbaababaabbaabaaaab.yl.mid r5aabbaababaabbaabaaaab.yr}
noncomputable def hg5aabbaababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaaaaba : SqPack.T5.Geo12.S407b50159b9e0b6d.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407b50159b9e0b6d.valid
theorem cents5aabbaababaabbaabaaaaba : SqPack.T5.Geo12.S407b50159b9e0b6d.fees.pass 5 14 (select hg5aabbaababaabbaabaaaaba hw) (select vg5aabbaababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaaaaba hg5aabbaababaabbaabaaaaba vg5aabbaababaabbaabaaaaba cents5aabbaababaabbaabaaaaba
noncomputable def r5aabbaababaabbaabaaaabb : Panel := {r5aabbaababaabbaabaaaab with yl := r5aabbaababaabbaabaaaab.yl.mid r5aabbaababaabbaabaaaab.yr}
noncomputable def r5aabbaababaabbaabaaaabba : Panel := {r5aabbaababaabbaabaaaabb with xr := r5aabbaababaabbaabaaaabb.xl.mid r5aabbaababaabbaabaaaabb.xr}
noncomputable def hg5aabbaababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaaaabba : SqPack.T5.Geo12.S73bb452b2d73fe0a.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bb452b2d73fe0a.valid
theorem cents5aabbaababaabbaabaaaabba : SqPack.T5.Geo12.S73bb452b2d73fe0a.fees.pass 5 14 (select hg5aabbaababaabbaabaaaabba hw) (select vg5aabbaababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaaaabba hg5aabbaababaabbaabaaaabba vg5aabbaababaabbaabaaaabba cents5aabbaababaabbaabaaaabba
noncomputable def r5aabbaababaabbaabaaaabbb : Panel := {r5aabbaababaabbaabaaaabb with xl := r5aabbaababaabbaabaaaabb.xl.mid r5aabbaababaabbaabaaaabb.xr}
noncomputable def hg5aabbaababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaaaabbb : SqPack.T5.Geo12.S6dd2632d68a1cbe6.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd2632d68a1cbe6.valid
theorem cents5aabbaababaabbaabaaaabbb : SqPack.T5.Geo12.S6dd2632d68a1cbe6.fees.pass 5 14 (select hg5aabbaababaabbaabaaaabbb hw) (select vg5aabbaababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaaaabbb hg5aabbaababaabbaabaaaabbb vg5aabbaababaabbaabaaaabbb cents5aabbaababaabbaabaaaabbb
theorem g5aabbaababaabbaabaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaabb := cutX (region := r5aabbaababaabbaabaaaabb) g5aabbaababaabbaabaaaabba g5aabbaababaabbaabaaaabbb
theorem g5aabbaababaabbaabaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaab := cutY (region := r5aabbaababaabbaabaaaab) g5aabbaababaabbaabaaaaba g5aabbaababaabbaabaaaabb
theorem g5aabbaababaabbaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaaa := cutY (region := r5aabbaababaabbaabaaaa) g5aabbaababaabbaabaaaaa g5aabbaababaabbaabaaaab
noncomputable def r5aabbaababaabbaabaaab : Panel := {r5aabbaababaabbaabaaa with xl := r5aabbaababaabbaabaaa.xl.mid r5aabbaababaabbaabaaa.xr}
noncomputable def hg5aabbaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaaab : SqPack.T5.Geo12.S2b053c53253668fa.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b053c53253668fa.valid
theorem cents5aabbaababaabbaabaaab : SqPack.T5.Geo12.S2b053c53253668fa.fees.pass 5 14 (select hg5aabbaababaabbaabaaab hw) (select vg5aabbaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaaab hg5aabbaababaabbaabaaab vg5aabbaababaabbaabaaab cents5aabbaababaabbaabaaab
theorem g5aabbaababaabbaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaaa := cutX (region := r5aabbaababaabbaabaaa) g5aabbaababaabbaabaaaa g5aabbaababaabbaabaaab
noncomputable def r5aabbaababaabbaabaab : Panel := {r5aabbaababaabbaabaa with xl := r5aabbaababaabbaabaa.xl.mid r5aabbaababaabbaabaa.xr}
noncomputable def hg5aabbaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabaab : SqPack.T5.Geo12.Sc8806d58c530fc08.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8806d58c530fc08.valid
theorem cents5aabbaababaabbaabaab : SqPack.T5.Geo12.Sc8806d58c530fc08.fees.pass 5 14 (select hg5aabbaababaabbaabaab hw) (select vg5aabbaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaababaabbaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabaab hg5aabbaababaabbaabaab vg5aabbaababaabbaabaab cents5aabbaababaabbaabaab
theorem g5aabbaababaabbaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabaa := cutX (region := r5aabbaababaabbaabaa) g5aabbaababaabbaabaaa g5aabbaababaabbaabaab
noncomputable def r5aabbaababaabbaabab : Panel := {r5aabbaababaabbaaba with yl := r5aabbaababaabbaaba.yl.mid r5aabbaababaabbaaba.yr}
noncomputable def r5aabbaababaabbaababa : Panel := {r5aabbaababaabbaabab with yr := r5aabbaababaabbaabab.yl.mid r5aabbaababaabbaabab.yr}
noncomputable def r5aabbaababaabbaababaa : Panel := {r5aabbaababaabbaababa with xr := r5aabbaababaabbaababa.xl.mid r5aabbaababaabbaababa.xr}
noncomputable def r5aabbaababaabbaababaaa : Panel := {r5aabbaababaabbaababaa with yr := r5aabbaababaabbaababaa.yl.mid r5aabbaababaabbaababaa.yr}
noncomputable def r5aabbaababaabbaababaaaa : Panel := {r5aabbaababaabbaababaaa with xr := r5aabbaababaabbaababaaa.xl.mid r5aabbaababaabbaababaaa.xr}
noncomputable def hg5aabbaababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaababaaaa : SqPack.T5.Geo12.S9f0dc1971f8b52a6.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0dc1971f8b52a6.valid
theorem cents5aabbaababaabbaababaaaa : SqPack.T5.Geo12.S9f0dc1971f8b52a6.fees.pass 5 14 (select hg5aabbaababaabbaababaaaa hw) (select vg5aabbaababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbaababaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaababaaaa hg5aabbaababaabbaababaaaa vg5aabbaababaabbaababaaaa cents5aabbaababaabbaababaaaa
noncomputable def r5aabbaababaabbaababaaab : Panel := {r5aabbaababaabbaababaaa with xl := r5aabbaababaabbaababaaa.xl.mid r5aabbaababaabbaababaaa.xr}
noncomputable def r5aabbaababaabbaababaaaba : Panel := {r5aabbaababaabbaababaaab with yr := r5aabbaababaabbaababaaab.yl.mid r5aabbaababaabbaababaaab.yr}
noncomputable def hg5aabbaababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaababaaaba : SqPack.T5.Geo12.S9180059f456e626b.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9180059f456e626b.valid
theorem cents5aabbaababaabbaababaaaba : SqPack.T5.Geo12.S9180059f456e626b.fees.pass 5 14 (select hg5aabbaababaabbaababaaaba hw) (select vg5aabbaababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaababaabbaababaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaababaaaba hg5aabbaababaabbaababaaaba vg5aabbaababaabbaababaaaba cents5aabbaababaabbaababaaaba
noncomputable def r5aabbaababaabbaababaaabb : Panel := {r5aabbaababaabbaababaaab with yl := r5aabbaababaabbaababaaab.yl.mid r5aabbaababaabbaababaaab.yr}
noncomputable def hg5aabbaababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaababaaabb : SqPack.T5.Geo12.Sdb90c1a5766f9ee1.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb90c1a5766f9ee1.valid
theorem cents5aabbaababaabbaababaaabb : SqPack.T5.Geo12.Sdb90c1a5766f9ee1.fees.pass 5 14 (select hg5aabbaababaabbaababaaabb hw) (select vg5aabbaababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaababaabbaababaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaababaaabb hg5aabbaababaabbaababaaabb vg5aabbaababaabbaababaaabb cents5aabbaababaabbaababaaabb
theorem g5aabbaababaabbaababaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaaab := cutY (region := r5aabbaababaabbaababaaab) g5aabbaababaabbaababaaaba g5aabbaababaabbaababaaabb
theorem g5aabbaababaabbaababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaaa := cutX (region := r5aabbaababaabbaababaaa) g5aabbaababaabbaababaaaa g5aabbaababaabbaababaaab
noncomputable def r5aabbaababaabbaababaab : Panel := {r5aabbaababaabbaababaa with yl := r5aabbaababaabbaababaa.yl.mid r5aabbaababaabbaababaa.yr}
noncomputable def hg5aabbaababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaababaab : SqPack.T5.Geo12.S6b8749971acbd58a.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8749971acbd58a.valid
theorem cents5aabbaababaabbaababaab : SqPack.T5.Geo12.S6b8749971acbd58a.fees.pass 5 14 (select hg5aabbaababaabbaababaab hw) (select vg5aabbaababaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaabbaababaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaababaab hg5aabbaababaabbaababaab vg5aabbaababaabbaababaab cents5aabbaababaabbaababaab
theorem g5aabbaababaabbaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababaa := cutY (region := r5aabbaababaabbaababaa) g5aabbaababaabbaababaaa g5aabbaababaabbaababaab
noncomputable def r5aabbaababaabbaababab : Panel := {r5aabbaababaabbaababa with xl := r5aabbaababaabbaababa.xl.mid r5aabbaababaabbaababa.xr}
noncomputable def r5aabbaababaabbaabababa : Panel := {r5aabbaababaabbaababab with yr := r5aabbaababaabbaababab.yl.mid r5aabbaababaabbaababab.yr}
noncomputable def hg5aabbaababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabababa : SqPack.T5.Geo12.S059901602283c962.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059901602283c962.valid
theorem cents5aabbaababaabbaabababa : SqPack.T5.Geo12.S059901602283c962.fees.pass 5 14 (select hg5aabbaababaabbaabababa hw) (select vg5aabbaababaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaababaabbaabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabababa hg5aabbaababaabbaabababa vg5aabbaababaabbaabababa cents5aabbaababaabbaabababa
noncomputable def r5aabbaababaabbaabababb : Panel := {r5aabbaababaabbaababab with yl := r5aabbaababaabbaababab.yl.mid r5aabbaababaabbaababab.yr}
noncomputable def r5aabbaababaabbaabababba : Panel := {r5aabbaababaabbaabababb with xr := r5aabbaababaabbaabababb.xl.mid r5aabbaababaabbaabababb.xr}
noncomputable def hg5aabbaababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabababba : SqPack.T5.Geo12.S32818ea1a82f6b3f.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32818ea1a82f6b3f.valid
theorem cents5aabbaababaabbaabababba : SqPack.T5.Geo12.S32818ea1a82f6b3f.fees.pass 5 14 (select hg5aabbaababaabbaabababba hw) (select vg5aabbaababaabbaabababba vw) = true := by decide +kernel
theorem g5aabbaababaabbaabababba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabababba hg5aabbaababaabbaabababba vg5aabbaababaabbaabababba cents5aabbaababaabbaabababba
noncomputable def r5aabbaababaabbaabababbb : Panel := {r5aabbaababaabbaabababb with xl := r5aabbaababaabbaabababb.xl.mid r5aabbaababaabbaabababb.xr}
noncomputable def hg5aabbaababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabababbb : SqPack.T5.Geo12.Sed85fed0d9b5036b.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed85fed0d9b5036b.valid
theorem cents5aabbaababaabbaabababbb : SqPack.T5.Geo12.Sed85fed0d9b5036b.fees.pass 5 14 (select hg5aabbaababaabbaabababbb hw) (select vg5aabbaababaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaababaabbaabababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabababbb hg5aabbaababaabbaabababbb vg5aabbaababaabbaabababbb cents5aabbaababaabbaabababbb
theorem g5aabbaababaabbaabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabababb := cutX (region := r5aabbaababaabbaabababb) g5aabbaababaabbaabababba g5aabbaababaabbaabababbb
theorem g5aabbaababaabbaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababab := cutY (region := r5aabbaababaabbaababab) g5aabbaababaabbaabababa g5aabbaababaabbaabababb
theorem g5aabbaababaabbaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababa := cutX (region := r5aabbaababaabbaababa) g5aabbaababaabbaababaa g5aabbaababaabbaababab
noncomputable def r5aabbaababaabbaababb : Panel := {r5aabbaababaabbaabab with yl := r5aabbaababaabbaabab.yl.mid r5aabbaababaabbaabab.yr}
noncomputable def hg5aabbaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaababb : SqPack.T5.Geo12.Sc8d253d733134220.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d253d733134220.valid
theorem cents5aabbaababaabbaababb : SqPack.T5.Geo12.Sc8d253d733134220.fees.pass 5 14 (select hg5aabbaababaabbaababb hw) (select vg5aabbaababaabbaababb vw) = true := by decide +kernel
theorem g5aabbaababaabbaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaababb hg5aabbaababaabbaababb vg5aabbaababaabbaababb cents5aabbaababaabbaababb
theorem g5aabbaababaabbaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabab := cutY (region := r5aabbaababaabbaabab) g5aabbaababaabbaababa g5aabbaababaabbaababb
theorem g5aabbaababaabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaaba := cutY (region := r5aabbaababaabbaaba) g5aabbaababaabbaabaa g5aabbaababaabbaabab
noncomputable def r5aabbaababaabbaabb : Panel := {r5aabbaababaabbaab with yl := r5aabbaababaabbaab.yl.mid r5aabbaababaabbaab.yr}
noncomputable def hg5aabbaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabb : SqPack.T5.Geo12.S99befdba117afd1c.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99befdba117afd1c.valid
theorem cents5aabbaababaabbaabb : SqPack.T5.Geo12.S99befdba117afd1c.fees.pass 5 14 (select hg5aabbaababaabbaabb hw) (select vg5aabbaababaabbaabb vw) = true := by decide +kernel
theorem g5aabbaababaabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabb hg5aabbaababaabbaabb vg5aabbaababaabbaabb cents5aabbaababaabbaabb
theorem g5aabbaababaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaab := cutY (region := r5aabbaababaabbaab) g5aabbaababaabbaaba g5aabbaababaabbaabb
theorem g5aabbaababaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaa := cutY (region := r5aabbaababaabbaa) g5aabbaababaabbaaa g5aabbaababaabbaab
noncomputable def r5aabbaababaabbab : Panel := {r5aabbaababaabba with xl := r5aabbaababaabba.xl.mid r5aabbaababaabba.xr}
noncomputable def r5aabbaababaabbaba : Panel := {r5aabbaababaabbab with yr := r5aabbaababaabbab.yl.mid r5aabbaababaabbab.yr}
noncomputable def hg5aabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaba : SqPack.T5.Geo12.S40258948377eb837.fees.valid (25/524288) (51/1048576) r5aabbaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40258948377eb837.valid
theorem cents5aabbaababaabbaba : SqPack.T5.Geo12.S40258948377eb837.fees.pass 5 14 (select hg5aabbaababaabbaba hw) (select vg5aabbaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaababaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaba hg5aabbaababaabbaba vg5aabbaababaabbaba cents5aabbaababaabbaba
noncomputable def r5aabbaababaabbabb : Panel := {r5aabbaababaabbab with yl := r5aabbaababaabbab.yl.mid r5aabbaababaabbab.yr}
noncomputable def r5aabbaababaabbabba : Panel := {r5aabbaababaabbabb with xr := r5aabbaababaabbabb.xl.mid r5aabbaababaabbabb.xr}
noncomputable def r5aabbaababaabbabbaa : Panel := {r5aabbaababaabbabba with yr := r5aabbaababaabbabba.yl.mid r5aabbaababaabbabba.yr}
noncomputable def r5aabbaababaabbabbaaa : Panel := {r5aabbaababaabbabbaa with yr := r5aabbaababaabbabbaa.yl.mid r5aabbaababaabbabbaa.yr}
noncomputable def hg5aabbaababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaaa : SqPack.T5.Geo12.S929214a9546e78b7.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929214a9546e78b7.valid
theorem cents5aabbaababaabbabbaaa : SqPack.T5.Geo12.S929214a9546e78b7.fees.pass 5 14 (select hg5aabbaababaabbabbaaa hw) (select vg5aabbaababaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaaa hg5aabbaababaabbabbaaa vg5aabbaababaabbabbaaa cents5aabbaababaabbabbaaa
noncomputable def r5aabbaababaabbabbaab : Panel := {r5aabbaababaabbabbaa with yl := r5aabbaababaabbabbaa.yl.mid r5aabbaababaabbabbaa.yr}
noncomputable def r5aabbaababaabbabbaaba : Panel := {r5aabbaababaabbabbaab with yr := r5aabbaababaabbabbaab.yl.mid r5aabbaababaabbabbaab.yr}
noncomputable def hg5aabbaababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaaba : SqPack.T5.Geo12.S843396913b0c9a49.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843396913b0c9a49.valid
theorem cents5aabbaababaabbabbaaba : SqPack.T5.Geo12.S843396913b0c9a49.fees.pass 5 14 (select hg5aabbaababaabbabbaaba hw) (select vg5aabbaababaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaaba hg5aabbaababaabbabbaaba vg5aabbaababaabbabbaaba cents5aabbaababaabbabbaaba
noncomputable def r5aabbaababaabbabbaabb : Panel := {r5aabbaababaabbabbaab with yl := r5aabbaababaabbabbaab.yl.mid r5aabbaababaabbabbaab.yr}
noncomputable def r5aabbaababaabbabbaabba : Panel := {r5aabbaababaabbabbaabb with yr := r5aabbaababaabbabbaabb.yl.mid r5aabbaababaabbabbaabb.yr}
noncomputable def r5aabbaababaabbabbaabbaa : Panel := {r5aabbaababaabbabbaabba with xr := r5aabbaababaabbabbaabba.xl.mid r5aabbaababaabbabbaabba.xr}
noncomputable def r5aabbaababaabbabbaabbaaa : Panel := {r5aabbaababaabbabbaabbaa with yr := r5aabbaababaabbabbaabbaa.yl.mid r5aabbaababaabbabbaabbaa.yr}
noncomputable def hg5aabbaababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbaaa : SqPack.T5.Geo12.S7b2ec45867c5f96f.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2ec45867c5f96f.valid
theorem cents5aabbaababaabbabbaabbaaa : SqPack.T5.Geo12.S7b2ec45867c5f96f.fees.pass 5 14 (select hg5aabbaababaabbabbaabbaaa hw) (select vg5aabbaababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbaaa hg5aabbaababaabbabbaabbaaa vg5aabbaababaabbabbaabbaaa cents5aabbaababaabbabbaabbaaa
noncomputable def r5aabbaababaabbabbaabbaab : Panel := {r5aabbaababaabbabbaabbaa with yl := r5aabbaababaabbabbaabbaa.yl.mid r5aabbaababaabbabbaabbaa.yr}
noncomputable def hg5aabbaababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbaab : SqPack.T5.Geo12.S1360a732cd9d520e.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1360a732cd9d520e.valid
theorem cents5aabbaababaabbabbaabbaab : SqPack.T5.Geo12.S1360a732cd9d520e.fees.pass 5 14 (select hg5aabbaababaabbabbaabbaab hw) (select vg5aabbaababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbaab hg5aabbaababaabbabbaabbaab vg5aabbaababaabbabbaabbaab cents5aabbaababaabbabbaabbaab
theorem g5aabbaababaabbabbaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbaa := cutY (region := r5aabbaababaabbabbaabbaa) g5aabbaababaabbabbaabbaaa g5aabbaababaabbabbaabbaab
noncomputable def r5aabbaababaabbabbaabbab : Panel := {r5aabbaababaabbabbaabba with xl := r5aabbaababaabbabbaabba.xl.mid r5aabbaababaabbabbaabba.xr}
noncomputable def hg5aabbaababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbab : SqPack.T5.Geo12.S7055c30bad666b7b.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7055c30bad666b7b.valid
theorem cents5aabbaababaabbabbaabbab : SqPack.T5.Geo12.S7055c30bad666b7b.fees.pass 5 14 (select hg5aabbaababaabbabbaabbab hw) (select vg5aabbaababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbab hg5aabbaababaabbabbaabbab vg5aabbaababaabbabbaabbab cents5aabbaababaabbabbaabbab
theorem g5aabbaababaabbabbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabba := cutX (region := r5aabbaababaabbabbaabba) g5aabbaababaabbabbaabbaa g5aabbaababaabbabbaabbab
noncomputable def r5aabbaababaabbabbaabbb : Panel := {r5aabbaababaabbabbaabb with yl := r5aabbaababaabbabbaabb.yl.mid r5aabbaababaabbabbaabb.yr}
noncomputable def r5aabbaababaabbabbaabbba : Panel := {r5aabbaababaabbabbaabbb with yr := r5aabbaababaabbabbaabbb.yl.mid r5aabbaababaabbabbaabbb.yr}
noncomputable def r5aabbaababaabbabbaabbbaa : Panel := {r5aabbaababaabbabbaabbba with xr := r5aabbaababaabbabbaabbba.xl.mid r5aabbaababaabbabbaabbba.xr}
noncomputable def hg5aabbaababaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbbaa : SqPack.T5.Geo12.S39ac5e3018486536.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ac5e3018486536.valid
theorem cents5aabbaababaabbabbaabbbaa : SqPack.T5.Geo12.S39ac5e3018486536.fees.pass 5 14 (select hg5aabbaababaabbabbaabbbaa hw) (select vg5aabbaababaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbbaa hg5aabbaababaabbabbaabbbaa vg5aabbaababaabbabbaabbbaa cents5aabbaababaabbabbaabbbaa
noncomputable def r5aabbaababaabbabbaabbbab : Panel := {r5aabbaababaabbabbaabbba with xl := r5aabbaababaabbabbaabbba.xl.mid r5aabbaababaabbabbaabbba.xr}
noncomputable def hg5aabbaababaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbbab : SqPack.T5.Geo12.S91361be0a9671ebb.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91361be0a9671ebb.valid
theorem cents5aabbaababaabbabbaabbbab : SqPack.T5.Geo12.S91361be0a9671ebb.fees.pass 5 14 (select hg5aabbaababaabbabbaabbbab hw) (select vg5aabbaababaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbbab hg5aabbaababaabbabbaabbbab vg5aabbaababaabbabbaabbbab cents5aabbaababaabbabbaabbbab
theorem g5aabbaababaabbabbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbba := cutX (region := r5aabbaababaabbabbaabbba) g5aabbaababaabbabbaabbbaa g5aabbaababaabbabbaabbbab
noncomputable def r5aabbaababaabbabbaabbbb : Panel := {r5aabbaababaabbabbaabbb with yl := r5aabbaababaabbabbaabbb.yl.mid r5aabbaababaabbabbaabbb.yr}
noncomputable def hg5aabbaababaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaabbbb : SqPack.T5.Geo12.Scfd7588bbb476927.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd7588bbb476927.valid
theorem cents5aabbaababaabbabbaabbbb : SqPack.T5.Geo12.Scfd7588bbb476927.fees.pass 5 14 (select hg5aabbaababaabbabbaabbbb hw) (select vg5aabbaababaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaabbbb hg5aabbaababaabbabbaabbbb vg5aabbaababaabbabbaabbbb cents5aabbaababaabbabbaabbbb
theorem g5aabbaababaabbabbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabbb := cutY (region := r5aabbaababaabbabbaabbb) g5aabbaababaabbabbaabbba g5aabbaababaabbabbaabbbb
theorem g5aabbaababaabbabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaabb := cutY (region := r5aabbaababaabbabbaabb) g5aabbaababaabbabbaabba g5aabbaababaabbabbaabbb
theorem g5aabbaababaabbabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaab := cutY (region := r5aabbaababaabbabbaab) g5aabbaababaabbabbaaba g5aabbaababaabbabbaabb
theorem g5aabbaababaabbabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbaa := cutY (region := r5aabbaababaabbabbaa) g5aabbaababaabbabbaaa g5aabbaababaabbabbaab
noncomputable def r5aabbaababaabbabbab : Panel := {r5aabbaababaabbabba with yl := r5aabbaababaabbabba.yl.mid r5aabbaababaabbabba.yr}
noncomputable def hg5aabbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbab : SqPack.T5.Geo12.Sbfc8762c403d8869.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc8762c403d8869.valid
theorem cents5aabbaababaabbabbab : SqPack.T5.Geo12.Sbfc8762c403d8869.fees.pass 5 14 (select hg5aabbaababaabbabbab hw) (select vg5aabbaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbab hg5aabbaababaabbabbab vg5aabbaababaabbabbab cents5aabbaababaabbabbab
theorem g5aabbaababaabbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabba := cutY (region := r5aabbaababaabbabba) g5aabbaababaabbabbaa g5aabbaababaabbabbab
noncomputable def r5aabbaababaabbabbb : Panel := {r5aabbaababaabbabb with xl := r5aabbaababaabbabb.xl.mid r5aabbaababaabbabb.xr}
noncomputable def r5aabbaababaabbabbba : Panel := {r5aabbaababaabbabbb with yr := r5aabbaababaabbabbb.yl.mid r5aabbaababaabbabbb.yr}
noncomputable def hg5aabbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbba : SqPack.T5.Geo12.S2d7b72a232dac956.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7b72a232dac956.valid
theorem cents5aabbaababaabbabbba : SqPack.T5.Geo12.S2d7b72a232dac956.fees.pass 5 14 (select hg5aabbaababaabbabbba hw) (select vg5aabbaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaababaabbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbba hg5aabbaababaabbabbba vg5aabbaababaabbabbba cents5aabbaababaabbabbba
noncomputable def r5aabbaababaabbabbbb : Panel := {r5aabbaababaabbabbb with yl := r5aabbaababaabbabbb.yl.mid r5aabbaababaabbabbb.yr}
noncomputable def r5aabbaababaabbabbbba : Panel := {r5aabbaababaabbabbbb with yr := r5aabbaababaabbabbbb.yl.mid r5aabbaababaabbabbbb.yr}
noncomputable def r5aabbaababaabbabbbbaa : Panel := {r5aabbaababaabbabbbba with yr := r5aabbaababaabbabbbba.yl.mid r5aabbaababaabbabbbba.yr}
noncomputable def r5aabbaababaabbabbbbaaa : Panel := {r5aabbaababaabbabbbbaa with yr := r5aabbaababaabbabbbbaa.yl.mid r5aabbaababaabbabbbbaa.yr}
noncomputable def r5aabbaababaabbabbbbaaaa : Panel := {r5aabbaababaabbabbbbaaa with xr := r5aabbaababaabbabbbbaaa.xl.mid r5aabbaababaabbabbbbaaa.xr}
noncomputable def r5aabbaababaabbabbbbaaaaa : Panel := {r5aabbaababaabbabbbbaaaa with yr := r5aabbaababaabbabbbbaaaa.yl.mid r5aabbaababaabbabbbbaaaa.yr}
noncomputable def hg5aabbaababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbaaaaa : SqPack.T5.Geo12.S698d32e42031ee5f.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698d32e42031ee5f.valid
theorem cents5aabbaababaabbabbbbaaaaa : SqPack.T5.Geo12.S698d32e42031ee5f.fees.pass 5 14 (select hg5aabbaababaabbabbbbaaaaa hw) (select vg5aabbaababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbaaaaa hg5aabbaababaabbabbbbaaaaa vg5aabbaababaabbabbbbaaaaa cents5aabbaababaabbabbbbaaaaa
noncomputable def r5aabbaababaabbabbbbaaaab : Panel := {r5aabbaababaabbabbbbaaaa with yl := r5aabbaababaabbabbbbaaaa.yl.mid r5aabbaababaabbabbbbaaaa.yr}
noncomputable def hg5aabbaababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbaaaab : SqPack.T5.Geo12.S2aa25296029c73e8.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa25296029c73e8.valid
theorem cents5aabbaababaabbabbbbaaaab : SqPack.T5.Geo12.S2aa25296029c73e8.fees.pass 5 14 (select hg5aabbaababaabbabbbbaaaab hw) (select vg5aabbaababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbaaaab hg5aabbaababaabbabbbbaaaab vg5aabbaababaabbabbbbaaaab cents5aabbaababaabbabbbbaaaab
theorem g5aabbaababaabbabbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaaaa := cutY (region := r5aabbaababaabbabbbbaaaa) g5aabbaababaabbabbbbaaaaa g5aabbaababaabbabbbbaaaab
noncomputable def r5aabbaababaabbabbbbaaab : Panel := {r5aabbaababaabbabbbbaaa with xl := r5aabbaababaabbabbbbaaa.xl.mid r5aabbaababaabbabbbbaaa.xr}
noncomputable def hg5aabbaababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbaaab : SqPack.T5.Geo12.S4852f08ead3771dd.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4852f08ead3771dd.valid
theorem cents5aabbaababaabbabbbbaaab : SqPack.T5.Geo12.S4852f08ead3771dd.fees.pass 5 14 (select hg5aabbaababaabbabbbbaaab hw) (select vg5aabbaababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbaaab hg5aabbaababaabbabbbbaaab vg5aabbaababaabbabbbbaaab cents5aabbaababaabbabbbbaaab
theorem g5aabbaababaabbabbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaaa := cutX (region := r5aabbaababaabbabbbbaaa) g5aabbaababaabbabbbbaaaa g5aabbaababaabbabbbbaaab
noncomputable def r5aabbaababaabbabbbbaab : Panel := {r5aabbaababaabbabbbbaa with yl := r5aabbaababaabbabbbbaa.yl.mid r5aabbaababaabbabbbbaa.yr}
noncomputable def hg5aabbaababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbaab : SqPack.T5.Geo12.Sb63f9fd1ed96af18.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63f9fd1ed96af18.valid
theorem cents5aabbaababaabbabbbbaab : SqPack.T5.Geo12.Sb63f9fd1ed96af18.fees.pass 5 14 (select hg5aabbaababaabbabbbbaab hw) (select vg5aabbaababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbaab hg5aabbaababaabbabbbbaab vg5aabbaababaabbabbbbaab cents5aabbaababaabbabbbbaab
theorem g5aabbaababaabbabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbaa := cutY (region := r5aabbaababaabbabbbbaa) g5aabbaababaabbabbbbaaa g5aabbaababaabbabbbbaab
noncomputable def r5aabbaababaabbabbbbab : Panel := {r5aabbaababaabbabbbba with yl := r5aabbaababaabbabbbba.yl.mid r5aabbaababaabbabbbba.yr}
noncomputable def hg5aabbaababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbab : SqPack.T5.Geo12.Sb0a92a9132ce17e0.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a92a9132ce17e0.valid
theorem cents5aabbaababaabbabbbbab : SqPack.T5.Geo12.Sb0a92a9132ce17e0.fees.pass 5 14 (select hg5aabbaababaabbabbbbab hw) (select vg5aabbaababaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbab hg5aabbaababaabbabbbbab vg5aabbaababaabbabbbbab cents5aabbaababaabbabbbbab
theorem g5aabbaababaabbabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbba := cutY (region := r5aabbaababaabbabbbba) g5aabbaababaabbabbbbaa g5aabbaababaabbabbbbab
noncomputable def r5aabbaababaabbabbbbb : Panel := {r5aabbaababaabbabbbb with yl := r5aabbaababaabbabbbb.yl.mid r5aabbaababaabbabbbb.yr}
noncomputable def hg5aabbaababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbbb : SqPack.T5.Geo12.S0301e208d720ad64.fees.valid (25/524288) (51/1048576) r5aabbaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0301e208d720ad64.valid
theorem cents5aabbaababaabbabbbbb : SqPack.T5.Geo12.S0301e208d720ad64.fees.pass 5 14 (select hg5aabbaababaabbabbbbb hw) (select vg5aabbaababaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbbb hg5aabbaababaabbabbbbb vg5aabbaababaabbabbbbb cents5aabbaababaabbabbbbb
theorem g5aabbaababaabbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbbb := cutY (region := r5aabbaababaabbabbbb) g5aabbaababaabbabbbba g5aabbaababaabbabbbbb
theorem g5aabbaababaabbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabbb := cutY (region := r5aabbaababaabbabbb) g5aabbaababaabbabbba g5aabbaababaabbabbbb
theorem g5aabbaababaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbabb := cutX (region := r5aabbaababaabbabb) g5aabbaababaabbabba g5aabbaababaabbabbb
theorem g5aabbaababaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbab := cutY (region := r5aabbaababaabbab) g5aabbaababaabbaba g5aabbaababaabbabb
theorem g5aabbaababaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabba := cutX (region := r5aabbaababaabba) g5aabbaababaabbaa g5aabbaababaabbab
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with yl := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbb : SqPack.T5.Geo12.Sfaf26ae8bcb4495f.fees.valid (25/524288) (51/1048576) r5aabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf26ae8bcb4495f.valid
theorem cents5aabbaababaabbb : SqPack.T5.Geo12.Sfaf26ae8bcb4495f.fees.pass 5 14 (select hg5aabbaababaabbb hw) (select vg5aabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbb hg5aabbaababaabbb vg5aabbaababaabbb cents5aabbaababaabbb
theorem g5aabbaababaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaababaabb := cutY (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
#print axioms g5aabbaababaabb
end SqPack.T5.Cell20.Alt5N14B0
