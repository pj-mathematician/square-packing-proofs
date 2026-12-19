import SqPack.T5.Geo12.P02355
import SqPack.T5.Geo12.P02356
import SqPack.T5.Geo12.P02357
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
noncomputable def r5aabbaaabbaabb : Panel := {r5aabbaaabbaab with xl := r5aabbaaabbaab.xl.mid r5aabbaaabbaab.xr}
noncomputable def r5aabbaaabbaabba : Panel := {r5aabbaaabbaabb with yr := r5aabbaaabbaabb.yl.mid r5aabbaaabbaabb.yr}
noncomputable def r5aabbaaabbaabbaa : Panel := {r5aabbaaabbaabba with xr := r5aabbaaabbaabba.xl.mid r5aabbaaabbaabba.xr}
noncomputable def r5aabbaaabbaabbaaa : Panel := {r5aabbaaabbaabbaa with yr := r5aabbaaabbaabbaa.yl.mid r5aabbaaabbaabbaa.yr}
noncomputable def hg5aabbaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaaa : SqPack.T5.Geo12.S201667f505a87c02.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201667f505a87c02.valid
theorem cents5aabbaaabbaabbaaa : SqPack.T5.Geo12.S201667f505a87c02.fees.pass 5 14 (select hg5aabbaaabbaabbaaa hw) (select vg5aabbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaaa hg5aabbaaabbaabbaaa vg5aabbaaabbaabbaaa cents5aabbaaabbaabbaaa
noncomputable def r5aabbaaabbaabbaab : Panel := {r5aabbaaabbaabbaa with yl := r5aabbaaabbaabbaa.yl.mid r5aabbaaabbaabbaa.yr}
noncomputable def r5aabbaaabbaabbaaba : Panel := {r5aabbaaabbaabbaab with yr := r5aabbaaabbaabbaab.yl.mid r5aabbaaabbaabbaab.yr}
noncomputable def r5aabbaaabbaabbaabaa : Panel := {r5aabbaaabbaabbaaba with yr := r5aabbaaabbaabbaaba.yl.mid r5aabbaaabbaabbaaba.yr}
noncomputable def r5aabbaaabbaabbaabaaa : Panel := {r5aabbaaabbaabbaabaa with xr := r5aabbaaabbaabbaabaa.xl.mid r5aabbaaabbaabbaabaa.xr}
noncomputable def r5aabbaaabbaabbaabaaaa : Panel := {r5aabbaaabbaabbaabaaa with xr := r5aabbaaabbaabbaabaaa.xl.mid r5aabbaaabbaabbaabaaa.xr}
noncomputable def r5aabbaaabbaabbaabaaaaa : Panel := {r5aabbaaabbaabbaabaaaa with yr := r5aabbaaabbaabbaabaaaa.yl.mid r5aabbaaabbaabbaabaaaa.yr}
noncomputable def hg5aabbaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaaaaa : SqPack.T5.Geo12.Se37759340472602a.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37759340472602a.valid
theorem cents5aabbaaabbaabbaabaaaaa : SqPack.T5.Geo12.Se37759340472602a.fees.pass 5 14 (select hg5aabbaaabbaabbaabaaaaa hw) (select vg5aabbaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaaaaa hg5aabbaaabbaabbaabaaaaa vg5aabbaaabbaabbaabaaaaa cents5aabbaaabbaabbaabaaaaa
noncomputable def r5aabbaaabbaabbaabaaaab : Panel := {r5aabbaaabbaabbaabaaaa with yl := r5aabbaaabbaabbaabaaaa.yl.mid r5aabbaaabbaabbaabaaaa.yr}
noncomputable def r5aabbaaabbaabbaabaaaaba : Panel := {r5aabbaaabbaabbaabaaaab with yr := r5aabbaaabbaabbaabaaaab.yl.mid r5aabbaaabbaabbaabaaaab.yr}
noncomputable def hg5aabbaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaaaaba : SqPack.T5.Geo12.S7614a99573da2baf.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7614a99573da2baf.valid
theorem cents5aabbaaabbaabbaabaaaaba : SqPack.T5.Geo12.S7614a99573da2baf.fees.pass 5 14 (select hg5aabbaaabbaabbaabaaaaba hw) (select vg5aabbaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaaaaba hg5aabbaaabbaabbaabaaaaba vg5aabbaaabbaabbaabaaaaba cents5aabbaaabbaabbaabaaaaba
noncomputable def r5aabbaaabbaabbaabaaaabb : Panel := {r5aabbaaabbaabbaabaaaab with yl := r5aabbaaabbaabbaabaaaab.yl.mid r5aabbaaabbaabbaabaaaab.yr}
noncomputable def r5aabbaaabbaabbaabaaaabba : Panel := {r5aabbaaabbaabbaabaaaabb with xr := r5aabbaaabbaabbaabaaaabb.xl.mid r5aabbaaabbaabbaabaaaabb.xr}
noncomputable def hg5aabbaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaaaabba : SqPack.T5.Geo12.S1f19db02def750cb.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f19db02def750cb.valid
theorem cents5aabbaaabbaabbaabaaaabba : SqPack.T5.Geo12.S1f19db02def750cb.fees.pass 5 14 (select hg5aabbaaabbaabbaabaaaabba hw) (select vg5aabbaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaaaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaaaabba hg5aabbaaabbaabbaabaaaabba vg5aabbaaabbaabbaabaaaabba cents5aabbaaabbaabbaabaaaabba
noncomputable def r5aabbaaabbaabbaabaaaabbb : Panel := {r5aabbaaabbaabbaabaaaabb with xl := r5aabbaaabbaabbaabaaaabb.xl.mid r5aabbaaabbaabbaabaaaabb.xr}
noncomputable def hg5aabbaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S966292c8afe11b0c.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966292c8afe11b0c.valid
theorem cents5aabbaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S966292c8afe11b0c.fees.pass 5 14 (select hg5aabbaaabbaabbaabaaaabbb hw) (select vg5aabbaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaaaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaaaabbb hg5aabbaaabbaabbaabaaaabbb vg5aabbaaabbaabbaabaaaabbb cents5aabbaaabbaabbaabaaaabbb
theorem g5aabbaaabbaabbaabaaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaabb := cutX (region := r5aabbaaabbaabbaabaaaabb) g5aabbaaabbaabbaabaaaabba g5aabbaaabbaabbaabaaaabbb
theorem g5aabbaaabbaabbaabaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaab := cutY (region := r5aabbaaabbaabbaabaaaab) g5aabbaaabbaabbaabaaaaba g5aabbaaabbaabbaabaaaabb
theorem g5aabbaaabbaabbaabaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaaa := cutY (region := r5aabbaaabbaabbaabaaaa) g5aabbaaabbaabbaabaaaaa g5aabbaaabbaabbaabaaaab
noncomputable def r5aabbaaabbaabbaabaaab : Panel := {r5aabbaaabbaabbaabaaa with xl := r5aabbaaabbaabbaabaaa.xl.mid r5aabbaaabbaabbaabaaa.xr}
noncomputable def hg5aabbaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaaab : SqPack.T5.Geo12.S13b9794acb89f8d8.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b9794acb89f8d8.valid
theorem cents5aabbaaabbaabbaabaaab : SqPack.T5.Geo12.S13b9794acb89f8d8.fees.pass 5 14 (select hg5aabbaaabbaabbaabaaab hw) (select vg5aabbaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaaab hg5aabbaaabbaabbaabaaab vg5aabbaaabbaabbaabaaab cents5aabbaaabbaabbaabaaab
theorem g5aabbaaabbaabbaabaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaaa := cutX (region := r5aabbaaabbaabbaabaaa) g5aabbaaabbaabbaabaaaa g5aabbaaabbaabbaabaaab
noncomputable def r5aabbaaabbaabbaabaab : Panel := {r5aabbaaabbaabbaabaa with xl := r5aabbaaabbaabbaabaa.xl.mid r5aabbaaabbaabbaabaa.xr}
noncomputable def hg5aabbaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabaab : SqPack.T5.Geo12.Sba032f202fce0f57.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba032f202fce0f57.valid
theorem cents5aabbaaabbaabbaabaab : SqPack.T5.Geo12.Sba032f202fce0f57.fees.pass 5 14 (select hg5aabbaaabbaabbaabaab hw) (select vg5aabbaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabaab hg5aabbaaabbaabbaabaab vg5aabbaaabbaabbaabaab cents5aabbaaabbaabbaabaab
theorem g5aabbaaabbaabbaabaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabaa := cutX (region := r5aabbaaabbaabbaabaa) g5aabbaaabbaabbaabaaa g5aabbaaabbaabbaabaab
noncomputable def r5aabbaaabbaabbaabab : Panel := {r5aabbaaabbaabbaaba with yl := r5aabbaaabbaabbaaba.yl.mid r5aabbaaabbaabbaaba.yr}
noncomputable def r5aabbaaabbaabbaababa : Panel := {r5aabbaaabbaabbaabab with yr := r5aabbaaabbaabbaabab.yl.mid r5aabbaaabbaabbaabab.yr}
noncomputable def r5aabbaaabbaabbaababaa : Panel := {r5aabbaaabbaabbaababa with xr := r5aabbaaabbaabbaababa.xl.mid r5aabbaaabbaabbaababa.xr}
noncomputable def r5aabbaaabbaabbaababaaa : Panel := {r5aabbaaabbaabbaababaa with yr := r5aabbaaabbaabbaababaa.yl.mid r5aabbaaabbaabbaababaa.yr}
noncomputable def r5aabbaaabbaabbaababaaaa : Panel := {r5aabbaaabbaabbaababaaa with xr := r5aabbaaabbaabbaababaaa.xl.mid r5aabbaaabbaabbaababaaa.xr}
noncomputable def hg5aabbaaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaababaaaa : SqPack.T5.Geo12.Sa472321038c1f7fd.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa472321038c1f7fd.valid
theorem cents5aabbaaabbaabbaababaaaa : SqPack.T5.Geo12.Sa472321038c1f7fd.fees.pass 5 14 (select hg5aabbaaabbaabbaababaaaa hw) (select vg5aabbaaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaababaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaababaaaa hg5aabbaaabbaabbaababaaaa vg5aabbaaabbaabbaababaaaa cents5aabbaaabbaabbaababaaaa
noncomputable def r5aabbaaabbaabbaababaaab : Panel := {r5aabbaaabbaabbaababaaa with xl := r5aabbaaabbaabbaababaaa.xl.mid r5aabbaaabbaabbaababaaa.xr}
noncomputable def r5aabbaaabbaabbaababaaaba : Panel := {r5aabbaaabbaabbaababaaab with yr := r5aabbaaabbaabbaababaaab.yl.mid r5aabbaaabbaabbaababaaab.yr}
noncomputable def hg5aabbaaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaababaaaba : SqPack.T5.Geo12.S058aa352589e3025.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058aa352589e3025.valid
theorem cents5aabbaaabbaabbaababaaaba : SqPack.T5.Geo12.S058aa352589e3025.fees.pass 5 14 (select hg5aabbaaabbaabbaababaaaba hw) (select vg5aabbaaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaababaaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaababaaaba hg5aabbaaabbaabbaababaaaba vg5aabbaaabbaabbaababaaaba cents5aabbaaabbaabbaababaaaba
noncomputable def r5aabbaaabbaabbaababaaabb : Panel := {r5aabbaaabbaabbaababaaab with yl := r5aabbaaabbaabbaababaaab.yl.mid r5aabbaaabbaabbaababaaab.yr}
noncomputable def hg5aabbaaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaababaaabb : SqPack.T5.Geo12.S399a0b6228becda1.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399a0b6228becda1.valid
theorem cents5aabbaaabbaabbaababaaabb : SqPack.T5.Geo12.S399a0b6228becda1.fees.pass 5 14 (select hg5aabbaaabbaabbaababaaabb hw) (select vg5aabbaaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaababaaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaababaaabb hg5aabbaaabbaabbaababaaabb vg5aabbaaabbaabbaababaaabb cents5aabbaaabbaabbaababaaabb
theorem g5aabbaaabbaabbaababaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaaab := cutY (region := r5aabbaaabbaabbaababaaab) g5aabbaaabbaabbaababaaaba g5aabbaaabbaabbaababaaabb
theorem g5aabbaaabbaabbaababaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaaa := cutX (region := r5aabbaaabbaabbaababaaa) g5aabbaaabbaabbaababaaaa g5aabbaaabbaabbaababaaab
noncomputable def r5aabbaaabbaabbaababaab : Panel := {r5aabbaaabbaabbaababaa with yl := r5aabbaaabbaabbaababaa.yl.mid r5aabbaaabbaabbaababaa.yr}
noncomputable def hg5aabbaaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaababaab : SqPack.T5.Geo12.S96463a453cc42901.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96463a453cc42901.valid
theorem cents5aabbaaabbaabbaababaab : SqPack.T5.Geo12.S96463a453cc42901.fees.pass 5 14 (select hg5aabbaaabbaabbaababaab hw) (select vg5aabbaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaababaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaababaab hg5aabbaaabbaabbaababaab vg5aabbaaabbaabbaababaab cents5aabbaaabbaabbaababaab
theorem g5aabbaaabbaabbaababaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababaa := cutY (region := r5aabbaaabbaabbaababaa) g5aabbaaabbaabbaababaaa g5aabbaaabbaabbaababaab
noncomputable def r5aabbaaabbaabbaababab : Panel := {r5aabbaaabbaabbaababa with xl := r5aabbaaabbaabbaababa.xl.mid r5aabbaaabbaabbaababa.xr}
noncomputable def r5aabbaaabbaabbaabababa : Panel := {r5aabbaaabbaabbaababab with yr := r5aabbaaabbaabbaababab.yl.mid r5aabbaaabbaabbaababab.yr}
noncomputable def hg5aabbaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabababa : SqPack.T5.Geo12.S3dd3a3ada3bfa027.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd3a3ada3bfa027.valid
theorem cents5aabbaaabbaabbaabababa : SqPack.T5.Geo12.S3dd3a3ada3bfa027.fees.pass 5 14 (select hg5aabbaaabbaabbaabababa hw) (select vg5aabbaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabababa hg5aabbaaabbaabbaabababa vg5aabbaaabbaabbaabababa cents5aabbaaabbaabbaabababa
noncomputable def r5aabbaaabbaabbaabababb : Panel := {r5aabbaaabbaabbaababab with yl := r5aabbaaabbaabbaababab.yl.mid r5aabbaaabbaabbaababab.yr}
noncomputable def r5aabbaaabbaabbaabababba : Panel := {r5aabbaaabbaabbaabababb with xr := r5aabbaaabbaabbaabababb.xl.mid r5aabbaaabbaabbaabababb.xr}
noncomputable def hg5aabbaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabababba : SqPack.T5.Geo12.S10ad6559f328e2e7.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ad6559f328e2e7.valid
theorem cents5aabbaaabbaabbaabababba : SqPack.T5.Geo12.S10ad6559f328e2e7.fees.pass 5 14 (select hg5aabbaaabbaabbaabababba hw) (select vg5aabbaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabababba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabababba hg5aabbaaabbaabbaabababba vg5aabbaaabbaabbaabababba cents5aabbaaabbaabbaabababba
noncomputable def r5aabbaaabbaabbaabababbb : Panel := {r5aabbaaabbaabbaabababb with xl := r5aabbaaabbaabbaabababb.xl.mid r5aabbaaabbaabbaabababb.xr}
noncomputable def hg5aabbaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabababbb : SqPack.T5.Geo12.S82dd9374e2251a95.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dd9374e2251a95.valid
theorem cents5aabbaaabbaabbaabababbb : SqPack.T5.Geo12.S82dd9374e2251a95.fees.pass 5 14 (select hg5aabbaaabbaabbaabababbb hw) (select vg5aabbaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabababbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabababbb hg5aabbaaabbaabbaabababbb vg5aabbaaabbaabbaabababbb cents5aabbaaabbaabbaabababbb
theorem g5aabbaaabbaabbaabababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabababb := cutX (region := r5aabbaaabbaabbaabababb) g5aabbaaabbaabbaabababba g5aabbaaabbaabbaabababbb
theorem g5aabbaaabbaabbaababab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababab := cutY (region := r5aabbaaabbaabbaababab) g5aabbaaabbaabbaabababa g5aabbaaabbaabbaabababb
theorem g5aabbaaabbaabbaababa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababa := cutX (region := r5aabbaaabbaabbaababa) g5aabbaaabbaabbaababaa g5aabbaaabbaabbaababab
noncomputable def r5aabbaaabbaabbaababb : Panel := {r5aabbaaabbaabbaabab with yl := r5aabbaaabbaabbaabab.yl.mid r5aabbaaabbaabbaabab.yr}
noncomputable def hg5aabbaaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaababb : SqPack.T5.Geo12.Sf507181b4c9f7fac.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf507181b4c9f7fac.valid
theorem cents5aabbaaabbaabbaababb : SqPack.T5.Geo12.Sf507181b4c9f7fac.fees.pass 5 14 (select hg5aabbaaabbaabbaababb hw) (select vg5aabbaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaababb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaababb hg5aabbaaabbaabbaababb vg5aabbaaabbaabbaababb cents5aabbaaabbaabbaababb
theorem g5aabbaaabbaabbaabab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabab := cutY (region := r5aabbaaabbaabbaabab) g5aabbaaabbaabbaababa g5aabbaaabbaabbaababb
theorem g5aabbaaabbaabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaaba := cutY (region := r5aabbaaabbaabbaaba) g5aabbaaabbaabbaabaa g5aabbaaabbaabbaabab
noncomputable def r5aabbaaabbaabbaabb : Panel := {r5aabbaaabbaabbaab with yl := r5aabbaaabbaabbaab.yl.mid r5aabbaaabbaabbaab.yr}
noncomputable def hg5aabbaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaabb : SqPack.T5.Geo12.S614b7115dc05f527.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614b7115dc05f527.valid
theorem cents5aabbaaabbaabbaabb : SqPack.T5.Geo12.S614b7115dc05f527.fees.pass 5 14 (select hg5aabbaaabbaabbaabb hw) (select vg5aabbaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaabb hg5aabbaaabbaabbaabb vg5aabbaaabbaabbaabb cents5aabbaaabbaabbaabb
theorem g5aabbaaabbaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaab := cutY (region := r5aabbaaabbaabbaab) g5aabbaaabbaabbaaba g5aabbaaabbaabbaabb
theorem g5aabbaaabbaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaa := cutY (region := r5aabbaaabbaabbaa) g5aabbaaabbaabbaaa g5aabbaaabbaabbaab
noncomputable def r5aabbaaabbaabbab : Panel := {r5aabbaaabbaabba with xl := r5aabbaaabbaabba.xl.mid r5aabbaaabbaabba.xr}
noncomputable def r5aabbaaabbaabbaba : Panel := {r5aabbaaabbaabbab with yr := r5aabbaaabbaabbab.yl.mid r5aabbaaabbaabbab.yr}
noncomputable def hg5aabbaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaba : SqPack.T5.Geo12.S28de9f8020fd087b.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28de9f8020fd087b.valid
theorem cents5aabbaaabbaabbaba : SqPack.T5.Geo12.S28de9f8020fd087b.fees.pass 5 14 (select hg5aabbaaabbaabbaba hw) (select vg5aabbaaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaba hg5aabbaaabbaabbaba vg5aabbaaabbaabbaba cents5aabbaaabbaabbaba
noncomputable def r5aabbaaabbaabbabb : Panel := {r5aabbaaabbaabbab with yl := r5aabbaaabbaabbab.yl.mid r5aabbaaabbaabbab.yr}
noncomputable def r5aabbaaabbaabbabba : Panel := {r5aabbaaabbaabbabb with xr := r5aabbaaabbaabbabb.xl.mid r5aabbaaabbaabbabb.xr}
noncomputable def r5aabbaaabbaabbabbaa : Panel := {r5aabbaaabbaabbabba with yr := r5aabbaaabbaabbabba.yl.mid r5aabbaaabbaabbabba.yr}
noncomputable def r5aabbaaabbaabbabbaaa : Panel := {r5aabbaaabbaabbabbaa with yr := r5aabbaaabbaabbabbaa.yl.mid r5aabbaaabbaabbabbaa.yr}
noncomputable def hg5aabbaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaaa : SqPack.T5.Geo12.S047248933115269c.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047248933115269c.valid
theorem cents5aabbaaabbaabbabbaaa : SqPack.T5.Geo12.S047248933115269c.fees.pass 5 14 (select hg5aabbaaabbaabbabbaaa hw) (select vg5aabbaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaaa hg5aabbaaabbaabbabbaaa vg5aabbaaabbaabbabbaaa cents5aabbaaabbaabbabbaaa
noncomputable def r5aabbaaabbaabbabbaab : Panel := {r5aabbaaabbaabbabbaa with yl := r5aabbaaabbaabbabbaa.yl.mid r5aabbaaabbaabbabbaa.yr}
noncomputable def r5aabbaaabbaabbabbaaba : Panel := {r5aabbaaabbaabbabbaab with yr := r5aabbaaabbaabbabbaab.yl.mid r5aabbaaabbaabbabbaab.yr}
noncomputable def hg5aabbaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaaba : SqPack.T5.Geo12.S511de6a061151815.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511de6a061151815.valid
theorem cents5aabbaaabbaabbabbaaba : SqPack.T5.Geo12.S511de6a061151815.fees.pass 5 14 (select hg5aabbaaabbaabbabbaaba hw) (select vg5aabbaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaaba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaaba hg5aabbaaabbaabbabbaaba vg5aabbaaabbaabbabbaaba cents5aabbaaabbaabbabbaaba
noncomputable def r5aabbaaabbaabbabbaabb : Panel := {r5aabbaaabbaabbabbaab with yl := r5aabbaaabbaabbabbaab.yl.mid r5aabbaaabbaabbabbaab.yr}
noncomputable def r5aabbaaabbaabbabbaabba : Panel := {r5aabbaaabbaabbabbaabb with yr := r5aabbaaabbaabbabbaabb.yl.mid r5aabbaaabbaabbabbaabb.yr}
noncomputable def r5aabbaaabbaabbabbaabbaa : Panel := {r5aabbaaabbaabbabbaabba with xr := r5aabbaaabbaabbabbaabba.xl.mid r5aabbaaabbaabbabbaabba.xr}
noncomputable def r5aabbaaabbaabbabbaabbaaa : Panel := {r5aabbaaabbaabbabbaabbaa with yr := r5aabbaaabbaabbabbaabbaa.yl.mid r5aabbaaabbaabbabbaabbaa.yr}
noncomputable def hg5aabbaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sec203e3beb81ce25.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec203e3beb81ce25.valid
theorem cents5aabbaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sec203e3beb81ce25.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbaaa hw) (select vg5aabbaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbaaa hg5aabbaaabbaabbabbaabbaaa vg5aabbaaabbaabbabbaabbaaa cents5aabbaaabbaabbabbaabbaaa
noncomputable def r5aabbaaabbaabbabbaabbaab : Panel := {r5aabbaaabbaabbabbaabbaa with yl := r5aabbaaabbaabbabbaabbaa.yl.mid r5aabbaaabbaabbabbaabbaa.yr}
noncomputable def hg5aabbaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbaab : SqPack.T5.Geo12.S9921c7611467eeb2.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9921c7611467eeb2.valid
theorem cents5aabbaaabbaabbabbaabbaab : SqPack.T5.Geo12.S9921c7611467eeb2.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbaab hw) (select vg5aabbaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbaab hg5aabbaaabbaabbabbaabbaab vg5aabbaaabbaabbabbaabbaab cents5aabbaaabbaabbabbaabbaab
theorem g5aabbaaabbaabbabbaabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbaa := cutY (region := r5aabbaaabbaabbabbaabbaa) g5aabbaaabbaabbabbaabbaaa g5aabbaaabbaabbabbaabbaab
noncomputable def r5aabbaaabbaabbabbaabbab : Panel := {r5aabbaaabbaabbabbaabba with xl := r5aabbaaabbaabbabbaabba.xl.mid r5aabbaaabbaabbabbaabba.xr}
noncomputable def hg5aabbaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbab : SqPack.T5.Geo12.S2384262145d9499a.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2384262145d9499a.valid
theorem cents5aabbaaabbaabbabbaabbab : SqPack.T5.Geo12.S2384262145d9499a.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbab hw) (select vg5aabbaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbab hg5aabbaaabbaabbabbaabbab vg5aabbaaabbaabbabbaabbab cents5aabbaaabbaabbabbaabbab
theorem g5aabbaaabbaabbabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabba := cutX (region := r5aabbaaabbaabbabbaabba) g5aabbaaabbaabbabbaabbaa g5aabbaaabbaabbabbaabbab
noncomputable def r5aabbaaabbaabbabbaabbb : Panel := {r5aabbaaabbaabbabbaabb with yl := r5aabbaaabbaabbabbaabb.yl.mid r5aabbaaabbaabbabbaabb.yr}
noncomputable def r5aabbaaabbaabbabbaabbba : Panel := {r5aabbaaabbaabbabbaabbb with yr := r5aabbaaabbaabbabbaabbb.yl.mid r5aabbaaabbaabbabbaabbb.yr}
noncomputable def r5aabbaaabbaabbabbaabbbaa : Panel := {r5aabbaaabbaabbabbaabbba with xr := r5aabbaaabbaabbabbaabbba.xl.mid r5aabbaaabbaabbabbaabbba.xr}
noncomputable def hg5aabbaaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S0b9ca20fc538c0b5.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9ca20fc538c0b5.valid
theorem cents5aabbaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S0b9ca20fc538c0b5.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbbaa hw) (select vg5aabbaaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbbaa hg5aabbaaabbaabbabbaabbbaa vg5aabbaaabbaabbabbaabbbaa cents5aabbaaabbaabbabbaabbbaa
noncomputable def r5aabbaaabbaabbabbaabbbab : Panel := {r5aabbaaabbaabbabbaabbba with xl := r5aabbaaabbaabbabbaabbba.xl.mid r5aabbaaabbaabbabbaabbba.xr}
noncomputable def hg5aabbaaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbbab : SqPack.T5.Geo12.S4f5a77ab58dddc9a.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5a77ab58dddc9a.valid
theorem cents5aabbaaabbaabbabbaabbbab : SqPack.T5.Geo12.S4f5a77ab58dddc9a.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbbab hw) (select vg5aabbaaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbbab hg5aabbaaabbaabbabbaabbbab vg5aabbaaabbaabbabbaabbbab cents5aabbaaabbaabbabbaabbbab
theorem g5aabbaaabbaabbabbaabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbba := cutX (region := r5aabbaaabbaabbabbaabbba) g5aabbaaabbaabbabbaabbbaa g5aabbaaabbaabbabbaabbbab
noncomputable def r5aabbaaabbaabbabbaabbbb : Panel := {r5aabbaaabbaabbabbaabbb with yl := r5aabbaaabbaabbabbaabbb.yl.mid r5aabbaaabbaabbabbaabbb.yr}
noncomputable def hg5aabbaaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbaabbbb : SqPack.T5.Geo12.S4aaffe4ecfeed540.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaffe4ecfeed540.valid
theorem cents5aabbaaabbaabbabbaabbbb : SqPack.T5.Geo12.S4aaffe4ecfeed540.fees.pass 5 14 (select hg5aabbaaabbaabbabbaabbbb hw) (select vg5aabbaaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbaabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbaabbbb hg5aabbaaabbaabbabbaabbbb vg5aabbaaabbaabbabbaabbbb cents5aabbaaabbaabbabbaabbbb
theorem g5aabbaaabbaabbabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabbb := cutY (region := r5aabbaaabbaabbabbaabbb) g5aabbaaabbaabbabbaabbba g5aabbaaabbaabbabbaabbbb
theorem g5aabbaaabbaabbabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaabb := cutY (region := r5aabbaaabbaabbabbaabb) g5aabbaaabbaabbabbaabba g5aabbaaabbaabbabbaabbb
theorem g5aabbaaabbaabbabbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaab := cutY (region := r5aabbaaabbaabbabbaab) g5aabbaaabbaabbabbaaba g5aabbaaabbaabbabbaabb
theorem g5aabbaaabbaabbabbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbaa := cutY (region := r5aabbaaabbaabbabbaa) g5aabbaaabbaabbabbaaa g5aabbaaabbaabbabbaab
noncomputable def r5aabbaaabbaabbabbab : Panel := {r5aabbaaabbaabbabba with yl := r5aabbaaabbaabbabba.yl.mid r5aabbaaabbaabbabba.yr}
noncomputable def hg5aabbaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbab : SqPack.T5.Geo12.S6d365952a67471a2.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d365952a67471a2.valid
theorem cents5aabbaaabbaabbabbab : SqPack.T5.Geo12.S6d365952a67471a2.fees.pass 5 14 (select hg5aabbaaabbaabbabbab hw) (select vg5aabbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbab hg5aabbaaabbaabbabbab vg5aabbaaabbaabbabbab cents5aabbaaabbaabbabbab
theorem g5aabbaaabbaabbabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabba := cutY (region := r5aabbaaabbaabbabba) g5aabbaaabbaabbabbaa g5aabbaaabbaabbabbab
noncomputable def r5aabbaaabbaabbabbb : Panel := {r5aabbaaabbaabbabb with xl := r5aabbaaabbaabbabb.xl.mid r5aabbaaabbaabbabb.xr}
noncomputable def r5aabbaaabbaabbabbba : Panel := {r5aabbaaabbaabbabbb with yr := r5aabbaaabbaabbabbb.yl.mid r5aabbaaabbaabbabbb.yr}
noncomputable def hg5aabbaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbba : SqPack.T5.Geo12.S7c860a45c070e334.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c860a45c070e334.valid
theorem cents5aabbaaabbaabbabbba : SqPack.T5.Geo12.S7c860a45c070e334.fees.pass 5 14 (select hg5aabbaaabbaabbabbba hw) (select vg5aabbaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbba hg5aabbaaabbaabbabbba vg5aabbaaabbaabbabbba cents5aabbaaabbaabbabbba
noncomputable def r5aabbaaabbaabbabbbb : Panel := {r5aabbaaabbaabbabbb with yl := r5aabbaaabbaabbabbb.yl.mid r5aabbaaabbaabbabbb.yr}
noncomputable def r5aabbaaabbaabbabbbba : Panel := {r5aabbaaabbaabbabbbb with yr := r5aabbaaabbaabbabbbb.yl.mid r5aabbaaabbaabbabbbb.yr}
noncomputable def r5aabbaaabbaabbabbbbaa : Panel := {r5aabbaaabbaabbabbbba with yr := r5aabbaaabbaabbabbbba.yl.mid r5aabbaaabbaabbabbbba.yr}
noncomputable def r5aabbaaabbaabbabbbbaaa : Panel := {r5aabbaaabbaabbabbbbaa with yr := r5aabbaaabbaabbabbbbaa.yl.mid r5aabbaaabbaabbabbbbaa.yr}
noncomputable def r5aabbaaabbaabbabbbbaaaa : Panel := {r5aabbaaabbaabbabbbbaaa with xr := r5aabbaaabbaabbabbbbaaa.xl.mid r5aabbaaabbaabbabbbbaaa.xr}
noncomputable def r5aabbaaabbaabbabbbbaaaaa : Panel := {r5aabbaaabbaabbabbbbaaaa with yr := r5aabbaaabbaabbabbbbaaaa.yl.mid r5aabbaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S41a891bd1f433b0f.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a891bd1f433b0f.valid
theorem cents5aabbaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S41a891bd1f433b0f.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbaaaaa hw) (select vg5aabbaaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbaaaaa hg5aabbaaabbaabbabbbbaaaaa vg5aabbaaabbaabbabbbbaaaaa cents5aabbaaabbaabbabbbbaaaaa
noncomputable def r5aabbaaabbaabbabbbbaaaab : Panel := {r5aabbaaabbaabbabbbbaaaa with yl := r5aabbaaabbaabbabbbbaaaa.yl.mid r5aabbaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbaaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S22e70d34388d47aa.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e70d34388d47aa.valid
theorem cents5aabbaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S22e70d34388d47aa.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbaaaab hw) (select vg5aabbaaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbaaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbaaaab hg5aabbaaabbaabbabbbbaaaab vg5aabbaaabbaabbabbbbaaaab cents5aabbaaabbaabbabbbbaaaab
theorem g5aabbaaabbaabbabbbbaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaaa := cutY (region := r5aabbaaabbaabbabbbbaaaa) g5aabbaaabbaabbabbbbaaaaa g5aabbaaabbaabbabbbbaaaab
noncomputable def r5aabbaaabbaabbabbbbaaab : Panel := {r5aabbaaabbaabbabbbbaaa with xl := r5aabbaaabbaabbabbbbaaa.xl.mid r5aabbaaabbaabbabbbbaaa.xr}
noncomputable def hg5aabbaaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbaaab : SqPack.T5.Geo12.S08e238e3c5b5b1d8.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e238e3c5b5b1d8.valid
theorem cents5aabbaaabbaabbabbbbaaab : SqPack.T5.Geo12.S08e238e3c5b5b1d8.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbaaab hw) (select vg5aabbaaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbaaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbaaab hg5aabbaaabbaabbabbbbaaab vg5aabbaaabbaabbabbbbaaab cents5aabbaaabbaabbabbbbaaab
theorem g5aabbaaabbaabbabbbbaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaaa := cutX (region := r5aabbaaabbaabbabbbbaaa) g5aabbaaabbaabbabbbbaaaa g5aabbaaabbaabbabbbbaaab
noncomputable def r5aabbaaabbaabbabbbbaab : Panel := {r5aabbaaabbaabbabbbbaa with yl := r5aabbaaabbaabbabbbbaa.yl.mid r5aabbaaabbaabbabbbbaa.yr}
noncomputable def hg5aabbaaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbaab : SqPack.T5.Geo12.S50cecc66974f8791.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cecc66974f8791.valid
theorem cents5aabbaaabbaabbabbbbaab : SqPack.T5.Geo12.S50cecc66974f8791.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbaab hw) (select vg5aabbaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbaab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbaab hg5aabbaaabbaabbabbbbaab vg5aabbaaabbaabbabbbbaab cents5aabbaaabbaabbabbbbaab
theorem g5aabbaaabbaabbabbbbaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbaa := cutY (region := r5aabbaaabbaabbabbbbaa) g5aabbaaabbaabbabbbbaaa g5aabbaaabbaabbabbbbaab
noncomputable def r5aabbaaabbaabbabbbbab : Panel := {r5aabbaaabbaabbabbbba with yl := r5aabbaaabbaabbabbbba.yl.mid r5aabbaaabbaabbabbbba.yr}
noncomputable def hg5aabbaaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbab : SqPack.T5.Geo12.S855b9850d3f79128.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b9850d3f79128.valid
theorem cents5aabbaaabbaabbabbbbab : SqPack.T5.Geo12.S855b9850d3f79128.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbab hw) (select vg5aabbaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbab hg5aabbaaabbaabbabbbbab vg5aabbaaabbaabbabbbbab cents5aabbaaabbaabbabbbbab
theorem g5aabbaaabbaabbabbbba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbba := cutY (region := r5aabbaaabbaabbabbbba) g5aabbaaabbaabbabbbbaa g5aabbaaabbaabbabbbbab
noncomputable def r5aabbaaabbaabbabbbbb : Panel := {r5aabbaaabbaabbabbbb with yl := r5aabbaaabbaabbabbbb.yl.mid r5aabbaaabbaabbabbbb.yr}
noncomputable def hg5aabbaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbabbbbb : SqPack.T5.Geo12.S1f99126361257afa.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f99126361257afa.valid
theorem cents5aabbaaabbaabbabbbbb : SqPack.T5.Geo12.S1f99126361257afa.fees.pass 5 14 (select hg5aabbaaabbaabbabbbbb hw) (select vg5aabbaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbabbbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbabbbbb hg5aabbaaabbaabbabbbbb vg5aabbaaabbaabbabbbbb cents5aabbaaabbaabbabbbbb
theorem g5aabbaaabbaabbabbbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbbb := cutY (region := r5aabbaaabbaabbabbbb) g5aabbaaabbaabbabbbba g5aabbaaabbaabbabbbbb
theorem g5aabbaaabbaabbabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabbb := cutY (region := r5aabbaaabbaabbabbb) g5aabbaaabbaabbabbba g5aabbaaabbaabbabbbb
theorem g5aabbaaabbaabbabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbabb := cutX (region := r5aabbaaabbaabbabb) g5aabbaaabbaabbabba g5aabbaaabbaabbabbb
theorem g5aabbaaabbaabbab : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbab := cutY (region := r5aabbaaabbaabbab) g5aabbaaabbaabbaba g5aabbaaabbaabbabb
theorem g5aabbaaabbaabba : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabba := cutX (region := r5aabbaaabbaabba) g5aabbaaabbaabbaa g5aabbaaabbaabbab
noncomputable def r5aabbaaabbaabbb : Panel := {r5aabbaaabbaabb with yl := r5aabbaaabbaabb.yl.mid r5aabbaaabbaabb.yr}
noncomputable def hg5aabbaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbb : SqPack.T5.Geo12.S911bc14c4dc29f5d.fees.valid (49/1048576) (25/524288) r5aabbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911bc14c4dc29f5d.valid
theorem cents5aabbaaabbaabbb : SqPack.T5.Geo12.S911bc14c4dc29f5d.fees.pass 5 14 (select hg5aabbaaabbaabbb hw) (select vg5aabbaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbb hg5aabbaaabbaabbb vg5aabbaaabbaabbb cents5aabbaaabbaabbb
theorem g5aabbaaabbaabb : At table 5 14 (49/1048576) (25/524288) r5aabbaaabbaabb := cutY (region := r5aabbaaabbaabb) g5aabbaaabbaabba g5aabbaaabbaabbb
#print axioms g5aabbaaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
