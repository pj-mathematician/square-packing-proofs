import SqPack.T5.Geo12.P01950
import SqPack.T5.Geo12.P01951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabbaabb : Panel := {r5aaabbbabbaab with xl := r5aaabbbabbaab.xl.mid r5aaabbbabbaab.xr}
noncomputable def r5aaabbbabbaabba : Panel := {r5aaabbbabbaabb with yr := r5aaabbbabbaabb.yl.mid r5aaabbbabbaabb.yr}
noncomputable def r5aaabbbabbaabbaa : Panel := {r5aaabbbabbaabba with xr := r5aaabbbabbaabba.xl.mid r5aaabbbabbaabba.xr}
noncomputable def r5aaabbbabbaabbaaa : Panel := {r5aaabbbabbaabbaa with yr := r5aaabbbabbaabbaa.yl.mid r5aaabbbabbaabbaa.yr}
noncomputable def hg5aaabbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaaa : SqPack.T5.Geo12.Sf23079999eb47e04.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23079999eb47e04.valid
theorem cents5aaabbbabbaabbaaa : SqPack.T5.Geo12.Sf23079999eb47e04.fees.pass 5 14 (select hg5aaabbbabbaabbaaa hw) (select vg5aaabbbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaaa hg5aaabbbabbaabbaaa vg5aaabbbabbaabbaaa cents5aaabbbabbaabbaaa
noncomputable def r5aaabbbabbaabbaab : Panel := {r5aaabbbabbaabbaa with yl := r5aaabbbabbaabbaa.yl.mid r5aaabbbabbaabbaa.yr}
noncomputable def r5aaabbbabbaabbaaba : Panel := {r5aaabbbabbaabbaab with yr := r5aaabbbabbaabbaab.yl.mid r5aaabbbabbaabbaab.yr}
noncomputable def r5aaabbbabbaabbaabaa : Panel := {r5aaabbbabbaabbaaba with yr := r5aaabbbabbaabbaaba.yl.mid r5aaabbbabbaabbaaba.yr}
noncomputable def r5aaabbbabbaabbaabaaa : Panel := {r5aaabbbabbaabbaabaa with xr := r5aaabbbabbaabbaabaa.xl.mid r5aaabbbabbaabbaabaa.xr}
noncomputable def r5aaabbbabbaabbaabaaaa : Panel := {r5aaabbbabbaabbaabaaa with xr := r5aaabbbabbaabbaabaaa.xl.mid r5aaabbbabbaabbaabaaa.xr}
noncomputable def r5aaabbbabbaabbaabaaaaa : Panel := {r5aaabbbabbaabbaabaaaa with yr := r5aaabbbabbaabbaabaaaa.yl.mid r5aaabbbabbaabbaabaaaa.yr}
noncomputable def hg5aaabbbabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaaaaa : SqPack.T5.Geo12.Sba8de5ed73b70578.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8de5ed73b70578.valid
theorem cents5aaabbbabbaabbaabaaaaa : SqPack.T5.Geo12.Sba8de5ed73b70578.fees.pass 5 14 (select hg5aaabbbabbaabbaabaaaaa hw) (select vg5aaabbbabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaaaaa hg5aaabbbabbaabbaabaaaaa vg5aaabbbabbaabbaabaaaaa cents5aaabbbabbaabbaabaaaaa
noncomputable def r5aaabbbabbaabbaabaaaab : Panel := {r5aaabbbabbaabbaabaaaa with yl := r5aaabbbabbaabbaabaaaa.yl.mid r5aaabbbabbaabbaabaaaa.yr}
noncomputable def r5aaabbbabbaabbaabaaaaba : Panel := {r5aaabbbabbaabbaabaaaab with yr := r5aaabbbabbaabbaabaaaab.yl.mid r5aaabbbabbaabbaabaaaab.yr}
noncomputable def hg5aaabbbabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaaaaba : SqPack.T5.Geo12.S6dda26e1f76654e4.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dda26e1f76654e4.valid
theorem cents5aaabbbabbaabbaabaaaaba : SqPack.T5.Geo12.S6dda26e1f76654e4.fees.pass 5 14 (select hg5aaabbbabbaabbaabaaaaba hw) (select vg5aaabbbabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaaaaba hg5aaabbbabbaabbaabaaaaba vg5aaabbbabbaabbaabaaaaba cents5aaabbbabbaabbaabaaaaba
noncomputable def r5aaabbbabbaabbaabaaaabb : Panel := {r5aaabbbabbaabbaabaaaab with yl := r5aaabbbabbaabbaabaaaab.yl.mid r5aaabbbabbaabbaabaaaab.yr}
noncomputable def r5aaabbbabbaabbaabaaaabba : Panel := {r5aaabbbabbaabbaabaaaabb with yr := r5aaabbbabbaabbaabaaaabb.yl.mid r5aaabbbabbaabbaabaaaabb.yr}
noncomputable def hg5aaabbbabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaaaabba : SqPack.T5.Geo12.Sf3129263a447c84c.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3129263a447c84c.valid
theorem cents5aaabbbabbaabbaabaaaabba : SqPack.T5.Geo12.Sf3129263a447c84c.fees.pass 5 14 (select hg5aaabbbabbaabbaabaaaabba hw) (select vg5aaabbbabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaaaabba hg5aaabbbabbaabbaabaaaabba vg5aaabbbabbaabbaabaaaabba cents5aaabbbabbaabbaabaaaabba
noncomputable def r5aaabbbabbaabbaabaaaabbb : Panel := {r5aaabbbabbaabbaabaaaabb with yl := r5aaabbbabbaabbaabaaaabb.yl.mid r5aaabbbabbaabbaabaaaabb.yr}
noncomputable def hg5aaabbbabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaaaabbb : SqPack.T5.Geo12.S13fb369ec74b67b6.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fb369ec74b67b6.valid
theorem cents5aaabbbabbaabbaabaaaabbb : SqPack.T5.Geo12.S13fb369ec74b67b6.fees.pass 5 14 (select hg5aaabbbabbaabbaabaaaabbb hw) (select vg5aaabbbabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaaaabbb hg5aaabbbabbaabbaabaaaabbb vg5aaabbbabbaabbaabaaaabbb cents5aaabbbabbaabbaabaaaabbb
theorem g5aaabbbabbaabbaabaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaabb := cutY (region := r5aaabbbabbaabbaabaaaabb) g5aaabbbabbaabbaabaaaabba g5aaabbbabbaabbaabaaaabbb
theorem g5aaabbbabbaabbaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaab := cutY (region := r5aaabbbabbaabbaabaaaab) g5aaabbbabbaabbaabaaaaba g5aaabbbabbaabbaabaaaabb
theorem g5aaabbbabbaabbaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaaa := cutY (region := r5aaabbbabbaabbaabaaaa) g5aaabbbabbaabbaabaaaaa g5aaabbbabbaabbaabaaaab
noncomputable def r5aaabbbabbaabbaabaaab : Panel := {r5aaabbbabbaabbaabaaa with xl := r5aaabbbabbaabbaabaaa.xl.mid r5aaabbbabbaabbaabaaa.xr}
noncomputable def hg5aaabbbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaaab : SqPack.T5.Geo12.S7e6c0e5aba4c55af.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6c0e5aba4c55af.valid
theorem cents5aaabbbabbaabbaabaaab : SqPack.T5.Geo12.S7e6c0e5aba4c55af.fees.pass 5 14 (select hg5aaabbbabbaabbaabaaab hw) (select vg5aaabbbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaaab hg5aaabbbabbaabbaabaaab vg5aaabbbabbaabbaabaaab cents5aaabbbabbaabbaabaaab
theorem g5aaabbbabbaabbaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaaa := cutX (region := r5aaabbbabbaabbaabaaa) g5aaabbbabbaabbaabaaaa g5aaabbbabbaabbaabaaab
noncomputable def r5aaabbbabbaabbaabaab : Panel := {r5aaabbbabbaabbaabaa with xl := r5aaabbbabbaabbaabaa.xl.mid r5aaabbbabbaabbaabaa.xr}
noncomputable def hg5aaabbbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabaab : SqPack.T5.Geo12.S1794a14d12f25a59.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1794a14d12f25a59.valid
theorem cents5aaabbbabbaabbaabaab : SqPack.T5.Geo12.S1794a14d12f25a59.fees.pass 5 14 (select hg5aaabbbabbaabbaabaab hw) (select vg5aaabbbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabaab hg5aaabbbabbaabbaabaab vg5aaabbbabbaabbaabaab cents5aaabbbabbaabbaabaab
theorem g5aaabbbabbaabbaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabaa := cutX (region := r5aaabbbabbaabbaabaa) g5aaabbbabbaabbaabaaa g5aaabbbabbaabbaabaab
noncomputable def r5aaabbbabbaabbaabab : Panel := {r5aaabbbabbaabbaaba with yl := r5aaabbbabbaabbaaba.yl.mid r5aaabbbabbaabbaaba.yr}
noncomputable def r5aaabbbabbaabbaababa : Panel := {r5aaabbbabbaabbaabab with yr := r5aaabbbabbaabbaabab.yl.mid r5aaabbbabbaabbaabab.yr}
noncomputable def r5aaabbbabbaabbaababaa : Panel := {r5aaabbbabbaabbaababa with xr := r5aaabbbabbaabbaababa.xl.mid r5aaabbbabbaabbaababa.xr}
noncomputable def r5aaabbbabbaabbaababaaa : Panel := {r5aaabbbabbaabbaababaa with yr := r5aaabbbabbaabbaababaa.yl.mid r5aaabbbabbaabbaababaa.yr}
noncomputable def r5aaabbbabbaabbaababaaaa : Panel := {r5aaabbbabbaabbaababaaa with xr := r5aaabbbabbaabbaababaaa.xl.mid r5aaabbbabbaabbaababaaa.xr}
noncomputable def hg5aaabbbabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaababaaaa : SqPack.T5.Geo12.S6f28bcdeda9c1e3d.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f28bcdeda9c1e3d.valid
theorem cents5aaabbbabbaabbaababaaaa : SqPack.T5.Geo12.S6f28bcdeda9c1e3d.fees.pass 5 14 (select hg5aaabbbabbaabbaababaaaa hw) (select vg5aaabbbabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaababaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaababaaaa hg5aaabbbabbaabbaababaaaa vg5aaabbbabbaabbaababaaaa cents5aaabbbabbaabbaababaaaa
noncomputable def r5aaabbbabbaabbaababaaab : Panel := {r5aaabbbabbaabbaababaaa with xl := r5aaabbbabbaabbaababaaa.xl.mid r5aaabbbabbaabbaababaaa.xr}
noncomputable def r5aaabbbabbaabbaababaaaba : Panel := {r5aaabbbabbaabbaababaaab with yr := r5aaabbbabbaabbaababaaab.yl.mid r5aaabbbabbaabbaababaaab.yr}
noncomputable def hg5aaabbbabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaababaaaba : SqPack.T5.Geo12.S141cc20c985d58e8.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141cc20c985d58e8.valid
theorem cents5aaabbbabbaabbaababaaaba : SqPack.T5.Geo12.S141cc20c985d58e8.fees.pass 5 14 (select hg5aaabbbabbaabbaababaaaba hw) (select vg5aaabbbabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaababaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaababaaaba hg5aaabbbabbaabbaababaaaba vg5aaabbbabbaabbaababaaaba cents5aaabbbabbaabbaababaaaba
noncomputable def r5aaabbbabbaabbaababaaabb : Panel := {r5aaabbbabbaabbaababaaab with yl := r5aaabbbabbaabbaababaaab.yl.mid r5aaabbbabbaabbaababaaab.yr}
noncomputable def hg5aaabbbabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaababaaabb : SqPack.T5.Geo12.S3b79496c9a19daa3.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b79496c9a19daa3.valid
theorem cents5aaabbbabbaabbaababaaabb : SqPack.T5.Geo12.S3b79496c9a19daa3.fees.pass 5 14 (select hg5aaabbbabbaabbaababaaabb hw) (select vg5aaabbbabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaababaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaababaaabb hg5aaabbbabbaabbaababaaabb vg5aaabbbabbaabbaababaaabb cents5aaabbbabbaabbaababaaabb
theorem g5aaabbbabbaabbaababaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaaab := cutY (region := r5aaabbbabbaabbaababaaab) g5aaabbbabbaabbaababaaaba g5aaabbbabbaabbaababaaabb
theorem g5aaabbbabbaabbaababaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaaa := cutX (region := r5aaabbbabbaabbaababaaa) g5aaabbbabbaabbaababaaaa g5aaabbbabbaabbaababaaab
noncomputable def r5aaabbbabbaabbaababaab : Panel := {r5aaabbbabbaabbaababaa with yl := r5aaabbbabbaabbaababaa.yl.mid r5aaabbbabbaabbaababaa.yr}
noncomputable def hg5aaabbbabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaababaab : SqPack.T5.Geo12.Sceb051dc80e5580b.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb051dc80e5580b.valid
theorem cents5aaabbbabbaabbaababaab : SqPack.T5.Geo12.Sceb051dc80e5580b.fees.pass 5 14 (select hg5aaabbbabbaabbaababaab hw) (select vg5aaabbbabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaababaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaababaab hg5aaabbbabbaabbaababaab vg5aaabbbabbaabbaababaab cents5aaabbbabbaabbaababaab
theorem g5aaabbbabbaabbaababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababaa := cutY (region := r5aaabbbabbaabbaababaa) g5aaabbbabbaabbaababaaa g5aaabbbabbaabbaababaab
noncomputable def r5aaabbbabbaabbaababab : Panel := {r5aaabbbabbaabbaababa with xl := r5aaabbbabbaabbaababa.xl.mid r5aaabbbabbaabbaababa.xr}
noncomputable def r5aaabbbabbaabbaabababa : Panel := {r5aaabbbabbaabbaababab with yr := r5aaabbbabbaabbaababab.yl.mid r5aaabbbabbaabbaababab.yr}
noncomputable def hg5aaabbbabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabababa : SqPack.T5.Geo12.S9124dcc32e8a4927.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9124dcc32e8a4927.valid
theorem cents5aaabbbabbaabbaabababa : SqPack.T5.Geo12.S9124dcc32e8a4927.fees.pass 5 14 (select hg5aaabbbabbaabbaabababa hw) (select vg5aaabbbabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabababa hg5aaabbbabbaabbaabababa vg5aaabbbabbaabbaabababa cents5aaabbbabbaabbaabababa
noncomputable def r5aaabbbabbaabbaabababb : Panel := {r5aaabbbabbaabbaababab with yl := r5aaabbbabbaabbaababab.yl.mid r5aaabbbabbaabbaababab.yr}
noncomputable def r5aaabbbabbaabbaabababba : Panel := {r5aaabbbabbaabbaabababb with xr := r5aaabbbabbaabbaabababb.xl.mid r5aaabbbabbaabbaabababb.xr}
noncomputable def hg5aaabbbabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabababba : SqPack.T5.Geo12.S3b8ea13314e19ba5.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8ea13314e19ba5.valid
theorem cents5aaabbbabbaabbaabababba : SqPack.T5.Geo12.S3b8ea13314e19ba5.fees.pass 5 14 (select hg5aaabbbabbaabbaabababba hw) (select vg5aaabbbabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabababba hg5aaabbbabbaabbaabababba vg5aaabbbabbaabbaabababba cents5aaabbbabbaabbaabababba
noncomputable def r5aaabbbabbaabbaabababbb : Panel := {r5aaabbbabbaabbaabababb with xl := r5aaabbbabbaabbaabababb.xl.mid r5aaabbbabbaabbaabababb.xr}
noncomputable def hg5aaabbbabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabababbb : SqPack.T5.Geo12.S223fa5ee694b3f2d.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fa5ee694b3f2d.valid
theorem cents5aaabbbabbaabbaabababbb : SqPack.T5.Geo12.S223fa5ee694b3f2d.fees.pass 5 14 (select hg5aaabbbabbaabbaabababbb hw) (select vg5aaabbbabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabababbb hg5aaabbbabbaabbaabababbb vg5aaabbbabbaabbaabababbb cents5aaabbbabbaabbaabababbb
theorem g5aaabbbabbaabbaabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabababb := cutX (region := r5aaabbbabbaabbaabababb) g5aaabbbabbaabbaabababba g5aaabbbabbaabbaabababbb
theorem g5aaabbbabbaabbaababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababab := cutY (region := r5aaabbbabbaabbaababab) g5aaabbbabbaabbaabababa g5aaabbbabbaabbaabababb
theorem g5aaabbbabbaabbaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababa := cutX (region := r5aaabbbabbaabbaababa) g5aaabbbabbaabbaababaa g5aaabbbabbaabbaababab
noncomputable def r5aaabbbabbaabbaababb : Panel := {r5aaabbbabbaabbaabab with yl := r5aaabbbabbaabbaabab.yl.mid r5aaabbbabbaabbaabab.yr}
noncomputable def hg5aaabbbabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaababb : SqPack.T5.Geo12.S8f973074f4088258.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f973074f4088258.valid
theorem cents5aaabbbabbaabbaababb : SqPack.T5.Geo12.S8f973074f4088258.fees.pass 5 14 (select hg5aaabbbabbaabbaababb hw) (select vg5aaabbbabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaababb hg5aaabbbabbaabbaababb vg5aaabbbabbaabbaababb cents5aaabbbabbaabbaababb
theorem g5aaabbbabbaabbaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabab := cutY (region := r5aaabbbabbaabbaabab) g5aaabbbabbaabbaababa g5aaabbbabbaabbaababb
theorem g5aaabbbabbaabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaaba := cutY (region := r5aaabbbabbaabbaaba) g5aaabbbabbaabbaabaa g5aaabbbabbaabbaabab
noncomputable def r5aaabbbabbaabbaabb : Panel := {r5aaabbbabbaabbaab with yl := r5aaabbbabbaabbaab.yl.mid r5aaabbbabbaabbaab.yr}
noncomputable def hg5aaabbbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaabb : SqPack.T5.Geo12.S4589a810c2cca6e9.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4589a810c2cca6e9.valid
theorem cents5aaabbbabbaabbaabb : SqPack.T5.Geo12.S4589a810c2cca6e9.fees.pass 5 14 (select hg5aaabbbabbaabbaabb hw) (select vg5aaabbbabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaabb hg5aaabbbabbaabbaabb vg5aaabbbabbaabbaabb cents5aaabbbabbaabbaabb
theorem g5aaabbbabbaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaab := cutY (region := r5aaabbbabbaabbaab) g5aaabbbabbaabbaaba g5aaabbbabbaabbaabb
theorem g5aaabbbabbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaa := cutY (region := r5aaabbbabbaabbaa) g5aaabbbabbaabbaaa g5aaabbbabbaabbaab
noncomputable def r5aaabbbabbaabbab : Panel := {r5aaabbbabbaabba with xl := r5aaabbbabbaabba.xl.mid r5aaabbbabbaabba.xr}
noncomputable def r5aaabbbabbaabbaba : Panel := {r5aaabbbabbaabbab with yr := r5aaabbbabbaabbab.yl.mid r5aaabbbabbaabbab.yr}
noncomputable def hg5aaabbbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbaba : SqPack.T5.Geo12.S8c92f461b4626068.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c92f461b4626068.valid
theorem cents5aaabbbabbaabbaba : SqPack.T5.Geo12.S8c92f461b4626068.fees.pass 5 14 (select hg5aaabbbabbaabbaba hw) (select vg5aaabbbabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbaba hg5aaabbbabbaabbaba vg5aaabbbabbaabbaba cents5aaabbbabbaabbaba
noncomputable def r5aaabbbabbaabbabb : Panel := {r5aaabbbabbaabbab with yl := r5aaabbbabbaabbab.yl.mid r5aaabbbabbaabbab.yr}
noncomputable def r5aaabbbabbaabbabba : Panel := {r5aaabbbabbaabbabb with xr := r5aaabbbabbaabbabb.xl.mid r5aaabbbabbaabbabb.xr}
noncomputable def r5aaabbbabbaabbabbaa : Panel := {r5aaabbbabbaabbabba with yr := r5aaabbbabbaabbabba.yl.mid r5aaabbbabbaabbabba.yr}
noncomputable def r5aaabbbabbaabbabbaaa : Panel := {r5aaabbbabbaabbabbaa with yr := r5aaabbbabbaabbabbaa.yl.mid r5aaabbbabbaabbabbaa.yr}
noncomputable def hg5aaabbbabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaaa : SqPack.T5.Geo12.Sd55e8cf3a9670480.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55e8cf3a9670480.valid
theorem cents5aaabbbabbaabbabbaaa : SqPack.T5.Geo12.Sd55e8cf3a9670480.fees.pass 5 14 (select hg5aaabbbabbaabbabbaaa hw) (select vg5aaabbbabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaaa hg5aaabbbabbaabbabbaaa vg5aaabbbabbaabbabbaaa cents5aaabbbabbaabbabbaaa
noncomputable def r5aaabbbabbaabbabbaab : Panel := {r5aaabbbabbaabbabbaa with yl := r5aaabbbabbaabbabbaa.yl.mid r5aaabbbabbaabbabbaa.yr}
noncomputable def r5aaabbbabbaabbabbaaba : Panel := {r5aaabbbabbaabbabbaab with yr := r5aaabbbabbaabbabbaab.yl.mid r5aaabbbabbaabbabbaab.yr}
noncomputable def hg5aaabbbabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaaba : SqPack.T5.Geo12.Sd5c31b0a9ba382c9.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c31b0a9ba382c9.valid
theorem cents5aaabbbabbaabbabbaaba : SqPack.T5.Geo12.Sd5c31b0a9ba382c9.fees.pass 5 14 (select hg5aaabbbabbaabbabbaaba hw) (select vg5aaabbbabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaaba hg5aaabbbabbaabbabbaaba vg5aaabbbabbaabbabbaaba cents5aaabbbabbaabbabbaaba
noncomputable def r5aaabbbabbaabbabbaabb : Panel := {r5aaabbbabbaabbabbaab with yl := r5aaabbbabbaabbabbaab.yl.mid r5aaabbbabbaabbabbaab.yr}
noncomputable def r5aaabbbabbaabbabbaabba : Panel := {r5aaabbbabbaabbabbaabb with yr := r5aaabbbabbaabbabbaabb.yl.mid r5aaabbbabbaabbabbaabb.yr}
noncomputable def r5aaabbbabbaabbabbaabbaa : Panel := {r5aaabbbabbaabbabbaabba with xr := r5aaabbbabbaabbabbaabba.xl.mid r5aaabbbabbaabbabbaabba.xr}
noncomputable def r5aaabbbabbaabbabbaabbaaa : Panel := {r5aaabbbabbaabbabbaabbaa with yr := r5aaabbbabbaabbabbaabbaa.yl.mid r5aaabbbabbaabbabbaabbaa.yr}
noncomputable def hg5aaabbbabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbaaa : SqPack.T5.Geo12.S510cd804e04d8635.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510cd804e04d8635.valid
theorem cents5aaabbbabbaabbabbaabbaaa : SqPack.T5.Geo12.S510cd804e04d8635.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbaaa hw) (select vg5aaabbbabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbaaa hg5aaabbbabbaabbabbaabbaaa vg5aaabbbabbaabbabbaabbaaa cents5aaabbbabbaabbabbaabbaaa
noncomputable def r5aaabbbabbaabbabbaabbaab : Panel := {r5aaabbbabbaabbabbaabbaa with yl := r5aaabbbabbaabbabbaabbaa.yl.mid r5aaabbbabbaabbabbaabbaa.yr}
noncomputable def hg5aaabbbabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbaab : SqPack.T5.Geo12.S3b23ab1d1b7926bd.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b23ab1d1b7926bd.valid
theorem cents5aaabbbabbaabbabbaabbaab : SqPack.T5.Geo12.S3b23ab1d1b7926bd.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbaab hw) (select vg5aaabbbabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbaab hg5aaabbbabbaabbabbaabbaab vg5aaabbbabbaabbabbaabbaab cents5aaabbbabbaabbabbaabbaab
theorem g5aaabbbabbaabbabbaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbaa := cutY (region := r5aaabbbabbaabbabbaabbaa) g5aaabbbabbaabbabbaabbaaa g5aaabbbabbaabbabbaabbaab
noncomputable def r5aaabbbabbaabbabbaabbab : Panel := {r5aaabbbabbaabbabbaabba with xl := r5aaabbbabbaabbabbaabba.xl.mid r5aaabbbabbaabbabbaabba.xr}
noncomputable def hg5aaabbbabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbab : SqPack.T5.Geo12.S4e9d3dc146f4d4b0.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9d3dc146f4d4b0.valid
theorem cents5aaabbbabbaabbabbaabbab : SqPack.T5.Geo12.S4e9d3dc146f4d4b0.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbab hw) (select vg5aaabbbabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbab hg5aaabbbabbaabbabbaabbab vg5aaabbbabbaabbabbaabbab cents5aaabbbabbaabbabbaabbab
theorem g5aaabbbabbaabbabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabba := cutX (region := r5aaabbbabbaabbabbaabba) g5aaabbbabbaabbabbaabbaa g5aaabbbabbaabbabbaabbab
noncomputable def r5aaabbbabbaabbabbaabbb : Panel := {r5aaabbbabbaabbabbaabb with yl := r5aaabbbabbaabbabbaabb.yl.mid r5aaabbbabbaabbabbaabb.yr}
noncomputable def r5aaabbbabbaabbabbaabbba : Panel := {r5aaabbbabbaabbabbaabbb with xr := r5aaabbbabbaabbabbaabbb.xl.mid r5aaabbbabbaabbabbaabbb.xr}
noncomputable def hg5aaabbbabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbba : SqPack.T5.Geo12.S5a173ee7fc16682a.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a173ee7fc16682a.valid
theorem cents5aaabbbabbaabbabbaabbba : SqPack.T5.Geo12.S5a173ee7fc16682a.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbba hw) (select vg5aaabbbabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbba hg5aaabbbabbaabbabbaabbba vg5aaabbbabbaabbabbaabbba cents5aaabbbabbaabbabbaabbba
noncomputable def r5aaabbbabbaabbabbaabbbb : Panel := {r5aaabbbabbaabbabbaabbb with xl := r5aaabbbabbaabbabbaabbb.xl.mid r5aaabbbabbaabbabbaabbb.xr}
noncomputable def r5aaabbbabbaabbabbaabbbba : Panel := {r5aaabbbabbaabbabbaabbbb with yr := r5aaabbbabbaabbabbaabbbb.yl.mid r5aaabbbabbaabbabbaabbbb.yr}
noncomputable def hg5aaabbbabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbbba : SqPack.T5.Geo12.S13c27f76f5168261.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c27f76f5168261.valid
theorem cents5aaabbbabbaabbabbaabbbba : SqPack.T5.Geo12.S13c27f76f5168261.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbbba hw) (select vg5aaabbbabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbbba hg5aaabbbabbaabbabbaabbbba vg5aaabbbabbaabbabbaabbbba cents5aaabbbabbaabbabbaabbbba
noncomputable def r5aaabbbabbaabbabbaabbbbb : Panel := {r5aaabbbabbaabbabbaabbbb with yl := r5aaabbbabbaabbabbaabbbb.yl.mid r5aaabbbabbaabbabbaabbbb.yr}
noncomputable def hg5aaabbbabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbaabbbbb : SqPack.T5.Geo12.S796a47e0fbe136b4.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a47e0fbe136b4.valid
theorem cents5aaabbbabbaabbabbaabbbbb : SqPack.T5.Geo12.S796a47e0fbe136b4.fees.pass 5 14 (select hg5aaabbbabbaabbabbaabbbbb hw) (select vg5aaabbbabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbaabbbbb hg5aaabbbabbaabbabbaabbbbb vg5aaabbbabbaabbabbaabbbbb cents5aaabbbabbaabbabbaabbbbb
theorem g5aaabbbabbaabbabbaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbbb := cutY (region := r5aaabbbabbaabbabbaabbbb) g5aaabbbabbaabbabbaabbbba g5aaabbbabbaabbabbaabbbbb
theorem g5aaabbbabbaabbabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabbb := cutX (region := r5aaabbbabbaabbabbaabbb) g5aaabbbabbaabbabbaabbba g5aaabbbabbaabbabbaabbbb
theorem g5aaabbbabbaabbabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaabb := cutY (region := r5aaabbbabbaabbabbaabb) g5aaabbbabbaabbabbaabba g5aaabbbabbaabbabbaabbb
theorem g5aaabbbabbaabbabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaab := cutY (region := r5aaabbbabbaabbabbaab) g5aaabbbabbaabbabbaaba g5aaabbbabbaabbabbaabb
theorem g5aaabbbabbaabbabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbaa := cutY (region := r5aaabbbabbaabbabbaa) g5aaabbbabbaabbabbaaa g5aaabbbabbaabbabbaab
noncomputable def r5aaabbbabbaabbabbab : Panel := {r5aaabbbabbaabbabba with yl := r5aaabbbabbaabbabba.yl.mid r5aaabbbabbaabbabba.yr}
noncomputable def hg5aaabbbabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbab : SqPack.T5.Geo12.S98b02b8a97c0d373.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b02b8a97c0d373.valid
theorem cents5aaabbbabbaabbabbab : SqPack.T5.Geo12.S98b02b8a97c0d373.fees.pass 5 14 (select hg5aaabbbabbaabbabbab hw) (select vg5aaabbbabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbab hg5aaabbbabbaabbabbab vg5aaabbbabbaabbabbab cents5aaabbbabbaabbabbab
theorem g5aaabbbabbaabbabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabba := cutY (region := r5aaabbbabbaabbabba) g5aaabbbabbaabbabbaa g5aaabbbabbaabbabbab
noncomputable def r5aaabbbabbaabbabbb : Panel := {r5aaabbbabbaabbabb with xl := r5aaabbbabbaabbabb.xl.mid r5aaabbbabbaabbabb.xr}
noncomputable def r5aaabbbabbaabbabbba : Panel := {r5aaabbbabbaabbabbb with yr := r5aaabbbabbaabbabbb.yl.mid r5aaabbbabbaabbabbb.yr}
noncomputable def hg5aaabbbabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbba : SqPack.T5.Geo12.S0c77e800f2d4e79b.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c77e800f2d4e79b.valid
theorem cents5aaabbbabbaabbabbba : SqPack.T5.Geo12.S0c77e800f2d4e79b.fees.pass 5 14 (select hg5aaabbbabbaabbabbba hw) (select vg5aaabbbabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbba hg5aaabbbabbaabbabbba vg5aaabbbabbaabbabbba cents5aaabbbabbaabbabbba
noncomputable def r5aaabbbabbaabbabbbb : Panel := {r5aaabbbabbaabbabbb with yl := r5aaabbbabbaabbabbb.yl.mid r5aaabbbabbaabbabbb.yr}
noncomputable def r5aaabbbabbaabbabbbba : Panel := {r5aaabbbabbaabbabbbb with yr := r5aaabbbabbaabbabbbb.yl.mid r5aaabbbabbaabbabbbb.yr}
noncomputable def r5aaabbbabbaabbabbbbaa : Panel := {r5aaabbbabbaabbabbbba with yr := r5aaabbbabbaabbabbbba.yl.mid r5aaabbbabbaabbabbbba.yr}
noncomputable def r5aaabbbabbaabbabbbbaaa : Panel := {r5aaabbbabbaabbabbbbaa with yr := r5aaabbbabbaabbabbbbaa.yl.mid r5aaabbbabbaabbabbbbaa.yr}
noncomputable def r5aaabbbabbaabbabbbbaaaa : Panel := {r5aaabbbabbaabbabbbbaaa with xr := r5aaabbbabbaabbabbbbaaa.xl.mid r5aaabbbabbaabbabbbbaaa.xr}
noncomputable def r5aaabbbabbaabbabbbbaaaaa : Panel := {r5aaabbbabbaabbabbbbaaaa with yr := r5aaabbbabbaabbabbbbaaaa.yl.mid r5aaabbbabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S343656bd607bbd8d.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343656bd607bbd8d.valid
theorem cents5aaabbbabbaabbabbbbaaaaa : SqPack.T5.Geo12.S343656bd607bbd8d.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbaaaaa hw) (select vg5aaabbbabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbaaaaa hg5aaabbbabbaabbabbbbaaaaa vg5aaabbbabbaabbabbbbaaaaa cents5aaabbbabbaabbabbbbaaaaa
noncomputable def r5aaabbbabbaabbabbbbaaaab : Panel := {r5aaabbbabbaabbabbbbaaaa with yl := r5aaabbbabbaabbabbbbaaaa.yl.mid r5aaabbbabbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbaaaab : SqPack.T5.Geo12.S01697b5613ddb473.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01697b5613ddb473.valid
theorem cents5aaabbbabbaabbabbbbaaaab : SqPack.T5.Geo12.S01697b5613ddb473.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbaaaab hw) (select vg5aaabbbabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbaaaab hg5aaabbbabbaabbabbbbaaaab vg5aaabbbabbaabbabbbbaaaab cents5aaabbbabbaabbabbbbaaaab
theorem g5aaabbbabbaabbabbbbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaaa := cutY (region := r5aaabbbabbaabbabbbbaaaa) g5aaabbbabbaabbabbbbaaaaa g5aaabbbabbaabbabbbbaaaab
noncomputable def r5aaabbbabbaabbabbbbaaab : Panel := {r5aaabbbabbaabbabbbbaaa with xl := r5aaabbbabbaabbabbbbaaa.xl.mid r5aaabbbabbaabbabbbbaaa.xr}
noncomputable def hg5aaabbbabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbaaab : SqPack.T5.Geo12.S1a45d482deac3df2.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a45d482deac3df2.valid
theorem cents5aaabbbabbaabbabbbbaaab : SqPack.T5.Geo12.S1a45d482deac3df2.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbaaab hw) (select vg5aaabbbabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbaaab hg5aaabbbabbaabbabbbbaaab vg5aaabbbabbaabbabbbbaaab cents5aaabbbabbaabbabbbbaaab
theorem g5aaabbbabbaabbabbbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaaa := cutX (region := r5aaabbbabbaabbabbbbaaa) g5aaabbbabbaabbabbbbaaaa g5aaabbbabbaabbabbbbaaab
noncomputable def r5aaabbbabbaabbabbbbaab : Panel := {r5aaabbbabbaabbabbbbaa with yl := r5aaabbbabbaabbabbbbaa.yl.mid r5aaabbbabbaabbabbbbaa.yr}
noncomputable def hg5aaabbbabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbaab : SqPack.T5.Geo12.Se07e62092ebac58a.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07e62092ebac58a.valid
theorem cents5aaabbbabbaabbabbbbaab : SqPack.T5.Geo12.Se07e62092ebac58a.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbaab hw) (select vg5aaabbbabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbaab hg5aaabbbabbaabbabbbbaab vg5aaabbbabbaabbabbbbaab cents5aaabbbabbaabbabbbbaab
theorem g5aaabbbabbaabbabbbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbaa := cutY (region := r5aaabbbabbaabbabbbbaa) g5aaabbbabbaabbabbbbaaa g5aaabbbabbaabbabbbbaab
noncomputable def r5aaabbbabbaabbabbbbab : Panel := {r5aaabbbabbaabbabbbba with yl := r5aaabbbabbaabbabbbba.yl.mid r5aaabbbabbaabbabbbba.yr}
noncomputable def hg5aaabbbabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbab : SqPack.T5.Geo12.Sb661785a0a0d086f.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb661785a0a0d086f.valid
theorem cents5aaabbbabbaabbabbbbab : SqPack.T5.Geo12.Sb661785a0a0d086f.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbab hw) (select vg5aaabbbabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbab hg5aaabbbabbaabbabbbbab vg5aaabbbabbaabbabbbbab cents5aaabbbabbaabbabbbbab
theorem g5aaabbbabbaabbabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbba := cutY (region := r5aaabbbabbaabbabbbba) g5aaabbbabbaabbabbbbaa g5aaabbbabbaabbabbbbab
noncomputable def r5aaabbbabbaabbabbbbb : Panel := {r5aaabbbabbaabbabbbb with yl := r5aaabbbabbaabbabbbb.yl.mid r5aaabbbabbaabbabbbb.yr}
noncomputable def hg5aaabbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbabbbbb : SqPack.T5.Geo12.S0dbdfe3e67e5bdf8.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbdfe3e67e5bdf8.valid
theorem cents5aaabbbabbaabbabbbbb : SqPack.T5.Geo12.S0dbdfe3e67e5bdf8.fees.pass 5 14 (select hg5aaabbbabbaabbabbbbb hw) (select vg5aaabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbabbbbb hg5aaabbbabbaabbabbbbb vg5aaabbbabbaabbabbbbb cents5aaabbbabbaabbabbbbb
theorem g5aaabbbabbaabbabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbbb := cutY (region := r5aaabbbabbaabbabbbb) g5aaabbbabbaabbabbbba g5aaabbbabbaabbabbbbb
theorem g5aaabbbabbaabbabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabbb := cutY (region := r5aaabbbabbaabbabbb) g5aaabbbabbaabbabbba g5aaabbbabbaabbabbbb
theorem g5aaabbbabbaabbabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbabb := cutX (region := r5aaabbbabbaabbabb) g5aaabbbabbaabbabba g5aaabbbabbaabbabbb
theorem g5aaabbbabbaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbab := cutY (region := r5aaabbbabbaabbab) g5aaabbbabbaabbaba g5aaabbbabbaabbabb
theorem g5aaabbbabbaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabba := cutX (region := r5aaabbbabbaabba) g5aaabbbabbaabbaa g5aaabbbabbaabbab
noncomputable def r5aaabbbabbaabbb : Panel := {r5aaabbbabbaabb with yl := r5aaabbbabbaabb.yl.mid r5aaabbbabbaabb.yr}
noncomputable def hg5aaabbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaabbb : SqPack.T5.Geo12.S06e2b6f6da259a01.fees.valid (29/1048576) (15/524288) r5aaabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e2b6f6da259a01.valid
theorem cents5aaabbbabbaabbb : SqPack.T5.Geo12.S06e2b6f6da259a01.fees.pass 5 14 (select hg5aaabbbabbaabbb hw) (select vg5aaabbbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabbaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaabbb hg5aaabbbabbaabbb vg5aaabbbabbaabbb cents5aaabbbabbaabbb
theorem g5aaabbbabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaabb := cutY (region := r5aaabbbabbaabb) g5aaabbbabbaabba g5aaabbbabbaabbb
#print axioms g5aaabbbabbaabb
end SqPack.T5.Cell20.Alt5N14B0
