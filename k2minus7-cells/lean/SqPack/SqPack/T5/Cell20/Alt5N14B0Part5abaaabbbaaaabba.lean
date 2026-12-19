import SqPack.T5.Geo12.P00356
import SqPack.T5.Geo12.P00357
import SqPack.T5.Geo12.P00359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaabba : Panel := {r5abaaabbbaaaabb with xr := r5abaaabbbaaaabb.xl.mid r5abaaabbbaaaabb.xr}
noncomputable def r5abaaabbbaaaabbaa : Panel := {r5abaaabbbaaaabba with yr := r5abaaabbbaaaabba.yl.mid r5abaaabbbaaaabba.yr}
noncomputable def hg5abaaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbaa : SqPack.T5.Geo12.S7ee36170018665fc.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee36170018665fc.valid
theorem cents5abaaabbbaaaabbaa : SqPack.T5.Geo12.S7ee36170018665fc.fees.pass 5 14 (select hg5abaaabbbaaaabbaa hw) (select vg5abaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbaa hg5abaaabbbaaaabbaa vg5abaaabbbaaaabbaa cents5abaaabbbaaaabbaa
noncomputable def r5abaaabbbaaaabbab : Panel := {r5abaaabbbaaaabba with yl := r5abaaabbbaaaabba.yl.mid r5abaaabbbaaaabba.yr}
noncomputable def r5abaaabbbaaaabbaba : Panel := {r5abaaabbbaaaabbab with xr := r5abaaabbbaaaabbab.xl.mid r5abaaabbbaaaabbab.xr}
noncomputable def r5abaaabbbaaaabbabaa : Panel := {r5abaaabbbaaaabbaba with yr := r5abaaabbbaaaabbaba.yl.mid r5abaaabbbaaaabbaba.yr}
noncomputable def hg5abaaabbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabaa : SqPack.T5.Geo12.Sfd54200d0cd8165a.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd54200d0cd8165a.valid
theorem cents5abaaabbbaaaabbabaa : SqPack.T5.Geo12.Sfd54200d0cd8165a.fees.pass 5 14 (select hg5abaaabbbaaaabbabaa hw) (select vg5abaaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabaa hg5abaaabbbaaaabbabaa vg5abaaabbbaaaabbabaa cents5abaaabbbaaaabbabaa
noncomputable def r5abaaabbbaaaabbabab : Panel := {r5abaaabbbaaaabbaba with yl := r5abaaabbbaaaabbaba.yl.mid r5abaaabbbaaaabbaba.yr}
noncomputable def r5abaaabbbaaaabbababa : Panel := {r5abaaabbbaaaabbabab with xr := r5abaaabbbaaaabbabab.xl.mid r5abaaabbbaaaabbabab.xr}
noncomputable def r5abaaabbbaaaabbababaa : Panel := {r5abaaabbbaaaabbababa with yr := r5abaaabbbaaaabbababa.yl.mid r5abaaabbbaaaabbababa.yr}
noncomputable def r5abaaabbbaaaabbababaaa : Panel := {r5abaaabbbaaaabbababaa with xr := r5abaaabbbaaaabbababaa.xl.mid r5abaaabbbaaaabbababaa.xr}
noncomputable def r5abaaabbbaaaabbababaaaa : Panel := {r5abaaabbbaaaabbababaaa with yr := r5abaaabbbaaaabbababaaa.yl.mid r5abaaabbbaaaabbababaaa.yr}
noncomputable def r5abaaabbbaaaabbababaaaaa : Panel := {r5abaaabbbaaaabbababaaaa with xr := r5abaaabbbaaaabbababaaaa.xl.mid r5abaaabbbaaaabbababaaaa.xr}
noncomputable def r5abaaabbbaaaabbababaaaaaa : Panel := {r5abaaabbbaaaabbababaaaaa with yr := r5abaaabbbaaaabbababaaaaa.yl.mid r5abaaabbbaaaabbababaaaaa.yr}
noncomputable def hg5abaaabbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sed19312be0506bac.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed19312be0506bac.valid
theorem cents5abaaabbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sed19312be0506bac.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaaaaa hw) (select vg5abaaabbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaaaaa hg5abaaabbbaaaabbababaaaaaa vg5abaaabbbaaaabbababaaaaaa cents5abaaabbbaaaabbababaaaaaa
noncomputable def r5abaaabbbaaaabbababaaaaab : Panel := {r5abaaabbbaaaabbababaaaaa with yl := r5abaaabbbaaaabbababaaaaa.yl.mid r5abaaabbbaaaabbababaaaaa.yr}
noncomputable def r5abaaabbbaaaabbababaaaaaba : Panel := {r5abaaabbbaaaabbababaaaaab with yr := r5abaaabbbaaaabbababaaaaab.yl.mid r5abaaabbbaaaabbababaaaaab.yr}
noncomputable def hg5abaaabbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S4139108c8bde575e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4139108c8bde575e.valid
theorem cents5abaaabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S4139108c8bde575e.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaaaaba hw) (select vg5abaaabbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaaaaba hg5abaaabbbaaaabbababaaaaaba vg5abaaabbbaaaabbababaaaaaba cents5abaaabbbaaaabbababaaaaaba
noncomputable def r5abaaabbbaaaabbababaaaaabb : Panel := {r5abaaabbbaaaabbababaaaaab with yl := r5abaaabbbaaaabbababaaaaab.yl.mid r5abaaabbbaaaabbababaaaaab.yr}
noncomputable def r5abaaabbbaaaabbababaaaaabba : Panel := {r5abaaabbbaaaabbababaaaaabb with yr := r5abaaabbbaaaabbababaaaaabb.yl.mid r5abaaabbbaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaaaabba : SqPack.T5.Geo12.Safe593dc2add4671.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe593dc2add4671.valid
theorem cents5abaaabbbaaaabbababaaaaabba : SqPack.T5.Geo12.Safe593dc2add4671.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaaaabba hw) (select vg5abaaabbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaaaabba hg5abaaabbbaaaabbababaaaaabba vg5abaaabbbaaaabbababaaaaabba cents5abaaabbbaaaabbababaaaaabba
noncomputable def r5abaaabbbaaaabbababaaaaabbb : Panel := {r5abaaabbbaaaabbababaaaaabb with yl := r5abaaabbbaaaabbababaaaaabb.yl.mid r5abaaabbbaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S64220f542d6b0954.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64220f542d6b0954.valid
theorem cents5abaaabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S64220f542d6b0954.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaaaabbb hw) (select vg5abaaabbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaaaabbb hg5abaaabbbaaaabbababaaaaabbb vg5abaaabbbaaaabbababaaaaabbb cents5abaaabbbaaaabbababaaaaabbb
theorem g5abaaabbbaaaabbababaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaabb := cutY (region := r5abaaabbbaaaabbababaaaaabb) g5abaaabbbaaaabbababaaaaabba g5abaaabbbaaaabbababaaaaabbb
theorem g5abaaabbbaaaabbababaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaab := cutY (region := r5abaaabbbaaaabbababaaaaab) g5abaaabbbaaaabbababaaaaaba g5abaaabbbaaaabbababaaaaabb
theorem g5abaaabbbaaaabbababaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaaa := cutY (region := r5abaaabbbaaaabbababaaaaa) g5abaaabbbaaaabbababaaaaaa g5abaaabbbaaaabbababaaaaab
noncomputable def r5abaaabbbaaaabbababaaaab : Panel := {r5abaaabbbaaaabbababaaaa with xl := r5abaaabbbaaaabbababaaaa.xl.mid r5abaaabbbaaaabbababaaaa.xr}
noncomputable def hg5abaaabbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaaab : SqPack.T5.Geo12.Sd1bd73b5a249bc36.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bd73b5a249bc36.valid
theorem cents5abaaabbbaaaabbababaaaab : SqPack.T5.Geo12.Sd1bd73b5a249bc36.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaaab hw) (select vg5abaaabbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaaab hg5abaaabbbaaaabbababaaaab vg5abaaabbbaaaabbababaaaab cents5abaaabbbaaaabbababaaaab
theorem g5abaaabbbaaaabbababaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaaa := cutX (region := r5abaaabbbaaaabbababaaaa) g5abaaabbbaaaabbababaaaaa g5abaaabbbaaaabbababaaaab
noncomputable def r5abaaabbbaaaabbababaaab : Panel := {r5abaaabbbaaaabbababaaa with yl := r5abaaabbbaaaabbababaaa.yl.mid r5abaaabbbaaaabbababaaa.yr}
noncomputable def hg5abaaabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaab : SqPack.T5.Geo12.S779f16bcbcd98fd7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779f16bcbcd98fd7.valid
theorem cents5abaaabbbaaaabbababaaab : SqPack.T5.Geo12.S779f16bcbcd98fd7.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaab hw) (select vg5abaaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaab hg5abaaabbbaaaabbababaaab vg5abaaabbbaaaabbababaaab cents5abaaabbbaaaabbababaaab
theorem g5abaaabbbaaaabbababaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaa := cutY (region := r5abaaabbbaaaabbababaaa) g5abaaabbbaaaabbababaaaa g5abaaabbbaaaabbababaaab
noncomputable def r5abaaabbbaaaabbababaab : Panel := {r5abaaabbbaaaabbababaa with xl := r5abaaabbbaaaabbababaa.xl.mid r5abaaabbbaaaabbababaa.xr}
noncomputable def r5abaaabbbaaaabbababaaba : Panel := {r5abaaabbbaaaabbababaab with yr := r5abaaabbbaaaabbababaab.yl.mid r5abaaabbbaaaabbababaab.yr}
noncomputable def hg5abaaabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaaba : SqPack.T5.Geo12.Sa48bac97888af89d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48bac97888af89d.valid
theorem cents5abaaabbbaaaabbababaaba : SqPack.T5.Geo12.Sa48bac97888af89d.fees.pass 5 14 (select hg5abaaabbbaaaabbababaaba hw) (select vg5abaaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaaba hg5abaaabbbaaaabbababaaba vg5abaaabbbaaaabbababaaba cents5abaaabbbaaaabbababaaba
noncomputable def r5abaaabbbaaaabbababaabb : Panel := {r5abaaabbbaaaabbababaab with yl := r5abaaabbbaaaabbababaab.yl.mid r5abaaabbbaaaabbababaab.yr}
noncomputable def r5abaaabbbaaaabbababaabba : Panel := {r5abaaabbbaaaabbababaabb with xr := r5abaaabbbaaaabbababaabb.xl.mid r5abaaabbbaaaabbababaabb.xr}
noncomputable def hg5abaaabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaabba : SqPack.T5.Geo12.S26505c7c535ff859.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26505c7c535ff859.valid
theorem cents5abaaabbbaaaabbababaabba : SqPack.T5.Geo12.S26505c7c535ff859.fees.pass 5 14 (select hg5abaaabbbaaaabbababaabba hw) (select vg5abaaabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaabba hg5abaaabbbaaaabbababaabba vg5abaaabbbaaaabbababaabba cents5abaaabbbaaaabbababaabba
noncomputable def r5abaaabbbaaaabbababaabbb : Panel := {r5abaaabbbaaaabbababaabb with xl := r5abaaabbbaaaabbababaabb.xl.mid r5abaaabbbaaaabbababaabb.xr}
noncomputable def r5abaaabbbaaaabbababaabbba : Panel := {r5abaaabbbaaaabbababaabbb with yr := r5abaaabbbaaaabbababaabbb.yl.mid r5abaaabbbaaaabbababaabbb.yr}
noncomputable def r5abaaabbbaaaabbababaabbbaa : Panel := {r5abaaabbbaaaabbababaabbba with yr := r5abaaabbbaaaabbababaabbba.yl.mid r5abaaabbbaaaabbababaabbba.yr}
noncomputable def r5abaaabbbaaaabbababaabbbaaa : Panel := {r5abaaabbbaaaabbababaabbbaa with yr := r5abaaabbbaaaabbababaabbbaa.yl.mid r5abaaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S328a43e0119b28f0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328a43e0119b28f0.valid
theorem cents5abaaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.S328a43e0119b28f0.fees.pass 5 14 (select hg5abaaabbbaaaabbababaabbbaaa hw) (select vg5abaaabbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaabbbaaa hg5abaaabbbaaaabbababaabbbaaa vg5abaaabbbaaaabbababaabbbaaa cents5abaaabbbaaaabbababaabbbaaa
noncomputable def r5abaaabbbaaaabbababaabbbaab : Panel := {r5abaaabbbaaaabbababaabbbaa with yl := r5abaaabbbaaaabbababaabbbaa.yl.mid r5abaaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S9100bca4119989bf.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9100bca4119989bf.valid
theorem cents5abaaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S9100bca4119989bf.fees.pass 5 14 (select hg5abaaabbbaaaabbababaabbbaab hw) (select vg5abaaabbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaabbbaab hg5abaaabbbaaaabbababaabbbaab vg5abaaabbbaaaabbababaabbbaab cents5abaaabbbaaaabbababaabbbaab
theorem g5abaaabbbaaaabbababaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbaa := cutY (region := r5abaaabbbaaaabbababaabbbaa) g5abaaabbbaaaabbababaabbbaaa g5abaaabbbaaaabbababaabbbaab
noncomputable def r5abaaabbbaaaabbababaabbbab : Panel := {r5abaaabbbaaaabbababaabbba with yl := r5abaaabbbaaaabbababaabbba.yl.mid r5abaaabbbaaaabbababaabbba.yr}
noncomputable def hg5abaaabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S4b6e21a009881791.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6e21a009881791.valid
theorem cents5abaaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S4b6e21a009881791.fees.pass 5 14 (select hg5abaaabbbaaaabbababaabbbab hw) (select vg5abaaabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaabbbab hg5abaaabbbaaaabbababaabbbab vg5abaaabbbaaaabbababaabbbab cents5abaaabbbaaaabbababaabbbab
theorem g5abaaabbbaaaabbababaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbba := cutY (region := r5abaaabbbaaaabbababaabbba) g5abaaabbbaaaabbababaabbbaa g5abaaabbbaaaabbababaabbbab
noncomputable def r5abaaabbbaaaabbababaabbbb : Panel := {r5abaaabbbaaaabbababaabbb with yl := r5abaaabbbaaaabbababaabbb.yl.mid r5abaaabbbaaaabbababaabbb.yr}
noncomputable def hg5abaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Se1d7225e48d59181.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d7225e48d59181.valid
theorem cents5abaaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Se1d7225e48d59181.fees.pass 5 14 (select hg5abaaabbbaaaabbababaabbbb hw) (select vg5abaaabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababaabbbb hg5abaaabbbaaaabbababaabbbb vg5abaaabbbaaaabbababaabbbb cents5abaaabbbaaaabbababaabbbb
theorem g5abaaabbbaaaabbababaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabbb := cutY (region := r5abaaabbbaaaabbababaabbb) g5abaaabbbaaaabbababaabbba g5abaaabbbaaaabbababaabbbb
theorem g5abaaabbbaaaabbababaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaabb := cutX (region := r5abaaabbbaaaabbababaabb) g5abaaabbbaaaabbababaabba g5abaaabbbaaaabbababaabbb
theorem g5abaaabbbaaaabbababaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaab := cutY (region := r5abaaabbbaaaabbababaab) g5abaaabbbaaaabbababaaba g5abaaabbbaaaabbababaabb
theorem g5abaaabbbaaaabbababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababaa := cutX (region := r5abaaabbbaaaabbababaa) g5abaaabbbaaaabbababaaa g5abaaabbbaaaabbababaab
noncomputable def r5abaaabbbaaaabbababab : Panel := {r5abaaabbbaaaabbababa with yl := r5abaaabbbaaaabbababa.yl.mid r5abaaabbbaaaabbababa.yr}
noncomputable def hg5abaaabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababab : SqPack.T5.Geo12.Sfe1500010351fdf2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1500010351fdf2.valid
theorem cents5abaaabbbaaaabbababab : SqPack.T5.Geo12.Sfe1500010351fdf2.fees.pass 5 14 (select hg5abaaabbbaaaabbababab hw) (select vg5abaaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababab hg5abaaabbbaaaabbababab vg5abaaabbbaaaabbababab cents5abaaabbbaaaabbababab
theorem g5abaaabbbaaaabbababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababa := cutY (region := r5abaaabbbaaaabbababa) g5abaaabbbaaaabbababaa g5abaaabbbaaaabbababab
noncomputable def r5abaaabbbaaaabbababb : Panel := {r5abaaabbbaaaabbabab with xl := r5abaaabbbaaaabbabab.xl.mid r5abaaabbbaaaabbabab.xr}
noncomputable def r5abaaabbbaaaabbababba : Panel := {r5abaaabbbaaaabbababb with yr := r5abaaabbbaaaabbababb.yl.mid r5abaaabbbaaaabbababb.yr}
noncomputable def r5abaaabbbaaaabbababbaa : Panel := {r5abaaabbbaaaabbababba with yr := r5abaaabbbaaaabbababba.yl.mid r5abaaabbbaaaabbababba.yr}
noncomputable def hg5abaaabbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbaa : SqPack.T5.Geo12.Sbf3752e3a4dccf72.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3752e3a4dccf72.valid
theorem cents5abaaabbbaaaabbababbaa : SqPack.T5.Geo12.Sbf3752e3a4dccf72.fees.pass 5 14 (select hg5abaaabbbaaaabbababbaa hw) (select vg5abaaabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbaa hg5abaaabbbaaaabbababbaa vg5abaaabbbaaaabbababbaa cents5abaaabbbaaaabbababbaa
noncomputable def r5abaaabbbaaaabbababbab : Panel := {r5abaaabbbaaaabbababba with yl := r5abaaabbbaaaabbababba.yl.mid r5abaaabbbaaaabbababba.yr}
noncomputable def r5abaaabbbaaaabbababbaba : Panel := {r5abaaabbbaaaabbababbab with yr := r5abaaabbbaaaabbababbab.yl.mid r5abaaabbbaaaabbababbab.yr}
noncomputable def r5abaaabbbaaaabbababbabaa : Panel := {r5abaaabbbaaaabbababbaba with yr := r5abaaabbbaaaabbababbaba.yl.mid r5abaaabbbaaaabbababbaba.yr}
noncomputable def hg5abaaabbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbabaa : SqPack.T5.Geo12.S4cf9c443a576a62d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf9c443a576a62d.valid
theorem cents5abaaabbbaaaabbababbabaa : SqPack.T5.Geo12.S4cf9c443a576a62d.fees.pass 5 14 (select hg5abaaabbbaaaabbababbabaa hw) (select vg5abaaabbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbabaa hg5abaaabbbaaaabbababbabaa vg5abaaabbbaaaabbababbabaa cents5abaaabbbaaaabbababbabaa
noncomputable def r5abaaabbbaaaabbababbabab : Panel := {r5abaaabbbaaaabbababbaba with yl := r5abaaabbbaaaabbababbaba.yl.mid r5abaaabbbaaaabbababbaba.yr}
noncomputable def r5abaaabbbaaaabbababbababa : Panel := {r5abaaabbbaaaabbababbabab with xr := r5abaaabbbaaaabbababbabab.xl.mid r5abaaabbbaaaabbababbabab.xr}
noncomputable def r5abaaabbbaaaabbababbababaa : Panel := {r5abaaabbbaaaabbababbababa with xr := r5abaaabbbaaaabbababbababa.xl.mid r5abaaabbbaaaabbababbababa.xr}
noncomputable def hg5abaaabbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbababaa : SqPack.T5.Geo12.S3bb9964ab8268ef8.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb9964ab8268ef8.valid
theorem cents5abaaabbbaaaabbababbababaa : SqPack.T5.Geo12.S3bb9964ab8268ef8.fees.pass 5 14 (select hg5abaaabbbaaaabbababbababaa hw) (select vg5abaaabbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbababaa hg5abaaabbbaaaabbababbababaa vg5abaaabbbaaaabbababbababaa cents5abaaabbbaaaabbababbababaa
noncomputable def r5abaaabbbaaaabbababbababab : Panel := {r5abaaabbbaaaabbababbababa with xl := r5abaaabbbaaaabbababbababa.xl.mid r5abaaabbbaaaabbababbababa.xr}
noncomputable def r5abaaabbbaaaabbababbabababa : Panel := {r5abaaabbbaaaabbababbababab with yr := r5abaaabbbaaaabbababbababab.yl.mid r5abaaabbbaaaabbababbababab.yr}
noncomputable def hg5abaaabbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbabababa : SqPack.T5.Geo12.S83e8190b0b0253fa.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e8190b0b0253fa.valid
theorem cents5abaaabbbaaaabbababbabababa : SqPack.T5.Geo12.S83e8190b0b0253fa.fees.pass 5 14 (select hg5abaaabbbaaaabbababbabababa hw) (select vg5abaaabbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbabababa hg5abaaabbbaaaabbababbabababa vg5abaaabbbaaaabbababbabababa cents5abaaabbbaaaabbababbabababa
noncomputable def r5abaaabbbaaaabbababbabababb : Panel := {r5abaaabbbaaaabbababbababab with yl := r5abaaabbbaaaabbababbababab.yl.mid r5abaaabbbaaaabbababbababab.yr}
noncomputable def hg5abaaabbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbabababb : SqPack.T5.Geo12.S6c1a963ffc21fe27.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1a963ffc21fe27.valid
theorem cents5abaaabbbaaaabbababbabababb : SqPack.T5.Geo12.S6c1a963ffc21fe27.fees.pass 5 14 (select hg5abaaabbbaaaabbababbabababb hw) (select vg5abaaabbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbabababb hg5abaaabbbaaaabbababbabababb vg5abaaabbbaaaabbababbabababb cents5abaaabbbaaaabbababbabababb
theorem g5abaaabbbaaaabbababbababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbababab := cutY (region := r5abaaabbbaaaabbababbababab) g5abaaabbbaaaabbababbabababa g5abaaabbbaaaabbababbabababb
theorem g5abaaabbbaaaabbababbababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbababa := cutX (region := r5abaaabbbaaaabbababbababa) g5abaaabbbaaaabbababbababaa g5abaaabbbaaaabbababbababab
noncomputable def r5abaaabbbaaaabbababbababb : Panel := {r5abaaabbbaaaabbababbabab with xl := r5abaaabbbaaaabbababbabab.xl.mid r5abaaabbbaaaabbababbabab.xr}
noncomputable def hg5abaaabbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbababb : SqPack.T5.Geo12.S306512e77904b7e1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306512e77904b7e1.valid
theorem cents5abaaabbbaaaabbababbababb : SqPack.T5.Geo12.S306512e77904b7e1.fees.pass 5 14 (select hg5abaaabbbaaaabbababbababb hw) (select vg5abaaabbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbababb hg5abaaabbbaaaabbababbababb vg5abaaabbbaaaabbababbababb cents5abaaabbbaaaabbababbababb
theorem g5abaaabbbaaaabbababbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbabab := cutX (region := r5abaaabbbaaaabbababbabab) g5abaaabbbaaaabbababbababa g5abaaabbbaaaabbababbababb
theorem g5abaaabbbaaaabbababbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbaba := cutY (region := r5abaaabbbaaaabbababbaba) g5abaaabbbaaaabbababbabaa g5abaaabbbaaaabbababbabab
noncomputable def r5abaaabbbaaaabbababbabb : Panel := {r5abaaabbbaaaabbababbab with yl := r5abaaabbbaaaabbababbab.yl.mid r5abaaabbbaaaabbababbab.yr}
noncomputable def hg5abaaabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbabb : SqPack.T5.Geo12.S26fbc4d87d4d4259.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fbc4d87d4d4259.valid
theorem cents5abaaabbbaaaabbababbabb : SqPack.T5.Geo12.S26fbc4d87d4d4259.fees.pass 5 14 (select hg5abaaabbbaaaabbababbabb hw) (select vg5abaaabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbabb hg5abaaabbbaaaabbababbabb vg5abaaabbbaaaabbababbabb cents5abaaabbbaaaabbababbabb
theorem g5abaaabbbaaaabbababbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbab := cutY (region := r5abaaabbbaaaabbababbab) g5abaaabbbaaaabbababbaba g5abaaabbbaaaabbababbabb
theorem g5abaaabbbaaaabbababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababba := cutY (region := r5abaaabbbaaaabbababba) g5abaaabbbaaaabbababbaa g5abaaabbbaaaabbababbab
noncomputable def r5abaaabbbaaaabbababbb : Panel := {r5abaaabbbaaaabbababb with yl := r5abaaabbbaaaabbababb.yl.mid r5abaaabbbaaaabbababb.yr}
noncomputable def hg5abaaabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbababbb : SqPack.T5.Geo12.S302a4579667e15d9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302a4579667e15d9.valid
theorem cents5abaaabbbaaaabbababbb : SqPack.T5.Geo12.S302a4579667e15d9.fees.pass 5 14 (select hg5abaaabbbaaaabbababbb hw) (select vg5abaaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbababbb hg5abaaabbbaaaabbababbb vg5abaaabbbaaaabbababbb cents5abaaabbbaaaabbababbb
theorem g5abaaabbbaaaabbababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbababb := cutY (region := r5abaaabbbaaaabbababb) g5abaaabbbaaaabbababba g5abaaabbbaaaabbababbb
theorem g5abaaabbbaaaabbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabab := cutX (region := r5abaaabbbaaaabbabab) g5abaaabbbaaaabbababa g5abaaabbbaaaabbababb
theorem g5abaaabbbaaaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbaba := cutY (region := r5abaaabbbaaaabbaba) g5abaaabbbaaaabbabaa g5abaaabbbaaaabbabab
noncomputable def r5abaaabbbaaaabbabb : Panel := {r5abaaabbbaaaabbab with xl := r5abaaabbbaaaabbab.xl.mid r5abaaabbbaaaabbab.xr}
noncomputable def r5abaaabbbaaaabbabba : Panel := {r5abaaabbbaaaabbabb with yr := r5abaaabbbaaaabbabb.yl.mid r5abaaabbbaaaabbabb.yr}
noncomputable def hg5abaaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabba : SqPack.T5.Geo12.S60b25372d0a1be3a.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b25372d0a1be3a.valid
theorem cents5abaaabbbaaaabbabba : SqPack.T5.Geo12.S60b25372d0a1be3a.fees.pass 5 14 (select hg5abaaabbbaaaabbabba hw) (select vg5abaaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabba hg5abaaabbbaaaabbabba vg5abaaabbbaaaabbabba cents5abaaabbbaaaabbabba
noncomputable def r5abaaabbbaaaabbabbb : Panel := {r5abaaabbbaaaabbabb with yl := r5abaaabbbaaaabbabb.yl.mid r5abaaabbbaaaabbabb.yr}
noncomputable def r5abaaabbbaaaabbabbba : Panel := {r5abaaabbbaaaabbabbb with xr := r5abaaabbbaaaabbabbb.xl.mid r5abaaabbbaaaabbabbb.xr}
noncomputable def r5abaaabbbaaaabbabbbaa : Panel := {r5abaaabbbaaaabbabbba with yr := r5abaaabbbaaaabbabbba.yl.mid r5abaaabbbaaaabbabbba.yr}
noncomputable def r5abaaabbbaaaabbabbbaaa : Panel := {r5abaaabbbaaaabbabbbaa with yr := r5abaaabbbaaaabbabbbaa.yl.mid r5abaaabbbaaaabbabbbaa.yr}
noncomputable def hg5abaaabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S68fd8a329e2389a2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fd8a329e2389a2.valid
theorem cents5abaaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S68fd8a329e2389a2.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaaa hw) (select vg5abaaabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaaa hg5abaaabbbaaaabbabbbaaa vg5abaaabbbaaaabbabbbaaa cents5abaaabbbaaaabbabbbaaa
noncomputable def r5abaaabbbaaaabbabbbaab : Panel := {r5abaaabbbaaaabbabbbaa with yl := r5abaaabbbaaaabbabbbaa.yl.mid r5abaaabbbaaaabbabbbaa.yr}
noncomputable def r5abaaabbbaaaabbabbbaaba : Panel := {r5abaaabbbaaaabbabbbaab with yr := r5abaaabbbaaaabbabbbaab.yl.mid r5abaaabbbaaaabbabbbaab.yr}
noncomputable def hg5abaaabbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sc996c6683f12590f.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996c6683f12590f.valid
theorem cents5abaaabbbaaaabbabbbaaba : SqPack.T5.Geo12.Sc996c6683f12590f.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaaba hw) (select vg5abaaabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaaba hg5abaaabbbaaaabbabbbaaba vg5abaaabbbaaaabbabbbaaba cents5abaaabbbaaaabbabbbaaba
noncomputable def r5abaaabbbaaaabbabbbaabb : Panel := {r5abaaabbbaaaabbabbbaab with yl := r5abaaabbbaaaabbabbbaab.yl.mid r5abaaabbbaaaabbabbbaab.yr}
noncomputable def r5abaaabbbaaaabbabbbaabba : Panel := {r5abaaabbbaaaabbabbbaabb with yr := r5abaaabbbaaaabbabbbaabb.yl.mid r5abaaabbbaaaabbabbbaabb.yr}
noncomputable def r5abaaabbbaaaabbabbbaabbaa : Panel := {r5abaaabbbaaaabbabbbaabba with xr := r5abaaabbbaaaabbabbbaabba.xl.mid r5abaaabbbaaaabbabbbaabba.xr}
noncomputable def r5abaaabbbaaaabbabbbaabbaaa : Panel := {r5abaaabbbaaaabbabbbaabbaa with yr := r5abaaabbbaaaabbabbbaabbaa.yl.mid r5abaaabbbaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaabbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S86f23e06787a1573.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f23e06787a1573.valid
theorem cents5abaaabbbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S86f23e06787a1573.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbaaa hw) (select vg5abaaabbbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbaaa hg5abaaabbbaaaabbabbbaabbaaa vg5abaaabbbaaaabbabbbaabbaaa cents5abaaabbbaaaabbabbbaabbaaa
noncomputable def r5abaaabbbaaaabbabbbaabbaab : Panel := {r5abaaabbbaaaabbabbbaabbaa with yl := r5abaaabbbaaaabbabbbaabbaa.yl.mid r5abaaabbbaaaabbabbbaabbaa.yr}
noncomputable def r5abaaabbbaaaabbabbbaabbaaba : Panel := {r5abaaabbbaaaabbabbbaabbaab with xr := r5abaaabbbaaaabbabbbaabbaab.xl.mid r5abaaabbbaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S0cf0f0fcb47284ff.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf0f0fcb47284ff.valid
theorem cents5abaaabbbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S0cf0f0fcb47284ff.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbaaba hw) (select vg5abaaabbbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbaaba hg5abaaabbbaaaabbabbbaabbaaba vg5abaaabbbaaaabbabbbaabbaaba cents5abaaabbbaaaabbabbbaabbaaba
noncomputable def r5abaaabbbaaaabbabbbaabbaabb : Panel := {r5abaaabbbaaaabbabbbaabbaab with xl := r5abaaabbbaaaabbabbbaabbaab.xl.mid r5abaaabbbaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S672971dc465a6dce.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672971dc465a6dce.valid
theorem cents5abaaabbbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S672971dc465a6dce.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbaabb hw) (select vg5abaaabbbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbaabb hg5abaaabbbaaaabbabbbaabbaabb vg5abaaabbbaaaabbabbbaabbaabb cents5abaaabbbaaaabbabbbaabbaabb
theorem g5abaaabbbaaaabbabbbaabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaab := cutX (region := r5abaaabbbaaaabbabbbaabbaab) g5abaaabbbaaaabbabbbaabbaaba g5abaaabbbaaaabbabbbaabbaabb
theorem g5abaaabbbaaaabbabbbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbaa := cutY (region := r5abaaabbbaaaabbabbbaabbaa) g5abaaabbbaaaabbabbbaabbaaa g5abaaabbbaaaabbabbbaabbaab
noncomputable def r5abaaabbbaaaabbabbbaabbab : Panel := {r5abaaabbbaaaabbabbbaabba with xl := r5abaaabbbaaaabbabbbaabba.xl.mid r5abaaabbbaaaabbabbbaabba.xr}
noncomputable def hg5abaaabbbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbab : SqPack.T5.Geo12.S8766b39db93ba9ec.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8766b39db93ba9ec.valid
theorem cents5abaaabbbaaaabbabbbaabbab : SqPack.T5.Geo12.S8766b39db93ba9ec.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbab hw) (select vg5abaaabbbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbab hg5abaaabbbaaaabbabbbaabbab vg5abaaabbbaaaabbabbbaabbab cents5abaaabbbaaaabbabbbaabbab
theorem g5abaaabbbaaaabbabbbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabba := cutX (region := r5abaaabbbaaaabbabbbaabba) g5abaaabbbaaaabbabbbaabbaa g5abaaabbbaaaabbabbbaabbab
noncomputable def r5abaaabbbaaaabbabbbaabbb : Panel := {r5abaaabbbaaaabbabbbaabb with yl := r5abaaabbbaaaabbabbbaabb.yl.mid r5abaaabbbaaaabbabbbaabb.yr}
noncomputable def r5abaaabbbaaaabbabbbaabbba : Panel := {r5abaaabbbaaaabbabbbaabbb with xr := r5abaaabbbaaaabbabbbaabbb.xl.mid r5abaaabbbaaaabbabbbaabbb.xr}
noncomputable def hg5abaaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sca85f5859ea12f29.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca85f5859ea12f29.valid
theorem cents5abaaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.Sca85f5859ea12f29.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbba hw) (select vg5abaaabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbba hg5abaaabbbaaaabbabbbaabbba vg5abaaabbbaaaabbabbbaabbba cents5abaaabbbaaaabbabbbaabbba
noncomputable def r5abaaabbbaaaabbabbbaabbbb : Panel := {r5abaaabbbaaaabbabbbaabbb with xl := r5abaaabbbaaaabbabbbaabbb.xl.mid r5abaaabbbaaaabbabbbaabbb.xr}
noncomputable def r5abaaabbbaaaabbabbbaabbbba : Panel := {r5abaaabbbaaaabbabbbaabbbb with yr := r5abaaabbbaaaabbabbbaabbbb.yl.mid r5abaaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S5f46b0bacb74afc7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f46b0bacb74afc7.valid
theorem cents5abaaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S5f46b0bacb74afc7.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbbba hw) (select vg5abaaabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbbba hg5abaaabbbaaaabbabbbaabbbba vg5abaaabbbaaaabbabbbaabbbba cents5abaaabbbaaaabbabbbaabbbba
noncomputable def r5abaaabbbaaaabbabbbaabbbbb : Panel := {r5abaaabbbaaaabbabbbaabbbb with yl := r5abaaabbbaaaabbabbbaabbbb.yl.mid r5abaaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7532791f7bd09054.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7532791f7bd09054.valid
theorem cents5abaaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7532791f7bd09054.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbaabbbbb hw) (select vg5abaaabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbaabbbbb hg5abaaabbbaaaabbabbbaabbbbb vg5abaaabbbaaaabbabbbaabbbbb cents5abaaabbbaaaabbabbbaabbbbb
theorem g5abaaabbbaaaabbabbbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbbb := cutY (region := r5abaaabbbaaaabbabbbaabbbb) g5abaaabbbaaaabbabbbaabbbba g5abaaabbbaaaabbabbbaabbbbb
theorem g5abaaabbbaaaabbabbbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabbb := cutX (region := r5abaaabbbaaaabbabbbaabbb) g5abaaabbbaaaabbabbbaabbba g5abaaabbbaaaabbabbbaabbbb
theorem g5abaaabbbaaaabbabbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaabb := cutY (region := r5abaaabbbaaaabbabbbaabb) g5abaaabbbaaaabbabbbaabba g5abaaabbbaaaabbabbbaabbb
theorem g5abaaabbbaaaabbabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaab := cutY (region := r5abaaabbbaaaabbabbbaab) g5abaaabbbaaaabbabbbaaba g5abaaabbbaaaabbabbbaabb
theorem g5abaaabbbaaaabbabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbaa := cutY (region := r5abaaabbbaaaabbabbbaa) g5abaaabbbaaaabbabbbaaa g5abaaabbbaaaabbabbbaab
noncomputable def r5abaaabbbaaaabbabbbab : Panel := {r5abaaabbbaaaabbabbba with yl := r5abaaabbbaaaabbabbba.yl.mid r5abaaabbbaaaabbabbba.yr}
noncomputable def hg5abaaabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbab : SqPack.T5.Geo12.S1db84ba81bfbe5ca.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db84ba81bfbe5ca.valid
theorem cents5abaaabbbaaaabbabbbab : SqPack.T5.Geo12.S1db84ba81bfbe5ca.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbab hw) (select vg5abaaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbab hg5abaaabbbaaaabbabbbab vg5abaaabbbaaaabbabbbab cents5abaaabbbaaaabbabbbab
theorem g5abaaabbbaaaabbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbba := cutY (region := r5abaaabbbaaaabbabbba) g5abaaabbbaaaabbabbbaa g5abaaabbbaaaabbabbbab
noncomputable def r5abaaabbbaaaabbabbbb : Panel := {r5abaaabbbaaaabbabbb with xl := r5abaaabbbaaaabbabbb.xl.mid r5abaaabbbaaaabbabbb.xr}
noncomputable def r5abaaabbbaaaabbabbbba : Panel := {r5abaaabbbaaaabbabbbb with yr := r5abaaabbbaaaabbabbbb.yl.mid r5abaaabbbaaaabbabbbb.yr}
noncomputable def hg5abaaabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbba : SqPack.T5.Geo12.Sf126bf9a78b4bcfc.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf126bf9a78b4bcfc.valid
theorem cents5abaaabbbaaaabbabbbba : SqPack.T5.Geo12.Sf126bf9a78b4bcfc.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbba hw) (select vg5abaaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbba hg5abaaabbbaaaabbabbbba vg5abaaabbbaaaabbabbbba cents5abaaabbbaaaabbabbbba
noncomputable def r5abaaabbbaaaabbabbbbb : Panel := {r5abaaabbbaaaabbabbbb with yl := r5abaaabbbaaaabbabbbb.yl.mid r5abaaabbbaaaabbabbbb.yr}
noncomputable def r5abaaabbbaaaabbabbbbba : Panel := {r5abaaabbbaaaabbabbbbb with yr := r5abaaabbbaaaabbabbbbb.yl.mid r5abaaabbbaaaabbabbbbb.yr}
noncomputable def r5abaaabbbaaaabbabbbbbaa : Panel := {r5abaaabbbaaaabbabbbbba with yr := r5abaaabbbaaaabbabbbbba.yl.mid r5abaaabbbaaaabbabbbbba.yr}
noncomputable def r5abaaabbbaaaabbabbbbbaaa : Panel := {r5abaaabbbaaaabbabbbbbaa with yr := r5abaaabbbaaaabbabbbbbaa.yl.mid r5abaaabbbaaaabbabbbbbaa.yr}
noncomputable def r5abaaabbbaaaabbabbbbbaaaa : Panel := {r5abaaabbbaaaabbabbbbbaaa with xr := r5abaaabbbaaaabbabbbbbaaa.xl.mid r5abaaabbbaaaabbabbbbbaaa.xr}
noncomputable def r5abaaabbbaaaabbabbbbbaaaaa : Panel := {r5abaaabbbaaaabbabbbbbaaaa with yr := r5abaaabbbaaaabbabbbbbaaaa.yl.mid r5abaaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S3562ae1a2aba64e7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3562ae1a2aba64e7.valid
theorem cents5abaaabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S3562ae1a2aba64e7.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaaaaa hw) (select vg5abaaabbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaaaaa hg5abaaabbbaaaabbabbbbbaaaaa vg5abaaabbbaaaabbabbbbbaaaaa cents5abaaabbbaaaabbabbbbbaaaaa
noncomputable def r5abaaabbbaaaabbabbbbbaaaab : Panel := {r5abaaabbbaaaabbabbbbbaaaa with yl := r5abaaabbbaaaabbabbbbbaaaa.yl.mid r5abaaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5a094526598b7bf3.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a094526598b7bf3.valid
theorem cents5abaaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S5a094526598b7bf3.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaaaab hw) (select vg5abaaabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaaaab hg5abaaabbbaaaabbabbbbbaaaab vg5abaaabbbaaaabbabbbbbaaaab cents5abaaabbbaaaabbabbbbbaaaab
theorem g5abaaabbbaaaabbabbbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaaa := cutY (region := r5abaaabbbaaaabbabbbbbaaaa) g5abaaabbbaaaabbabbbbbaaaaa g5abaaabbbaaaabbabbbbbaaaab
noncomputable def r5abaaabbbaaaabbabbbbbaaab : Panel := {r5abaaabbbaaaabbabbbbbaaa with xl := r5abaaabbbaaaabbabbbbbaaa.xl.mid r5abaaabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S732deb48fe867380.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732deb48fe867380.valid
theorem cents5abaaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S732deb48fe867380.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaaab hw) (select vg5abaaabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaaab hg5abaaabbbaaaabbabbbbbaaab vg5abaaabbbaaaabbabbbbbaaab cents5abaaabbbaaaabbabbbbbaaab
theorem g5abaaabbbaaaabbabbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaa := cutX (region := r5abaaabbbaaaabbabbbbbaaa) g5abaaabbbaaaabbabbbbbaaaa g5abaaabbbaaaabbabbbbbaaab
noncomputable def r5abaaabbbaaaabbabbbbbaab : Panel := {r5abaaabbbaaaabbabbbbbaa with yl := r5abaaabbbaaaabbabbbbbaa.yl.mid r5abaaabbbaaaabbabbbbbaa.yr}
noncomputable def r5abaaabbbaaaabbabbbbbaaba : Panel := {r5abaaabbbaaaabbabbbbbaab with xr := r5abaaabbbaaaabbabbbbbaab.xl.mid r5abaaabbbaaaabbabbbbbaab.xr}
noncomputable def hg5abaaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sedd00b23dff6d7a5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd00b23dff6d7a5.valid
theorem cents5abaaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sedd00b23dff6d7a5.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaaba hw) (select vg5abaaabbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaaba hg5abaaabbbaaaabbabbbbbaaba vg5abaaabbbaaaabbabbbbbaaba cents5abaaabbbaaaabbabbbbbaaba
noncomputable def r5abaaabbbaaaabbabbbbbaabb : Panel := {r5abaaabbbaaaabbabbbbbaab with xl := r5abaaabbbaaaabbabbbbbaab.xl.mid r5abaaabbbaaaabbabbbbbaab.xr}
noncomputable def r5abaaabbbaaaabbabbbbbaabba : Panel := {r5abaaabbbaaaabbabbbbbaabb with yr := r5abaaabbbaaaabbabbbbbaabb.yl.mid r5abaaabbbaaaabbabbbbbaabb.yr}
noncomputable def r5abaaabbbaaaabbabbbbbaabbaa : Panel := {r5abaaabbbaaaabbabbbbbaabba with yr := r5abaaabbbaaaabbabbbbbaabba.yl.mid r5abaaabbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sf027a87df7679d0d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf027a87df7679d0d.valid
theorem cents5abaaabbbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sf027a87df7679d0d.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaabbaa hw) (select vg5abaaabbbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaabbaa hg5abaaabbbaaaabbabbbbbaabbaa vg5abaaabbbaaaabbabbbbbaabbaa cents5abaaabbbaaaabbabbbbbaabbaa
noncomputable def r5abaaabbbaaaabbabbbbbaabbab : Panel := {r5abaaabbbaaaabbabbbbbaabba with yl := r5abaaabbbaaaabbabbbbbaabba.yl.mid r5abaaabbbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Scf4c693dd09f8715.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4c693dd09f8715.valid
theorem cents5abaaabbbaaaabbabbbbbaabbab : SqPack.T5.Geo12.Scf4c693dd09f8715.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaabbab hw) (select vg5abaaabbbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaabbab hg5abaaabbbaaaabbabbbbbaabbab vg5abaaabbbaaaabbabbbbbaabbab cents5abaaabbbaaaabbabbbbbaabbab
theorem g5abaaabbbaaaabbabbbbbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabba := cutY (region := r5abaaabbbaaaabbabbbbbaabba) g5abaaabbbaaaabbabbbbbaabbaa g5abaaabbbaaaabbabbbbbaabbab
noncomputable def r5abaaabbbaaaabbabbbbbaabbb : Panel := {r5abaaabbbaaaabbabbbbbaabb with yl := r5abaaabbbaaaabbabbbbbaabb.yl.mid r5abaaabbbaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S8a7ce10946dee13f.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7ce10946dee13f.valid
theorem cents5abaaabbbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S8a7ce10946dee13f.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbaabbb hw) (select vg5abaaabbbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbaabbb hg5abaaabbbaaaabbabbbbbaabbb vg5abaaabbbaaaabbabbbbbaabbb cents5abaaabbbaaaabbabbbbbaabbb
theorem g5abaaabbbaaaabbabbbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaabb := cutY (region := r5abaaabbbaaaabbabbbbbaabb) g5abaaabbbaaaabbabbbbbaabba g5abaaabbbaaaabbabbbbbaabbb
theorem g5abaaabbbaaaabbabbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaab := cutX (region := r5abaaabbbaaaabbabbbbbaab) g5abaaabbbaaaabbabbbbbaaba g5abaaabbbaaaabbabbbbbaabb
theorem g5abaaabbbaaaabbabbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbaa := cutY (region := r5abaaabbbaaaabbabbbbbaa) g5abaaabbbaaaabbabbbbbaaa g5abaaabbbaaaabbabbbbbaab
noncomputable def r5abaaabbbaaaabbabbbbbab : Panel := {r5abaaabbbaaaabbabbbbba with yl := r5abaaabbbaaaabbabbbbba.yl.mid r5abaaabbbaaaabbabbbbba.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbab : SqPack.T5.Geo12.S8b75bad5e8ea4c73.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b75bad5e8ea4c73.valid
theorem cents5abaaabbbaaaabbabbbbbab : SqPack.T5.Geo12.S8b75bad5e8ea4c73.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbab hw) (select vg5abaaabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbab hg5abaaabbbaaaabbabbbbbab vg5abaaabbbaaaabbabbbbbab cents5abaaabbbaaaabbabbbbbab
theorem g5abaaabbbaaaabbabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbba := cutY (region := r5abaaabbbaaaabbabbbbba) g5abaaabbbaaaabbabbbbbaa g5abaaabbbaaaabbabbbbbab
noncomputable def r5abaaabbbaaaabbabbbbbb : Panel := {r5abaaabbbaaaabbabbbbb with yl := r5abaaabbbaaaabbabbbbb.yl.mid r5abaaabbbaaaabbabbbbb.yr}
noncomputable def hg5abaaabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbabbbbbb : SqPack.T5.Geo12.S14823b6eb7f299d0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14823b6eb7f299d0.valid
theorem cents5abaaabbbaaaabbabbbbbb : SqPack.T5.Geo12.S14823b6eb7f299d0.fees.pass 5 14 (select hg5abaaabbbaaaabbabbbbbb hw) (select vg5abaaabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbabbbbbb hg5abaaabbbaaaabbabbbbbb vg5abaaabbbaaaabbabbbbbb cents5abaaabbbaaaabbabbbbbb
theorem g5abaaabbbaaaabbabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbbb := cutY (region := r5abaaabbbaaaabbabbbbb) g5abaaabbbaaaabbabbbbba g5abaaabbbaaaabbabbbbbb
theorem g5abaaabbbaaaabbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbbb := cutY (region := r5abaaabbbaaaabbabbbb) g5abaaabbbaaaabbabbbba g5abaaabbbaaaabbabbbbb
theorem g5abaaabbbaaaabbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabbb := cutX (region := r5abaaabbbaaaabbabbb) g5abaaabbbaaaabbabbba g5abaaabbbaaaabbabbbb
theorem g5abaaabbbaaaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbabb := cutY (region := r5abaaabbbaaaabbabb) g5abaaabbbaaaabbabba g5abaaabbbaaaabbabbb
theorem g5abaaabbbaaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbab := cutX (region := r5abaaabbbaaaabbab) g5abaaabbbaaaabbaba g5abaaabbbaaaabbabb
theorem g5abaaabbbaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabba := cutY (region := r5abaaabbbaaaabba) g5abaaabbbaaaabbaa g5abaaabbbaaaabbab
#print axioms g5abaaabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
