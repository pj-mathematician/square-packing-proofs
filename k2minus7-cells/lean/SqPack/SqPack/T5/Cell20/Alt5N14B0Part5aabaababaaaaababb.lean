import SqPack.T5.Geo12.P02099
import SqPack.T5.Geo12.P02100
import SqPack.T5.Geo12.P02101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaaaaababb : Panel := {r5aabaababaaaaabab with xl := r5aabaababaaaaabab.xl.mid r5aabaababaaaaabab.xr}
noncomputable def r5aabaababaaaaababba : Panel := {r5aabaababaaaaababb with yr := r5aabaababaaaaababb.yl.mid r5aabaababaaaaababb.yr}
noncomputable def r5aabaababaaaaababbaa : Panel := {r5aabaababaaaaababba with xr := r5aabaababaaaaababba.xl.mid r5aabaababaaaaababba.xr}
noncomputable def r5aabaababaaaaababbaaa : Panel := {r5aabaababaaaaababbaa with yr := r5aabaababaaaaababbaa.yl.mid r5aabaababaaaaababbaa.yr}
noncomputable def hg5aabaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaaa : SqPack.T5.Geo12.S9d224ab6e9d59be2.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d224ab6e9d59be2.valid
theorem cents5aabaababaaaaababbaaa : SqPack.T5.Geo12.S9d224ab6e9d59be2.fees.pass 5 14 (select hg5aabaababaaaaababbaaa hw) (select vg5aabaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaaa hg5aabaababaaaaababbaaa vg5aabaababaaaaababbaaa cents5aabaababaaaaababbaaa
noncomputable def r5aabaababaaaaababbaab : Panel := {r5aabaababaaaaababbaa with yl := r5aabaababaaaaababbaa.yl.mid r5aabaababaaaaababbaa.yr}
noncomputable def r5aabaababaaaaababbaaba : Panel := {r5aabaababaaaaababbaab with yr := r5aabaababaaaaababbaab.yl.mid r5aabaababaaaaababbaab.yr}
noncomputable def r5aabaababaaaaababbaabaa : Panel := {r5aabaababaaaaababbaaba with yr := r5aabaababaaaaababbaaba.yl.mid r5aabaababaaaaababbaaba.yr}
noncomputable def r5aabaababaaaaababbaabaaa : Panel := {r5aabaababaaaaababbaabaa with xr := r5aabaababaaaaababbaabaa.xl.mid r5aabaababaaaaababbaabaa.xr}
noncomputable def r5aabaababaaaaababbaabaaaa : Panel := {r5aabaababaaaaababbaabaaa with yr := r5aabaababaaaaababbaabaaa.yl.mid r5aabaababaaaaababbaabaaa.yr}
noncomputable def hg5aabaababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaaaa : SqPack.T5.Geo12.S1663b1e8f4d07d95.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1663b1e8f4d07d95.valid
theorem cents5aabaababaaaaababbaabaaaa : SqPack.T5.Geo12.S1663b1e8f4d07d95.fees.pass 5 14 (select hg5aabaababaaaaababbaabaaaa hw) (select vg5aabaababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaaaa hg5aabaababaaaaababbaabaaaa vg5aabaababaaaaababbaabaaaa cents5aabaababaaaaababbaabaaaa
noncomputable def r5aabaababaaaaababbaabaaab : Panel := {r5aabaababaaaaababbaabaaa with yl := r5aabaababaaaaababbaabaaa.yl.mid r5aabaababaaaaababbaabaaa.yr}
noncomputable def r5aabaababaaaaababbaabaaaba : Panel := {r5aabaababaaaaababbaabaaab with yr := r5aabaababaaaaababbaabaaab.yl.mid r5aabaababaaaaababbaabaaab.yr}
noncomputable def hg5aabaababaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaaaba : SqPack.T5.Geo12.S6c29fd2ad72b73fd.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c29fd2ad72b73fd.valid
theorem cents5aabaababaaaaababbaabaaaba : SqPack.T5.Geo12.S6c29fd2ad72b73fd.fees.pass 5 14 (select hg5aabaababaaaaababbaabaaaba hw) (select vg5aabaababaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaaaba hg5aabaababaaaaababbaabaaaba vg5aabaababaaaaababbaabaaaba cents5aabaababaaaaababbaabaaaba
noncomputable def r5aabaababaaaaababbaabaaabb : Panel := {r5aabaababaaaaababbaabaaab with yl := r5aabaababaaaaababbaabaaab.yl.mid r5aabaababaaaaababbaabaaab.yr}
noncomputable def r5aabaababaaaaababbaabaaabba : Panel := {r5aabaababaaaaababbaabaaabb with yr := r5aabaababaaaaababbaabaaabb.yl.mid r5aabaababaaaaababbaabaaabb.yr}
noncomputable def hg5aabaababaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaaabba : SqPack.T5.Geo12.Sec476bbb16ceb345.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec476bbb16ceb345.valid
theorem cents5aabaababaaaaababbaabaaabba : SqPack.T5.Geo12.Sec476bbb16ceb345.fees.pass 5 14 (select hg5aabaababaaaaababbaabaaabba hw) (select vg5aabaababaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaaabba hg5aabaababaaaaababbaabaaabba vg5aabaababaaaaababbaabaaabba cents5aabaababaaaaababbaabaaabba
noncomputable def r5aabaababaaaaababbaabaaabbb : Panel := {r5aabaababaaaaababbaabaaabb with yl := r5aabaababaaaaababbaabaaabb.yl.mid r5aabaababaaaaababbaabaaabb.yr}
noncomputable def r5aabaababaaaaababbaabaaabbba : Panel := {r5aabaababaaaaababbaabaaabbb with xr := r5aabaababaaaaababbaabaaabbb.xl.mid r5aabaababaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaababaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaaabbba : SqPack.T5.Geo12.S84c3cef8eec8d161.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c3cef8eec8d161.valid
theorem cents5aabaababaaaaababbaabaaabbba : SqPack.T5.Geo12.S84c3cef8eec8d161.fees.pass 5 14 (select hg5aabaababaaaaababbaabaaabbba hw) (select vg5aabaababaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaaabbba hg5aabaababaaaaababbaabaaabbba vg5aabaababaaaaababbaabaaabbba cents5aabaababaaaaababbaabaaabbba
noncomputable def r5aabaababaaaaababbaabaaabbbb : Panel := {r5aabaababaaaaababbaabaaabbb with xl := r5aabaababaaaaababbaabaaabbb.xl.mid r5aabaababaaaaababbaabaaabbb.xr}
noncomputable def hg5aabaababaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sa6b0cf2a1a629991.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b0cf2a1a629991.valid
theorem cents5aabaababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sa6b0cf2a1a629991.fees.pass 5 14 (select hg5aabaababaaaaababbaabaaabbbb hw) (select vg5aabaababaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaaabbbb hg5aabaababaaaaababbaabaaabbbb vg5aabaababaaaaababbaabaaabbbb cents5aabaababaaaaababbaabaaabbbb
theorem g5aabaababaaaaababbaabaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabbb := cutX (region := r5aabaababaaaaababbaabaaabbb) g5aabaababaaaaababbaabaaabbba g5aabaababaaaaababbaabaaabbbb
theorem g5aabaababaaaaababbaabaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaabb := cutY (region := r5aabaababaaaaababbaabaaabb) g5aabaababaaaaababbaabaaabba g5aabaababaaaaababbaabaaabbb
theorem g5aabaababaaaaababbaabaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaab := cutY (region := r5aabaababaaaaababbaabaaab) g5aabaababaaaaababbaabaaaba g5aabaababaaaaababbaabaaabb
theorem g5aabaababaaaaababbaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaaa := cutY (region := r5aabaababaaaaababbaabaaa) g5aabaababaaaaababbaabaaaa g5aabaababaaaaababbaabaaab
noncomputable def r5aabaababaaaaababbaabaab : Panel := {r5aabaababaaaaababbaabaa with xl := r5aabaababaaaaababbaabaa.xl.mid r5aabaababaaaaababbaabaa.xr}
noncomputable def hg5aabaababaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabaab : SqPack.T5.Geo12.S6ad328dde4faa138.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad328dde4faa138.valid
theorem cents5aabaababaaaaababbaabaab : SqPack.T5.Geo12.S6ad328dde4faa138.fees.pass 5 14 (select hg5aabaababaaaaababbaabaab hw) (select vg5aabaababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabaab hg5aabaababaaaaababbaabaab vg5aabaababaaaaababbaabaab cents5aabaababaaaaababbaabaab
theorem g5aabaababaaaaababbaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabaa := cutX (region := r5aabaababaaaaababbaabaa) g5aabaababaaaaababbaabaaa g5aabaababaaaaababbaabaab
noncomputable def r5aabaababaaaaababbaabab : Panel := {r5aabaababaaaaababbaaba with yl := r5aabaababaaaaababbaaba.yl.mid r5aabaababaaaaababbaaba.yr}
noncomputable def r5aabaababaaaaababbaababa : Panel := {r5aabaababaaaaababbaabab with yr := r5aabaababaaaaababbaabab.yl.mid r5aabaababaaaaababbaabab.yr}
noncomputable def r5aabaababaaaaababbaababaa : Panel := {r5aabaababaaaaababbaababa with xr := r5aabaababaaaaababbaababa.xl.mid r5aabaababaaaaababbaababa.xr}
noncomputable def r5aabaababaaaaababbaababaaa : Panel := {r5aabaababaaaaababbaababaa with yr := r5aabaababaaaaababbaababaa.yl.mid r5aabaababaaaaababbaababaa.yr}
noncomputable def r5aabaababaaaaababbaababaaaa : Panel := {r5aabaababaaaaababbaababaaa with xr := r5aabaababaaaaababbaababaaa.xl.mid r5aabaababaaaaababbaababaaa.xr}
noncomputable def hg5aabaababaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaababaaaa : SqPack.T5.Geo12.S3f87ee7d95681079.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f87ee7d95681079.valid
theorem cents5aabaababaaaaababbaababaaaa : SqPack.T5.Geo12.S3f87ee7d95681079.fees.pass 5 14 (select hg5aabaababaaaaababbaababaaaa hw) (select vg5aabaababaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaababaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaababaaaa hg5aabaababaaaaababbaababaaaa vg5aabaababaaaaababbaababaaaa cents5aabaababaaaaababbaababaaaa
noncomputable def r5aabaababaaaaababbaababaaab : Panel := {r5aabaababaaaaababbaababaaa with xl := r5aabaababaaaaababbaababaaa.xl.mid r5aabaababaaaaababbaababaaa.xr}
noncomputable def r5aabaababaaaaababbaababaaaba : Panel := {r5aabaababaaaaababbaababaaab with yr := r5aabaababaaaaababbaababaaab.yl.mid r5aabaababaaaaababbaababaaab.yr}
noncomputable def hg5aabaababaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaababaaaba : SqPack.T5.Geo12.S8938c3e11c5ae16a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938c3e11c5ae16a.valid
theorem cents5aabaababaaaaababbaababaaaba : SqPack.T5.Geo12.S8938c3e11c5ae16a.fees.pass 5 14 (select hg5aabaababaaaaababbaababaaaba hw) (select vg5aabaababaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaababaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaababaaaba hg5aabaababaaaaababbaababaaaba vg5aabaababaaaaababbaababaaaba cents5aabaababaaaaababbaababaaaba
noncomputable def r5aabaababaaaaababbaababaaabb : Panel := {r5aabaababaaaaababbaababaaab with yl := r5aabaababaaaaababbaababaaab.yl.mid r5aabaababaaaaababbaababaaab.yr}
noncomputable def hg5aabaababaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaababaaabb : SqPack.T5.Geo12.Sa8bfb50d0dc03819.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bfb50d0dc03819.valid
theorem cents5aabaababaaaaababbaababaaabb : SqPack.T5.Geo12.Sa8bfb50d0dc03819.fees.pass 5 14 (select hg5aabaababaaaaababbaababaaabb hw) (select vg5aabaababaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaababaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaababaaabb hg5aabaababaaaaababbaababaaabb vg5aabaababaaaaababbaababaaabb cents5aabaababaaaaababbaababaaabb
theorem g5aabaababaaaaababbaababaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaaab := cutY (region := r5aabaababaaaaababbaababaaab) g5aabaababaaaaababbaababaaaba g5aabaababaaaaababbaababaaabb
theorem g5aabaababaaaaababbaababaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaaa := cutX (region := r5aabaababaaaaababbaababaaa) g5aabaababaaaaababbaababaaaa g5aabaababaaaaababbaababaaab
noncomputable def r5aabaababaaaaababbaababaab : Panel := {r5aabaababaaaaababbaababaa with yl := r5aabaababaaaaababbaababaa.yl.mid r5aabaababaaaaababbaababaa.yr}
noncomputable def hg5aabaababaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaababaab : SqPack.T5.Geo12.Sd40d811aa6d96d07.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40d811aa6d96d07.valid
theorem cents5aabaababaaaaababbaababaab : SqPack.T5.Geo12.Sd40d811aa6d96d07.fees.pass 5 14 (select hg5aabaababaaaaababbaababaab hw) (select vg5aabaababaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaababaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaababaab hg5aabaababaaaaababbaababaab vg5aabaababaaaaababbaababaab cents5aabaababaaaaababbaababaab
theorem g5aabaababaaaaababbaababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababaa := cutY (region := r5aabaababaaaaababbaababaa) g5aabaababaaaaababbaababaaa g5aabaababaaaaababbaababaab
noncomputable def r5aabaababaaaaababbaababab : Panel := {r5aabaababaaaaababbaababa with xl := r5aabaababaaaaababbaababa.xl.mid r5aabaababaaaaababbaababa.xr}
noncomputable def r5aabaababaaaaababbaabababa : Panel := {r5aabaababaaaaababbaababab with yr := r5aabaababaaaaababbaababab.yl.mid r5aabaababaaaaababbaababab.yr}
noncomputable def hg5aabaababaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabababa : SqPack.T5.Geo12.S22d5128a5e7efd18.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d5128a5e7efd18.valid
theorem cents5aabaababaaaaababbaabababa : SqPack.T5.Geo12.S22d5128a5e7efd18.fees.pass 5 14 (select hg5aabaababaaaaababbaabababa hw) (select vg5aabaababaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabababa hg5aabaababaaaaababbaabababa vg5aabaababaaaaababbaabababa cents5aabaababaaaaababbaabababa
noncomputable def r5aabaababaaaaababbaabababb : Panel := {r5aabaababaaaaababbaababab with yl := r5aabaababaaaaababbaababab.yl.mid r5aabaababaaaaababbaababab.yr}
noncomputable def r5aabaababaaaaababbaabababba : Panel := {r5aabaababaaaaababbaabababb with xr := r5aabaababaaaaababbaabababb.xl.mid r5aabaababaaaaababbaabababb.xr}
noncomputable def hg5aabaababaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabababba : SqPack.T5.Geo12.Sd2091bc02b19ca90.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2091bc02b19ca90.valid
theorem cents5aabaababaaaaababbaabababba : SqPack.T5.Geo12.Sd2091bc02b19ca90.fees.pass 5 14 (select hg5aabaababaaaaababbaabababba hw) (select vg5aabaababaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabababba hg5aabaababaaaaababbaabababba vg5aabaababaaaaababbaabababba cents5aabaababaaaaababbaabababba
noncomputable def r5aabaababaaaaababbaabababbb : Panel := {r5aabaababaaaaababbaabababb with xl := r5aabaababaaaaababbaabababb.xl.mid r5aabaababaaaaababbaabababb.xr}
noncomputable def hg5aabaababaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabababbb : SqPack.T5.Geo12.S4ff12e72f62c6503.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff12e72f62c6503.valid
theorem cents5aabaababaaaaababbaabababbb : SqPack.T5.Geo12.S4ff12e72f62c6503.fees.pass 5 14 (select hg5aabaababaaaaababbaabababbb hw) (select vg5aabaababaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabababbb hg5aabaababaaaaababbaabababbb vg5aabaababaaaaababbaabababbb cents5aabaababaaaaababbaabababbb
theorem g5aabaababaaaaababbaabababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabababb := cutX (region := r5aabaababaaaaababbaabababb) g5aabaababaaaaababbaabababba g5aabaababaaaaababbaabababbb
theorem g5aabaababaaaaababbaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababab := cutY (region := r5aabaababaaaaababbaababab) g5aabaababaaaaababbaabababa g5aabaababaaaaababbaabababb
theorem g5aabaababaaaaababbaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababa := cutX (region := r5aabaababaaaaababbaababa) g5aabaababaaaaababbaababaa g5aabaababaaaaababbaababab
noncomputable def r5aabaababaaaaababbaababb : Panel := {r5aabaababaaaaababbaabab with yl := r5aabaababaaaaababbaabab.yl.mid r5aabaababaaaaababbaabab.yr}
noncomputable def hg5aabaababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaababb : SqPack.T5.Geo12.S556f431f4b2394f7.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556f431f4b2394f7.valid
theorem cents5aabaababaaaaababbaababb : SqPack.T5.Geo12.S556f431f4b2394f7.fees.pass 5 14 (select hg5aabaababaaaaababbaababb hw) (select vg5aabaababaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaababb hg5aabaababaaaaababbaababb vg5aabaababaaaaababbaababb cents5aabaababaaaaababbaababb
theorem g5aabaababaaaaababbaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabab := cutY (region := r5aabaababaaaaababbaabab) g5aabaababaaaaababbaababa g5aabaababaaaaababbaababb
theorem g5aabaababaaaaababbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaaba := cutY (region := r5aabaababaaaaababbaaba) g5aabaababaaaaababbaabaa g5aabaababaaaaababbaabab
noncomputable def r5aabaababaaaaababbaabb : Panel := {r5aabaababaaaaababbaab with yl := r5aabaababaaaaababbaab.yl.mid r5aabaababaaaaababbaab.yr}
noncomputable def hg5aabaababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaabb : SqPack.T5.Geo12.S546385359a248b59.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546385359a248b59.valid
theorem cents5aabaababaaaaababbaabb : SqPack.T5.Geo12.S546385359a248b59.fees.pass 5 14 (select hg5aabaababaaaaababbaabb hw) (select vg5aabaababaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaabb hg5aabaababaaaaababbaabb vg5aabaababaaaaababbaabb cents5aabaababaaaaababbaabb
theorem g5aabaababaaaaababbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaab := cutY (region := r5aabaababaaaaababbaab) g5aabaababaaaaababbaaba g5aabaababaaaaababbaabb
theorem g5aabaababaaaaababbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaa := cutY (region := r5aabaababaaaaababbaa) g5aabaababaaaaababbaaa g5aabaababaaaaababbaab
noncomputable def r5aabaababaaaaababbab : Panel := {r5aabaababaaaaababba with xl := r5aabaababaaaaababba.xl.mid r5aabaababaaaaababba.xr}
noncomputable def r5aabaababaaaaababbaba : Panel := {r5aabaababaaaaababbab with yr := r5aabaababaaaaababbab.yl.mid r5aabaababaaaaababbab.yr}
noncomputable def hg5aabaababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbaba : SqPack.T5.Geo12.Sb134bb50465845fb.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb134bb50465845fb.valid
theorem cents5aabaababaaaaababbaba : SqPack.T5.Geo12.Sb134bb50465845fb.fees.pass 5 14 (select hg5aabaababaaaaababbaba hw) (select vg5aabaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbaba hg5aabaababaaaaababbaba vg5aabaababaaaaababbaba cents5aabaababaaaaababbaba
noncomputable def r5aabaababaaaaababbabb : Panel := {r5aabaababaaaaababbab with yl := r5aabaababaaaaababbab.yl.mid r5aabaababaaaaababbab.yr}
noncomputable def r5aabaababaaaaababbabba : Panel := {r5aabaababaaaaababbabb with xr := r5aabaababaaaaababbabb.xl.mid r5aabaababaaaaababbabb.xr}
noncomputable def r5aabaababaaaaababbabbaa : Panel := {r5aabaababaaaaababbabba with yr := r5aabaababaaaaababbabba.yl.mid r5aabaababaaaaababbabba.yr}
noncomputable def r5aabaababaaaaababbabbaaa : Panel := {r5aabaababaaaaababbabbaa with yr := r5aabaababaaaaababbabbaa.yl.mid r5aabaababaaaaababbabbaa.yr}
noncomputable def hg5aabaababaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaaa : SqPack.T5.Geo12.S4e428805c5456e5e.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e428805c5456e5e.valid
theorem cents5aabaababaaaaababbabbaaa : SqPack.T5.Geo12.S4e428805c5456e5e.fees.pass 5 14 (select hg5aabaababaaaaababbabbaaa hw) (select vg5aabaababaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaaa hg5aabaababaaaaababbabbaaa vg5aabaababaaaaababbabbaaa cents5aabaababaaaaababbabbaaa
noncomputable def r5aabaababaaaaababbabbaab : Panel := {r5aabaababaaaaababbabbaa with yl := r5aabaababaaaaababbabbaa.yl.mid r5aabaababaaaaababbabbaa.yr}
noncomputable def r5aabaababaaaaababbabbaaba : Panel := {r5aabaababaaaaababbabbaab with yr := r5aabaababaaaaababbabbaab.yl.mid r5aabaababaaaaababbabbaab.yr}
noncomputable def hg5aabaababaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaaba : SqPack.T5.Geo12.S833070a67f08c97a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833070a67f08c97a.valid
theorem cents5aabaababaaaaababbabbaaba : SqPack.T5.Geo12.S833070a67f08c97a.fees.pass 5 14 (select hg5aabaababaaaaababbabbaaba hw) (select vg5aabaababaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaaba hg5aabaababaaaaababbabbaaba vg5aabaababaaaaababbabbaaba cents5aabaababaaaaababbabbaaba
noncomputable def r5aabaababaaaaababbabbaabb : Panel := {r5aabaababaaaaababbabbaab with yl := r5aabaababaaaaababbabbaab.yl.mid r5aabaababaaaaababbabbaab.yr}
noncomputable def r5aabaababaaaaababbabbaabba : Panel := {r5aabaababaaaaababbabbaabb with yr := r5aabaababaaaaababbabbaabb.yl.mid r5aabaababaaaaababbabbaabb.yr}
noncomputable def hg5aabaababaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaabba : SqPack.T5.Geo12.S6cf6cd385b5223aa.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf6cd385b5223aa.valid
theorem cents5aabaababaaaaababbabbaabba : SqPack.T5.Geo12.S6cf6cd385b5223aa.fees.pass 5 14 (select hg5aabaababaaaaababbabbaabba hw) (select vg5aabaababaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaabba hg5aabaababaaaaababbabbaabba vg5aabaababaaaaababbabbaabba cents5aabaababaaaaababbabbaabba
noncomputable def r5aabaababaaaaababbabbaabbb : Panel := {r5aabaababaaaaababbabbaabb with yl := r5aabaababaaaaababbabbaabb.yl.mid r5aabaababaaaaababbabbaabb.yr}
noncomputable def r5aabaababaaaaababbabbaabbba : Panel := {r5aabaababaaaaababbabbaabbb with xr := r5aabaababaaaaababbabbaabbb.xl.mid r5aabaababaaaaababbabbaabbb.xr}
noncomputable def hg5aabaababaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaabbba : SqPack.T5.Geo12.S50c3160f459d97a5.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c3160f459d97a5.valid
theorem cents5aabaababaaaaababbabbaabbba : SqPack.T5.Geo12.S50c3160f459d97a5.fees.pass 5 14 (select hg5aabaababaaaaababbabbaabbba hw) (select vg5aabaababaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaabbba hg5aabaababaaaaababbabbaabbba vg5aabaababaaaaababbabbaabbba cents5aabaababaaaaababbabbaabbba
noncomputable def r5aabaababaaaaababbabbaabbbb : Panel := {r5aabaababaaaaababbabbaabbb with xl := r5aabaababaaaaababbabbaabbb.xl.mid r5aabaababaaaaababbabbaabbb.xr}
noncomputable def r5aabaababaaaaababbabbaabbbba : Panel := {r5aabaababaaaaababbabbaabbbb with yr := r5aabaababaaaaababbabbaabbbb.yl.mid r5aabaababaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaababaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Scf3b3fcf06a1a34b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3b3fcf06a1a34b.valid
theorem cents5aabaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Scf3b3fcf06a1a34b.fees.pass 5 14 (select hg5aabaababaaaaababbabbaabbbba hw) (select vg5aabaababaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaabbbba hg5aabaababaaaaababbabbaabbbba vg5aabaababaaaaababbabbaabbbba cents5aabaababaaaaababbabbaabbbba
noncomputable def r5aabaababaaaaababbabbaabbbbb : Panel := {r5aabaababaaaaababbabbaabbbb with yl := r5aabaababaaaaababbabbaabbbb.yl.mid r5aabaababaaaaababbabbaabbbb.yr}
noncomputable def hg5aabaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S62c7ccd1022f4283.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7ccd1022f4283.valid
theorem cents5aabaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S62c7ccd1022f4283.fees.pass 5 14 (select hg5aabaababaaaaababbabbaabbbbb hw) (select vg5aabaababaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbaabbbbb hg5aabaababaaaaababbabbaabbbbb vg5aabaababaaaaababbabbaabbbbb cents5aabaababaaaaababbabbaabbbbb
theorem g5aabaababaaaaababbabbaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbbb := cutY (region := r5aabaababaaaaababbabbaabbbb) g5aabaababaaaaababbabbaabbbba g5aabaababaaaaababbabbaabbbbb
theorem g5aabaababaaaaababbabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabbb := cutX (region := r5aabaababaaaaababbabbaabbb) g5aabaababaaaaababbabbaabbba g5aabaababaaaaababbabbaabbbb
theorem g5aabaababaaaaababbabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaabb := cutY (region := r5aabaababaaaaababbabbaabb) g5aabaababaaaaababbabbaabba g5aabaababaaaaababbabbaabbb
theorem g5aabaababaaaaababbabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaab := cutY (region := r5aabaababaaaaababbabbaab) g5aabaababaaaaababbabbaaba g5aabaababaaaaababbabbaabb
theorem g5aabaababaaaaababbabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbaa := cutY (region := r5aabaababaaaaababbabbaa) g5aabaababaaaaababbabbaaa g5aabaababaaaaababbabbaab
noncomputable def r5aabaababaaaaababbabbab : Panel := {r5aabaababaaaaababbabba with yl := r5aabaababaaaaababbabba.yl.mid r5aabaababaaaaababbabba.yr}
noncomputable def hg5aabaababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbab : SqPack.T5.Geo12.S3a6d3dcd217e8a8b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6d3dcd217e8a8b.valid
theorem cents5aabaababaaaaababbabbab : SqPack.T5.Geo12.S3a6d3dcd217e8a8b.fees.pass 5 14 (select hg5aabaababaaaaababbabbab hw) (select vg5aabaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbab hg5aabaababaaaaababbabbab vg5aabaababaaaaababbabbab cents5aabaababaaaaababbabbab
theorem g5aabaababaaaaababbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabba := cutY (region := r5aabaababaaaaababbabba) g5aabaababaaaaababbabbaa g5aabaababaaaaababbabbab
noncomputable def r5aabaababaaaaababbabbb : Panel := {r5aabaababaaaaababbabb with xl := r5aabaababaaaaababbabb.xl.mid r5aabaababaaaaababbabb.xr}
noncomputable def r5aabaababaaaaababbabbba : Panel := {r5aabaababaaaaababbabbb with yr := r5aabaababaaaaababbabbb.yl.mid r5aabaababaaaaababbabbb.yr}
noncomputable def hg5aabaababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbba : SqPack.T5.Geo12.Sa95d7103a0aa6acf.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95d7103a0aa6acf.valid
theorem cents5aabaababaaaaababbabbba : SqPack.T5.Geo12.Sa95d7103a0aa6acf.fees.pass 5 14 (select hg5aabaababaaaaababbabbba hw) (select vg5aabaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbba hg5aabaababaaaaababbabbba vg5aabaababaaaaababbabbba cents5aabaababaaaaababbabbba
noncomputable def r5aabaababaaaaababbabbbb : Panel := {r5aabaababaaaaababbabbb with yl := r5aabaababaaaaababbabbb.yl.mid r5aabaababaaaaababbabbb.yr}
noncomputable def r5aabaababaaaaababbabbbba : Panel := {r5aabaababaaaaababbabbbb with yr := r5aabaababaaaaababbabbbb.yl.mid r5aabaababaaaaababbabbbb.yr}
noncomputable def r5aabaababaaaaababbabbbbaa : Panel := {r5aabaababaaaaababbabbbba with yr := r5aabaababaaaaababbabbbba.yl.mid r5aabaababaaaaababbabbbba.yr}
noncomputable def r5aabaababaaaaababbabbbbaaa : Panel := {r5aabaababaaaaababbabbbbaa with yr := r5aabaababaaaaababbabbbbaa.yl.mid r5aabaababaaaaababbabbbbaa.yr}
noncomputable def r5aabaababaaaaababbabbbbaaaa : Panel := {r5aabaababaaaaababbabbbbaaa with xr := r5aabaababaaaaababbabbbbaaa.xl.mid r5aabaababaaaaababbabbbbaaa.xr}
noncomputable def r5aabaababaaaaababbabbbbaaaaa : Panel := {r5aabaababaaaaababbabbbbaaaa with xr := r5aabaababaaaaababbabbbbaaaa.xl.mid r5aabaababaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S73f5535730fb700f.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f5535730fb700f.valid
theorem cents5aabaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S73f5535730fb700f.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbaaaaa hw) (select vg5aabaababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbaaaaa hg5aabaababaaaaababbabbbbaaaaa vg5aabaababaaaaababbabbbbaaaaa cents5aabaababaaaaababbabbbbaaaaa
noncomputable def r5aabaababaaaaababbabbbbaaaab : Panel := {r5aabaababaaaaababbabbbbaaaa with xl := r5aabaababaaaaababbabbbbaaaa.xl.mid r5aabaababaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S6c35e6d5bff15eea.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c35e6d5bff15eea.valid
theorem cents5aabaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.S6c35e6d5bff15eea.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbaaaab hw) (select vg5aabaababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbaaaab hg5aabaababaaaaababbabbbbaaaab vg5aabaababaaaaababbabbbbaaaab cents5aabaababaaaaababbabbbbaaaab
theorem g5aabaababaaaaababbabbbbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaaa := cutX (region := r5aabaababaaaaababbabbbbaaaa) g5aabaababaaaaababbabbbbaaaaa g5aabaababaaaaababbabbbbaaaab
noncomputable def r5aabaababaaaaababbabbbbaaab : Panel := {r5aabaababaaaaababbabbbbaaa with xl := r5aabaababaaaaababbabbbbaaa.xl.mid r5aabaababaaaaababbabbbbaaa.xr}
noncomputable def hg5aabaababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbaaab : SqPack.T5.Geo12.Sad23750933309e62.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad23750933309e62.valid
theorem cents5aabaababaaaaababbabbbbaaab : SqPack.T5.Geo12.Sad23750933309e62.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbaaab hw) (select vg5aabaababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbaaab hg5aabaababaaaaababbabbbbaaab vg5aabaababaaaaababbabbbbaaab cents5aabaababaaaaababbabbbbaaab
theorem g5aabaababaaaaababbabbbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaaa := cutX (region := r5aabaababaaaaababbabbbbaaa) g5aabaababaaaaababbabbbbaaaa g5aabaababaaaaababbabbbbaaab
noncomputable def r5aabaababaaaaababbabbbbaab : Panel := {r5aabaababaaaaababbabbbbaa with yl := r5aabaababaaaaababbabbbbaa.yl.mid r5aabaababaaaaababbabbbbaa.yr}
noncomputable def hg5aabaababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbaab : SqPack.T5.Geo12.Sff3117ca67727a43.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3117ca67727a43.valid
theorem cents5aabaababaaaaababbabbbbaab : SqPack.T5.Geo12.Sff3117ca67727a43.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbaab hw) (select vg5aabaababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbaab hg5aabaababaaaaababbabbbbaab vg5aabaababaaaaababbabbbbaab cents5aabaababaaaaababbabbbbaab
theorem g5aabaababaaaaababbabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbaa := cutY (region := r5aabaababaaaaababbabbbbaa) g5aabaababaaaaababbabbbbaaa g5aabaababaaaaababbabbbbaab
noncomputable def r5aabaababaaaaababbabbbbab : Panel := {r5aabaababaaaaababbabbbba with yl := r5aabaababaaaaababbabbbba.yl.mid r5aabaababaaaaababbabbbba.yr}
noncomputable def hg5aabaababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbab : SqPack.T5.Geo12.S4802896aa713bd83.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4802896aa713bd83.valid
theorem cents5aabaababaaaaababbabbbbab : SqPack.T5.Geo12.S4802896aa713bd83.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbab hw) (select vg5aabaababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbab hg5aabaababaaaaababbabbbbab vg5aabaababaaaaababbabbbbab cents5aabaababaaaaababbabbbbab
theorem g5aabaababaaaaababbabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbba := cutY (region := r5aabaababaaaaababbabbbba) g5aabaababaaaaababbabbbbaa g5aabaababaaaaababbabbbbab
noncomputable def r5aabaababaaaaababbabbbbb : Panel := {r5aabaababaaaaababbabbbb with yl := r5aabaababaaaaababbabbbb.yl.mid r5aabaababaaaaababbabbbb.yr}
noncomputable def hg5aabaababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbabbbbb : SqPack.T5.Geo12.S01b2a2c8481e96a2.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b2a2c8481e96a2.valid
theorem cents5aabaababaaaaababbabbbbb : SqPack.T5.Geo12.S01b2a2c8481e96a2.fees.pass 5 14 (select hg5aabaababaaaaababbabbbbb hw) (select vg5aabaababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbabbbbb hg5aabaababaaaaababbabbbbb vg5aabaababaaaaababbabbbbb cents5aabaababaaaaababbabbbbb
theorem g5aabaababaaaaababbabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbbb := cutY (region := r5aabaababaaaaababbabbbb) g5aabaababaaaaababbabbbba g5aabaababaaaaababbabbbbb
theorem g5aabaababaaaaababbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabbb := cutY (region := r5aabaababaaaaababbabbb) g5aabaababaaaaababbabbba g5aabaababaaaaababbabbbb
theorem g5aabaababaaaaababbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbabb := cutX (region := r5aabaababaaaaababbabb) g5aabaababaaaaababbabba g5aabaababaaaaababbabbb
theorem g5aabaababaaaaababbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbab := cutY (region := r5aabaababaaaaababbab) g5aabaababaaaaababbaba g5aabaababaaaaababbabb
theorem g5aabaababaaaaababba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababba := cutX (region := r5aabaababaaaaababba) g5aabaababaaaaababbaa g5aabaababaaaaababbab
noncomputable def r5aabaababaaaaababbb : Panel := {r5aabaababaaaaababb with yl := r5aabaababaaaaababb.yl.mid r5aabaababaaaaababb.yr}
noncomputable def hg5aabaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababbb : SqPack.T5.Geo12.Sdab04595ef6cf7e9.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab04595ef6cf7e9.valid
theorem cents5aabaababaaaaababbb : SqPack.T5.Geo12.Sdab04595ef6cf7e9.fees.pass 5 14 (select hg5aabaababaaaaababbb hw) (select vg5aabaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababbb hg5aabaababaaaaababbb vg5aabaababaaaaababbb cents5aabaababaaaaababbb
theorem g5aabaababaaaaababb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababb := cutY (region := r5aabaababaaaaababb) g5aabaababaaaaababba g5aabaababaaaaababbb
#print axioms g5aabaababaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
