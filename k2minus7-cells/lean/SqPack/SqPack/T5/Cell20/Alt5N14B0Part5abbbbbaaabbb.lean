import SqPack.T5.Geo12.P01250
import SqPack.T5.Geo12.P01251
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with xl := r5abbbbbaaabb.xl.mid r5abbbbbaaabb.xr}
noncomputable def r5abbbbbaaabbba : Panel := {r5abbbbbaaabbb with yr := r5abbbbbaaabbb.yl.mid r5abbbbbaaabbb.yr}
noncomputable def r5abbbbbaaabbbaa : Panel := {r5abbbbbaaabbba with xr := r5abbbbbaaabbba.xl.mid r5abbbbbaaabbba.xr}
noncomputable def r5abbbbbaaabbbaaa : Panel := {r5abbbbbaaabbbaa with yr := r5abbbbbaaabbbaa.yl.mid r5abbbbbaaabbbaa.yr}
noncomputable def r5abbbbbaaabbbaaaa : Panel := {r5abbbbbaaabbbaaa with xr := r5abbbbbaaabbbaaa.xl.mid r5abbbbbaaabbbaaa.xr}
noncomputable def r5abbbbbaaabbbaaaaa : Panel := {r5abbbbbaaabbbaaaa with yr := r5abbbbbaaabbbaaaa.yl.mid r5abbbbbaaabbbaaaa.yr}
noncomputable def r5abbbbbaaabbbaaaaaa : Panel := {r5abbbbbaaabbbaaaaa with yr := r5abbbbbaaabbbaaaaa.yl.mid r5abbbbbaaabbbaaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaaa : SqPack.T5.Geo12.S04e2cc9851e79bec.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e2cc9851e79bec.valid
theorem cents5abbbbbaaabbbaaaaaa : SqPack.T5.Geo12.S04e2cc9851e79bec.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaaa hw) (select vg5abbbbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaaa hg5abbbbbaaabbbaaaaaa vg5abbbbbaaabbbaaaaaa cents5abbbbbaaabbbaaaaaa
noncomputable def r5abbbbbaaabbbaaaaab : Panel := {r5abbbbbaaabbbaaaaa with yl := r5abbbbbaaabbbaaaaa.yl.mid r5abbbbbaaabbbaaaaa.yr}
noncomputable def r5abbbbbaaabbbaaaaaba : Panel := {r5abbbbbaaabbbaaaaab with yr := r5abbbbbaaabbbaaaaab.yl.mid r5abbbbbaaabbbaaaaab.yr}
noncomputable def hg5abbbbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaaba : SqPack.T5.Geo12.Sc83e0645e5d07ee6.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83e0645e5d07ee6.valid
theorem cents5abbbbbaaabbbaaaaaba : SqPack.T5.Geo12.Sc83e0645e5d07ee6.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaaba hw) (select vg5abbbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaaba hg5abbbbbaaabbbaaaaaba vg5abbbbbaaabbbaaaaaba cents5abbbbbaaabbbaaaaaba
noncomputable def r5abbbbbaaabbbaaaaabb : Panel := {r5abbbbbaaabbbaaaaab with yl := r5abbbbbaaabbbaaaaab.yl.mid r5abbbbbaaabbbaaaaab.yr}
noncomputable def r5abbbbbaaabbbaaaaabba : Panel := {r5abbbbbaaabbbaaaaabb with yr := r5abbbbbaaabbbaaaaabb.yl.mid r5abbbbbaaabbbaaaaabb.yr}
noncomputable def r5abbbbbaaabbbaaaaabbaa : Panel := {r5abbbbbaaabbbaaaaabba with xr := r5abbbbbaaabbbaaaaabba.xl.mid r5abbbbbaaabbbaaaaabba.xr}
noncomputable def r5abbbbbaaabbbaaaaabbaaa : Panel := {r5abbbbbaaabbbaaaaabbaa with yr := r5abbbbbaaabbbaaaaabbaa.yl.mid r5abbbbbaaabbbaaaaabbaa.yr}
noncomputable def hg5abbbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se2fdc337e84f1390.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fdc337e84f1390.valid
theorem cents5abbbbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se2fdc337e84f1390.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbaaa hw) (select vg5abbbbbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbaaa hg5abbbbbaaabbbaaaaabbaaa vg5abbbbbaaabbbaaaaabbaaa cents5abbbbbaaabbbaaaaabbaaa
noncomputable def r5abbbbbaaabbbaaaaabbaab : Panel := {r5abbbbbaaabbbaaaaabbaa with yl := r5abbbbbaaabbbaaaaabbaa.yl.mid r5abbbbbaaabbbaaaaabbaa.yr}
noncomputable def r5abbbbbaaabbbaaaaabbaaba : Panel := {r5abbbbbaaabbbaaaaabbaab with xr := r5abbbbbaaabbbaaaaabbaab.xl.mid r5abbbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S6a84e65411d0426f.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a84e65411d0426f.valid
theorem cents5abbbbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S6a84e65411d0426f.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbaaba hw) (select vg5abbbbbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbaaba hg5abbbbbaaabbbaaaaabbaaba vg5abbbbbaaabbbaaaaabbaaba cents5abbbbbaaabbbaaaaabbaaba
noncomputable def r5abbbbbaaabbbaaaaabbaabb : Panel := {r5abbbbbaaabbbaaaaabbaab with xl := r5abbbbbaaabbbaaaaabbaab.xl.mid r5abbbbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Se88a6abfb30a98ef.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88a6abfb30a98ef.valid
theorem cents5abbbbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Se88a6abfb30a98ef.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbaabb hw) (select vg5abbbbbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbaabb hg5abbbbbaaabbbaaaaabbaabb vg5abbbbbaaabbbaaaaabbaabb cents5abbbbbaaabbbaaaaabbaabb
theorem g5abbbbbaaabbbaaaaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaab := cutX (region := r5abbbbbaaabbbaaaaabbaab) g5abbbbbaaabbbaaaaabbaaba g5abbbbbaaabbbaaaaabbaabb
theorem g5abbbbbaaabbbaaaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbaa := cutY (region := r5abbbbbaaabbbaaaaabbaa) g5abbbbbaaabbbaaaaabbaaa g5abbbbbaaabbbaaaaabbaab
noncomputable def r5abbbbbaaabbbaaaaabbab : Panel := {r5abbbbbaaabbbaaaaabba with xl := r5abbbbbaaabbbaaaaabba.xl.mid r5abbbbbaaabbbaaaaabba.xr}
noncomputable def hg5abbbbbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S97b3ce57f7fc1545.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b3ce57f7fc1545.valid
theorem cents5abbbbbaaabbbaaaaabbab : SqPack.T5.Geo12.S97b3ce57f7fc1545.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbab hw) (select vg5abbbbbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbab hg5abbbbbaaabbbaaaaabbab vg5abbbbbaaabbbaaaaabbab cents5abbbbbaaabbbaaaaabbab
theorem g5abbbbbaaabbbaaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabba := cutX (region := r5abbbbbaaabbbaaaaabba) g5abbbbbaaabbbaaaaabbaa g5abbbbbaaabbbaaaaabbab
noncomputable def r5abbbbbaaabbbaaaaabbb : Panel := {r5abbbbbaaabbbaaaaabb with yl := r5abbbbbaaabbbaaaaabb.yl.mid r5abbbbbaaabbbaaaaabb.yr}
noncomputable def r5abbbbbaaabbbaaaaabbba : Panel := {r5abbbbbaaabbbaaaaabbb with xr := r5abbbbbaaabbbaaaaabbb.xl.mid r5abbbbbaaabbbaaaaabbb.xr}
noncomputable def hg5abbbbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S07c95519e62a4d20.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c95519e62a4d20.valid
theorem cents5abbbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S07c95519e62a4d20.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbba hw) (select vg5abbbbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbba hg5abbbbbaaabbbaaaaabbba vg5abbbbbaaabbbaaaaabbba cents5abbbbbaaabbbaaaaabbba
noncomputable def r5abbbbbaaabbbaaaaabbbb : Panel := {r5abbbbbaaabbbaaaaabbb with xl := r5abbbbbaaabbbaaaaabbb.xl.mid r5abbbbbaaabbbaaaaabbb.xr}
noncomputable def r5abbbbbaaabbbaaaaabbbba : Panel := {r5abbbbbaaabbbaaaaabbbb with yr := r5abbbbbaaabbbaaaaabbbb.yl.mid r5abbbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S2de635a406b15702.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de635a406b15702.valid
theorem cents5abbbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S2de635a406b15702.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbbba hw) (select vg5abbbbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbbba hg5abbbbbaaabbbaaaaabbbba vg5abbbbbaaabbbaaaaabbbba cents5abbbbbaaabbbaaaaabbbba
noncomputable def r5abbbbbaaabbbaaaaabbbbb : Panel := {r5abbbbbaaabbbaaaaabbbb with yl := r5abbbbbaaabbbaaaaabbbb.yl.mid r5abbbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd2610990556ab73d.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2610990556ab73d.valid
theorem cents5abbbbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd2610990556ab73d.fees.pass 5 14 (select hg5abbbbbaaabbbaaaaabbbbb hw) (select vg5abbbbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaaabbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaaabbbbb hg5abbbbbaaabbbaaaaabbbbb vg5abbbbbaaabbbaaaaabbbbb cents5abbbbbaaabbbaaaaabbbbb
theorem g5abbbbbaaabbbaaaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbbb := cutY (region := r5abbbbbaaabbbaaaaabbbb) g5abbbbbaaabbbaaaaabbbba g5abbbbbaaabbbaaaaabbbbb
theorem g5abbbbbaaabbbaaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabbb := cutX (region := r5abbbbbaaabbbaaaaabbb) g5abbbbbaaabbbaaaaabbba g5abbbbbaaabbbaaaaabbbb
theorem g5abbbbbaaabbbaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaabb := cutY (region := r5abbbbbaaabbbaaaaabb) g5abbbbbaaabbbaaaaabba g5abbbbbaaabbbaaaaabbb
theorem g5abbbbbaaabbbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaab := cutY (region := r5abbbbbaaabbbaaaaab) g5abbbbbaaabbbaaaaaba g5abbbbbaaabbbaaaaabb
theorem g5abbbbbaaabbbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaaa := cutY (region := r5abbbbbaaabbbaaaaa) g5abbbbbaaabbbaaaaaa g5abbbbbaaabbbaaaaab
noncomputable def r5abbbbbaaabbbaaaab : Panel := {r5abbbbbaaabbbaaaa with yl := r5abbbbbaaabbbaaaa.yl.mid r5abbbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaab : SqPack.T5.Geo12.Se6d604644e9b2281.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d604644e9b2281.valid
theorem cents5abbbbbaaabbbaaaab : SqPack.T5.Geo12.Se6d604644e9b2281.fees.pass 5 14 (select hg5abbbbbaaabbbaaaab hw) (select vg5abbbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaab hg5abbbbbaaabbbaaaab vg5abbbbbaaabbbaaaab cents5abbbbbaaabbbaaaab
theorem g5abbbbbaaabbbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaa := cutY (region := r5abbbbbaaabbbaaaa) g5abbbbbaaabbbaaaaa g5abbbbbaaabbbaaaab
noncomputable def r5abbbbbaaabbbaaab : Panel := {r5abbbbbaaabbbaaa with xl := r5abbbbbaaabbbaaa.xl.mid r5abbbbbaaabbbaaa.xr}
noncomputable def r5abbbbbaaabbbaaaba : Panel := {r5abbbbbaaabbbaaab with yr := r5abbbbbaaabbbaaab.yl.mid r5abbbbbaaabbbaaab.yr}
noncomputable def hg5abbbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaaba : SqPack.T5.Geo12.Sadb5f5c4def8f1ec.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb5f5c4def8f1ec.valid
theorem cents5abbbbbaaabbbaaaba : SqPack.T5.Geo12.Sadb5f5c4def8f1ec.fees.pass 5 14 (select hg5abbbbbaaabbbaaaba hw) (select vg5abbbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaaba hg5abbbbbaaabbbaaaba vg5abbbbbaaabbbaaaba cents5abbbbbaaabbbaaaba
noncomputable def r5abbbbbaaabbbaaabb : Panel := {r5abbbbbaaabbbaaab with yl := r5abbbbbaaabbbaaab.yl.mid r5abbbbbaaabbbaaab.yr}
noncomputable def r5abbbbbaaabbbaaabba : Panel := {r5abbbbbaaabbbaaabb with yr := r5abbbbbaaabbbaaabb.yl.mid r5abbbbbaaabbbaaabb.yr}
noncomputable def r5abbbbbaaabbbaaabbaa : Panel := {r5abbbbbaaabbbaaabba with yr := r5abbbbbaaabbbaaabba.yl.mid r5abbbbbaaabbbaaabba.yr}
noncomputable def r5abbbbbaaabbbaaabbaaa : Panel := {r5abbbbbaaabbbaaabbaa with yr := r5abbbbbaaabbbaaabbaa.yl.mid r5abbbbbaaabbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbbaaabbaaaa : Panel := {r5abbbbbaaabbbaaabbaaa with xr := r5abbbbbaaabbbaaabbaaa.xl.mid r5abbbbbaaabbbaaabbaaa.xr}
noncomputable def r5abbbbbaaabbbaaabbaaaaa : Panel := {r5abbbbbaaabbbaaabbaaaa with yr := r5abbbbbaaabbbaaabbaaaa.yl.mid r5abbbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S9d142b0014d75de4.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d142b0014d75de4.valid
theorem cents5abbbbbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S9d142b0014d75de4.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaaaaa hw) (select vg5abbbbbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaaaaa hg5abbbbbaaabbbaaabbaaaaa vg5abbbbbaaabbbaaabbaaaaa cents5abbbbbaaabbbaaabbaaaaa
noncomputable def r5abbbbbaaabbbaaabbaaaab : Panel := {r5abbbbbaaabbbaaabbaaaa with yl := r5abbbbbaaabbbaaabbaaaa.yl.mid r5abbbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S07e730d52ccce6cf.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e730d52ccce6cf.valid
theorem cents5abbbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S07e730d52ccce6cf.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaaaab hw) (select vg5abbbbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaaaab hg5abbbbbaaabbbaaabbaaaab vg5abbbbbaaabbbaaabbaaaab cents5abbbbbaaabbbaaabbaaaab
theorem g5abbbbbaaabbbaaabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaaa := cutY (region := r5abbbbbaaabbbaaabbaaaa) g5abbbbbaaabbbaaabbaaaaa g5abbbbbaaabbbaaabbaaaab
noncomputable def r5abbbbbaaabbbaaabbaaab : Panel := {r5abbbbbaaabbbaaabbaaa with xl := r5abbbbbaaabbbaaabbaaa.xl.mid r5abbbbbaaabbbaaabbaaa.xr}
noncomputable def hg5abbbbbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S53a350acd53a4675.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a350acd53a4675.valid
theorem cents5abbbbbaaabbbaaabbaaab : SqPack.T5.Geo12.S53a350acd53a4675.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaaab hw) (select vg5abbbbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaaab hg5abbbbbaaabbbaaabbaaab vg5abbbbbaaabbbaaabbaaab cents5abbbbbaaabbbaaabbaaab
theorem g5abbbbbaaabbbaaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaa := cutX (region := r5abbbbbaaabbbaaabbaaa) g5abbbbbaaabbbaaabbaaaa g5abbbbbaaabbbaaabbaaab
noncomputable def r5abbbbbaaabbbaaabbaab : Panel := {r5abbbbbaaabbbaaabbaa with yl := r5abbbbbaaabbbaaabbaa.yl.mid r5abbbbbaaabbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbbaaabbaaba : Panel := {r5abbbbbaaabbbaaabbaab with yr := r5abbbbbaaabbbaaabbaab.yl.mid r5abbbbbaaabbbaaabbaab.yr}
noncomputable def r5abbbbbaaabbbaaabbaabaa : Panel := {r5abbbbbaaabbbaaabbaaba with yr := r5abbbbbaaabbbaaabbaaba.yl.mid r5abbbbbaaabbbaaabbaaba.yr}
noncomputable def r5abbbbbaaabbbaaabbaabaaa : Panel := {r5abbbbbaaabbbaaabbaabaa with xr := r5abbbbbaaabbbaaabbaabaa.xl.mid r5abbbbbaaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbbaaabbbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaabaaa : SqPack.T5.Geo12.S6c4892a125dcb3df.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4892a125dcb3df.valid
theorem cents5abbbbbaaabbbaaabbaabaaa : SqPack.T5.Geo12.S6c4892a125dcb3df.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaabaaa hw) (select vg5abbbbbaaabbbaaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaabaaa hg5abbbbbaaabbbaaabbaabaaa vg5abbbbbaaabbbaaabbaabaaa cents5abbbbbaaabbbaaabbaabaaa
noncomputable def r5abbbbbaaabbbaaabbaabaab : Panel := {r5abbbbbaaabbbaaabbaabaa with xl := r5abbbbbaaabbbaaabbaabaa.xl.mid r5abbbbbaaabbbaaabbaabaa.xr}
noncomputable def hg5abbbbbaaabbbaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaabaab : SqPack.T5.Geo12.Sa590e4ce62c937e3.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa590e4ce62c937e3.valid
theorem cents5abbbbbaaabbbaaabbaabaab : SqPack.T5.Geo12.Sa590e4ce62c937e3.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaabaab hw) (select vg5abbbbbaaabbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaabaab hg5abbbbbaaabbbaaabbaabaab vg5abbbbbaaabbbaaabbaabaab cents5abbbbbaaabbbaaabbaabaab
theorem g5abbbbbaaabbbaaabbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabaa := cutX (region := r5abbbbbaaabbbaaabbaabaa) g5abbbbbaaabbbaaabbaabaaa g5abbbbbaaabbbaaabbaabaab
noncomputable def r5abbbbbaaabbbaaabbaabab : Panel := {r5abbbbbaaabbbaaabbaaba with yl := r5abbbbbaaabbbaaabbaaba.yl.mid r5abbbbbaaabbbaaabbaaba.yr}
noncomputable def hg5abbbbbaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaabab : SqPack.T5.Geo12.Sd76b31c2d81a9783.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76b31c2d81a9783.valid
theorem cents5abbbbbaaabbbaaabbaabab : SqPack.T5.Geo12.Sd76b31c2d81a9783.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaabab hw) (select vg5abbbbbaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaabab hg5abbbbbaaabbbaaabbaabab vg5abbbbbaaabbbaaabbaabab cents5abbbbbaaabbbaaabbaabab
theorem g5abbbbbaaabbbaaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaaba := cutY (region := r5abbbbbaaabbbaaabbaaba) g5abbbbbaaabbbaaabbaabaa g5abbbbbaaabbbaaabbaabab
noncomputable def r5abbbbbaaabbbaaabbaabb : Panel := {r5abbbbbaaabbbaaabbaab with yl := r5abbbbbaaabbbaaabbaab.yl.mid r5abbbbbaaabbbaaabbaab.yr}
noncomputable def hg5abbbbbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S98dce4c93973fac5.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dce4c93973fac5.valid
theorem cents5abbbbbaaabbbaaabbaabb : SqPack.T5.Geo12.S98dce4c93973fac5.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbaabb hw) (select vg5abbbbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbaabb hg5abbbbbaaabbbaaabbaabb vg5abbbbbaaabbbaaabbaabb cents5abbbbbaaabbbaaabbaabb
theorem g5abbbbbaaabbbaaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaab := cutY (region := r5abbbbbaaabbbaaabbaab) g5abbbbbaaabbbaaabbaaba g5abbbbbaaabbbaaabbaabb
theorem g5abbbbbaaabbbaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbaa := cutY (region := r5abbbbbaaabbbaaabbaa) g5abbbbbaaabbbaaabbaaa g5abbbbbaaabbbaaabbaab
noncomputable def r5abbbbbaaabbbaaabbab : Panel := {r5abbbbbaaabbbaaabba with yl := r5abbbbbaaabbbaaabba.yl.mid r5abbbbbaaabbbaaabba.yr}
noncomputable def hg5abbbbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbab : SqPack.T5.Geo12.Scdfdfb88e0ed628f.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfdfb88e0ed628f.valid
theorem cents5abbbbbaaabbbaaabbab : SqPack.T5.Geo12.Scdfdfb88e0ed628f.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbab hw) (select vg5abbbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbab hg5abbbbbaaabbbaaabbab vg5abbbbbaaabbbaaabbab cents5abbbbbaaabbbaaabbab
theorem g5abbbbbaaabbbaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabba := cutY (region := r5abbbbbaaabbbaaabba) g5abbbbbaaabbbaaabbaa g5abbbbbaaabbbaaabbab
noncomputable def r5abbbbbaaabbbaaabbb : Panel := {r5abbbbbaaabbbaaabb with yl := r5abbbbbaaabbbaaabb.yl.mid r5abbbbbaaabbbaaabb.yr}
noncomputable def hg5abbbbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaaabbb : SqPack.T5.Geo12.S51e828a624d4134f.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e828a624d4134f.valid
theorem cents5abbbbbaaabbbaaabbb : SqPack.T5.Geo12.S51e828a624d4134f.fees.pass 5 14 (select hg5abbbbbaaabbbaaabbb hw) (select vg5abbbbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaaabbb hg5abbbbbaaabbbaaabbb vg5abbbbbaaabbbaaabbb cents5abbbbbaaabbbaaabbb
theorem g5abbbbbaaabbbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaabb := cutY (region := r5abbbbbaaabbbaaabb) g5abbbbbaaabbbaaabba g5abbbbbaaabbbaaabbb
theorem g5abbbbbaaabbbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaab := cutY (region := r5abbbbbaaabbbaaab) g5abbbbbaaabbbaaaba g5abbbbbaaabbbaaabb
theorem g5abbbbbaaabbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaaa := cutX (region := r5abbbbbaaabbbaaa) g5abbbbbaaabbbaaaa g5abbbbbaaabbbaaab
noncomputable def r5abbbbbaaabbbaab : Panel := {r5abbbbbaaabbbaa with yl := r5abbbbbaaabbbaa.yl.mid r5abbbbbaaabbbaa.yr}
noncomputable def hg5abbbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbaab : SqPack.T5.Geo12.S3dc9f3d361025d14.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc9f3d361025d14.valid
theorem cents5abbbbbaaabbbaab : SqPack.T5.Geo12.S3dc9f3d361025d14.fees.pass 5 14 (select hg5abbbbbaaabbbaab hw) (select vg5abbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbaab hg5abbbbbaaabbbaab vg5abbbbbaaabbbaab cents5abbbbbaaabbbaab
theorem g5abbbbbaaabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaa := cutY (region := r5abbbbbaaabbbaa) g5abbbbbaaabbbaaa g5abbbbbaaabbbaab
noncomputable def r5abbbbbaaabbbab : Panel := {r5abbbbbaaabbba with xl := r5abbbbbaaabbba.xl.mid r5abbbbbaaabbba.xr}
noncomputable def r5abbbbbaaabbbaba : Panel := {r5abbbbbaaabbbab with yr := r5abbbbbaaabbbab.yl.mid r5abbbbbaaabbbab.yr}
noncomputable def r5abbbbbaaabbbabaa : Panel := {r5abbbbbaaabbbaba with xr := r5abbbbbaaabbbaba.xl.mid r5abbbbbaaabbbaba.xr}
noncomputable def r5abbbbbaaabbbabaaa : Panel := {r5abbbbbaaabbbabaa with yr := r5abbbbbaaabbbabaa.yl.mid r5abbbbbaaabbbabaa.yr}
noncomputable def hg5abbbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaaa : SqPack.T5.Geo12.S13b51a3fc8f3ce0f.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b51a3fc8f3ce0f.valid
theorem cents5abbbbbaaabbbabaaa : SqPack.T5.Geo12.S13b51a3fc8f3ce0f.fees.pass 5 14 (select hg5abbbbbaaabbbabaaa hw) (select vg5abbbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaaa hg5abbbbbaaabbbabaaa vg5abbbbbaaabbbabaaa cents5abbbbbaaabbbabaaa
noncomputable def r5abbbbbaaabbbabaab : Panel := {r5abbbbbaaabbbabaa with yl := r5abbbbbaaabbbabaa.yl.mid r5abbbbbaaabbbabaa.yr}
noncomputable def r5abbbbbaaabbbabaaba : Panel := {r5abbbbbaaabbbabaab with yr := r5abbbbbaaabbbabaab.yl.mid r5abbbbbaaabbbabaab.yr}
noncomputable def r5abbbbbaaabbbabaabaa : Panel := {r5abbbbbaaabbbabaaba with yr := r5abbbbbaaabbbabaaba.yl.mid r5abbbbbaaabbbabaaba.yr}
noncomputable def hg5abbbbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaabaa : SqPack.T5.Geo12.Sc871ff10ccdaa6a9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc871ff10ccdaa6a9.valid
theorem cents5abbbbbaaabbbabaabaa : SqPack.T5.Geo12.Sc871ff10ccdaa6a9.fees.pass 5 14 (select hg5abbbbbaaabbbabaabaa hw) (select vg5abbbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaabaa hg5abbbbbaaabbbabaabaa vg5abbbbbaaabbbabaabaa cents5abbbbbaaabbbabaabaa
noncomputable def r5abbbbbaaabbbabaabab : Panel := {r5abbbbbaaabbbabaaba with yl := r5abbbbbaaabbbabaaba.yl.mid r5abbbbbaaabbbabaaba.yr}
noncomputable def r5abbbbbaaabbbabaababa : Panel := {r5abbbbbaaabbbabaabab with yr := r5abbbbbaaabbbabaabab.yl.mid r5abbbbbaaabbbabaabab.yr}
noncomputable def r5abbbbbaaabbbabaababaa : Panel := {r5abbbbbaaabbbabaababa with xr := r5abbbbbaaabbbabaababa.xl.mid r5abbbbbaaabbbabaababa.xr}
noncomputable def hg5abbbbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaababaa : SqPack.T5.Geo12.S00145b84779ecab1.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00145b84779ecab1.valid
theorem cents5abbbbbaaabbbabaababaa : SqPack.T5.Geo12.S00145b84779ecab1.fees.pass 5 14 (select hg5abbbbbaaabbbabaababaa hw) (select vg5abbbbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaababaa hg5abbbbbaaabbbabaababaa vg5abbbbbaaabbbabaababaa cents5abbbbbaaabbbabaababaa
noncomputable def r5abbbbbaaabbbabaababab : Panel := {r5abbbbbaaabbbabaababa with xl := r5abbbbbaaabbbabaababa.xl.mid r5abbbbbaaabbbabaababa.xr}
noncomputable def r5abbbbbaaabbbabaabababa : Panel := {r5abbbbbaaabbbabaababab with yr := r5abbbbbaaabbbabaababab.yl.mid r5abbbbbaaabbbabaababab.yr}
noncomputable def hg5abbbbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaabababa : SqPack.T5.Geo12.S05b3f98cd22675f5.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b3f98cd22675f5.valid
theorem cents5abbbbbaaabbbabaabababa : SqPack.T5.Geo12.S05b3f98cd22675f5.fees.pass 5 14 (select hg5abbbbbaaabbbabaabababa hw) (select vg5abbbbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaabababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaabababa hg5abbbbbaaabbbabaabababa vg5abbbbbaaabbbabaabababa cents5abbbbbaaabbbabaabababa
noncomputable def r5abbbbbaaabbbabaabababb : Panel := {r5abbbbbaaabbbabaababab with yl := r5abbbbbaaabbbabaababab.yl.mid r5abbbbbaaabbbabaababab.yr}
noncomputable def r5abbbbbaaabbbabaabababba : Panel := {r5abbbbbaaabbbabaabababb with xr := r5abbbbbaaabbbabaabababb.xl.mid r5abbbbbaaabbbabaabababb.xr}
noncomputable def hg5abbbbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaabababba : SqPack.T5.Geo12.S3b5fa23192da63b4.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5fa23192da63b4.valid
theorem cents5abbbbbaaabbbabaabababba : SqPack.T5.Geo12.S3b5fa23192da63b4.fees.pass 5 14 (select hg5abbbbbaaabbbabaabababba hw) (select vg5abbbbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaabababba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaabababba hg5abbbbbaaabbbabaabababba vg5abbbbbaaabbbabaabababba cents5abbbbbaaabbbabaabababba
noncomputable def r5abbbbbaaabbbabaabababbb : Panel := {r5abbbbbaaabbbabaabababb with xl := r5abbbbbaaabbbabaabababb.xl.mid r5abbbbbaaabbbabaabababb.xr}
noncomputable def hg5abbbbbaaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaabababbb : SqPack.T5.Geo12.S15094ce758906429.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15094ce758906429.valid
theorem cents5abbbbbaaabbbabaabababbb : SqPack.T5.Geo12.S15094ce758906429.fees.pass 5 14 (select hg5abbbbbaaabbbabaabababbb hw) (select vg5abbbbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaabababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaabababbb hg5abbbbbaaabbbabaabababbb vg5abbbbbaaabbbabaabababbb cents5abbbbbaaabbbabaabababbb
theorem g5abbbbbaaabbbabaabababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabababb := cutX (region := r5abbbbbaaabbbabaabababb) g5abbbbbaaabbbabaabababba g5abbbbbaaabbbabaabababbb
theorem g5abbbbbaaabbbabaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaababab := cutY (region := r5abbbbbaaabbbabaababab) g5abbbbbaaabbbabaabababa g5abbbbbaaabbbabaabababb
theorem g5abbbbbaaabbbabaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaababa := cutX (region := r5abbbbbaaabbbabaababa) g5abbbbbaaabbbabaababaa g5abbbbbaaabbbabaababab
noncomputable def r5abbbbbaaabbbabaababb : Panel := {r5abbbbbaaabbbabaabab with yl := r5abbbbbaaabbbabaabab.yl.mid r5abbbbbaaabbbabaabab.yr}
noncomputable def hg5abbbbbaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaababb : SqPack.T5.Geo12.S7fc1bbbe7c84980d.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc1bbbe7c84980d.valid
theorem cents5abbbbbaaabbbabaababb : SqPack.T5.Geo12.S7fc1bbbe7c84980d.fees.pass 5 14 (select hg5abbbbbaaabbbabaababb hw) (select vg5abbbbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaababb hg5abbbbbaaabbbabaababb vg5abbbbbaaabbbabaababb cents5abbbbbaaabbbabaababb
theorem g5abbbbbaaabbbabaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabab := cutY (region := r5abbbbbaaabbbabaabab) g5abbbbbaaabbbabaababa g5abbbbbaaabbbabaababb
theorem g5abbbbbaaabbbabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaaba := cutY (region := r5abbbbbaaabbbabaaba) g5abbbbbaaabbbabaabaa g5abbbbbaaabbbabaabab
noncomputable def r5abbbbbaaabbbabaabb : Panel := {r5abbbbbaaabbbabaab with yl := r5abbbbbaaabbbabaab.yl.mid r5abbbbbaaabbbabaab.yr}
noncomputable def hg5abbbbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabaabb : SqPack.T5.Geo12.Sb6122d0eb4009aaf.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6122d0eb4009aaf.valid
theorem cents5abbbbbaaabbbabaabb : SqPack.T5.Geo12.Sb6122d0eb4009aaf.fees.pass 5 14 (select hg5abbbbbaaabbbabaabb hw) (select vg5abbbbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabaabb hg5abbbbbaaabbbabaabb vg5abbbbbaaabbbabaabb cents5abbbbbaaabbbabaabb
theorem g5abbbbbaaabbbabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaab := cutY (region := r5abbbbbaaabbbabaab) g5abbbbbaaabbbabaaba g5abbbbbaaabbbabaabb
theorem g5abbbbbaaabbbabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabaa := cutY (region := r5abbbbbaaabbbabaa) g5abbbbbaaabbbabaaa g5abbbbbaaabbbabaab
noncomputable def r5abbbbbaaabbbabab : Panel := {r5abbbbbaaabbbaba with xl := r5abbbbbaaabbbaba.xl.mid r5abbbbbaaabbbaba.xr}
noncomputable def r5abbbbbaaabbbababa : Panel := {r5abbbbbaaabbbabab with yr := r5abbbbbaaabbbabab.yl.mid r5abbbbbaaabbbabab.yr}
noncomputable def hg5abbbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababa : SqPack.T5.Geo12.S7c85273a9735d107.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c85273a9735d107.valid
theorem cents5abbbbbaaabbbababa : SqPack.T5.Geo12.S7c85273a9735d107.fees.pass 5 14 (select hg5abbbbbaaabbbababa hw) (select vg5abbbbbaaabbbababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababa hg5abbbbbaaabbbababa vg5abbbbbaaabbbababa cents5abbbbbaaabbbababa
noncomputable def r5abbbbbaaabbbababb : Panel := {r5abbbbbaaabbbabab with yl := r5abbbbbaaabbbabab.yl.mid r5abbbbbaaabbbabab.yr}
noncomputable def r5abbbbbaaabbbababba : Panel := {r5abbbbbaaabbbababb with xr := r5abbbbbaaabbbababb.xl.mid r5abbbbbaaabbbababb.xr}
noncomputable def r5abbbbbaaabbbababbaa : Panel := {r5abbbbbaaabbbababba with yr := r5abbbbbaaabbbababba.yl.mid r5abbbbbaaabbbababba.yr}
noncomputable def r5abbbbbaaabbbababbaaa : Panel := {r5abbbbbaaabbbababbaa with xr := r5abbbbbaaabbbababbaa.xl.mid r5abbbbbaaabbbababbaa.xr}
noncomputable def r5abbbbbaaabbbababbaaaa : Panel := {r5abbbbbaaabbbababbaaa with yr := r5abbbbbaaabbbababbaaa.yl.mid r5abbbbbaaabbbababbaaa.yr}
noncomputable def hg5abbbbbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbaaaa : SqPack.T5.Geo12.S80198ce201671b56.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80198ce201671b56.valid
theorem cents5abbbbbaaabbbababbaaaa : SqPack.T5.Geo12.S80198ce201671b56.fees.pass 5 14 (select hg5abbbbbaaabbbababbaaaa hw) (select vg5abbbbbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbaaaa hg5abbbbbaaabbbababbaaaa vg5abbbbbaaabbbababbaaaa cents5abbbbbaaabbbababbaaaa
noncomputable def r5abbbbbaaabbbababbaaab : Panel := {r5abbbbbaaabbbababbaaa with yl := r5abbbbbaaabbbababbaaa.yl.mid r5abbbbbaaabbbababbaaa.yr}
noncomputable def r5abbbbbaaabbbababbaaaba : Panel := {r5abbbbbaaabbbababbaaab with yr := r5abbbbbaaabbbababbaaab.yl.mid r5abbbbbaaabbbababbaaab.yr}
noncomputable def hg5abbbbbaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbaaaba : SqPack.T5.Geo12.Sdc84b4adb6647261.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84b4adb6647261.valid
theorem cents5abbbbbaaabbbababbaaaba : SqPack.T5.Geo12.Sdc84b4adb6647261.fees.pass 5 14 (select hg5abbbbbaaabbbababbaaaba hw) (select vg5abbbbbaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbaaaba hg5abbbbbaaabbbababbaaaba vg5abbbbbaaabbbababbaaaba cents5abbbbbaaabbbababbaaaba
noncomputable def r5abbbbbaaabbbababbaaabb : Panel := {r5abbbbbaaabbbababbaaab with yl := r5abbbbbaaabbbababbaaab.yl.mid r5abbbbbaaabbbababbaaab.yr}
noncomputable def hg5abbbbbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbaaabb : SqPack.T5.Geo12.Saf67f6884463fb6a.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf67f6884463fb6a.valid
theorem cents5abbbbbaaabbbababbaaabb : SqPack.T5.Geo12.Saf67f6884463fb6a.fees.pass 5 14 (select hg5abbbbbaaabbbababbaaabb hw) (select vg5abbbbbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbaaabb hg5abbbbbaaabbbababbaaabb vg5abbbbbaaabbbababbaaabb cents5abbbbbaaabbbababbaaabb
theorem g5abbbbbaaabbbababbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaaab := cutY (region := r5abbbbbaaabbbababbaaab) g5abbbbbaaabbbababbaaaba g5abbbbbaaabbbababbaaabb
theorem g5abbbbbaaabbbababbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaaa := cutY (region := r5abbbbbaaabbbababbaaa) g5abbbbbaaabbbababbaaaa g5abbbbbaaabbbababbaaab
noncomputable def r5abbbbbaaabbbababbaab : Panel := {r5abbbbbaaabbbababbaa with xl := r5abbbbbaaabbbababbaa.xl.mid r5abbbbbaaabbbababbaa.xr}
noncomputable def hg5abbbbbaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbaab : SqPack.T5.Geo12.S7804c147091907b5.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7804c147091907b5.valid
theorem cents5abbbbbaaabbbababbaab : SqPack.T5.Geo12.S7804c147091907b5.fees.pass 5 14 (select hg5abbbbbaaabbbababbaab hw) (select vg5abbbbbaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbaab hg5abbbbbaaabbbababbaab vg5abbbbbaaabbbababbaab cents5abbbbbaaabbbababbaab
theorem g5abbbbbaaabbbababbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbaa := cutX (region := r5abbbbbaaabbbababbaa) g5abbbbbaaabbbababbaaa g5abbbbbaaabbbababbaab
noncomputable def r5abbbbbaaabbbababbab : Panel := {r5abbbbbaaabbbababba with yl := r5abbbbbaaabbbababba.yl.mid r5abbbbbaaabbbababba.yr}
noncomputable def hg5abbbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbab : SqPack.T5.Geo12.S0c01f5195eaec3e3.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c01f5195eaec3e3.valid
theorem cents5abbbbbaaabbbababbab : SqPack.T5.Geo12.S0c01f5195eaec3e3.fees.pass 5 14 (select hg5abbbbbaaabbbababbab hw) (select vg5abbbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbab hg5abbbbbaaabbbababbab vg5abbbbbaaabbbababbab cents5abbbbbaaabbbababbab
theorem g5abbbbbaaabbbababba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababba := cutY (region := r5abbbbbaaabbbababba) g5abbbbbaaabbbababbaa g5abbbbbaaabbbababbab
noncomputable def r5abbbbbaaabbbababbb : Panel := {r5abbbbbaaabbbababb with xl := r5abbbbbaaabbbababb.xl.mid r5abbbbbaaabbbababb.xr}
noncomputable def r5abbbbbaaabbbababbba : Panel := {r5abbbbbaaabbbababbb with yr := r5abbbbbaaabbbababbb.yl.mid r5abbbbbaaabbbababbb.yr}
noncomputable def hg5abbbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbba : SqPack.T5.Geo12.S30b3f271cdac6007.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b3f271cdac6007.valid
theorem cents5abbbbbaaabbbababbba : SqPack.T5.Geo12.S30b3f271cdac6007.fees.pass 5 14 (select hg5abbbbbaaabbbababbba hw) (select vg5abbbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbba hg5abbbbbaaabbbababbba vg5abbbbbaaabbbababbba cents5abbbbbaaabbbababbba
noncomputable def r5abbbbbaaabbbababbbb : Panel := {r5abbbbbaaabbbababbb with yl := r5abbbbbaaabbbababbb.yl.mid r5abbbbbaaabbbababbb.yr}
noncomputable def r5abbbbbaaabbbababbbba : Panel := {r5abbbbbaaabbbababbbb with yr := r5abbbbbaaabbbababbbb.yl.mid r5abbbbbaaabbbababbbb.yr}
noncomputable def r5abbbbbaaabbbababbbbaa : Panel := {r5abbbbbaaabbbababbbba with yr := r5abbbbbaaabbbababbbba.yl.mid r5abbbbbaaabbbababbbba.yr}
noncomputable def r5abbbbbaaabbbababbbbaaa : Panel := {r5abbbbbaaabbbababbbbaa with yr := r5abbbbbaaabbbababbbbaa.yl.mid r5abbbbbaaabbbababbbbaa.yr}
noncomputable def hg5abbbbbaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbbbaaa : SqPack.T5.Geo12.S4f015b7efc6ff000.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f015b7efc6ff000.valid
theorem cents5abbbbbaaabbbababbbbaaa : SqPack.T5.Geo12.S4f015b7efc6ff000.fees.pass 5 14 (select hg5abbbbbaaabbbababbbbaaa hw) (select vg5abbbbbaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbbbaaa hg5abbbbbaaabbbababbbbaaa vg5abbbbbaaabbbababbbbaaa cents5abbbbbaaabbbababbbbaaa
noncomputable def r5abbbbbaaabbbababbbbaab : Panel := {r5abbbbbaaabbbababbbbaa with yl := r5abbbbbaaabbbababbbbaa.yl.mid r5abbbbbaaabbbababbbbaa.yr}
noncomputable def hg5abbbbbaaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbbbaab : SqPack.T5.Geo12.Se9db6275465e00c7.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9db6275465e00c7.valid
theorem cents5abbbbbaaabbbababbbbaab : SqPack.T5.Geo12.Se9db6275465e00c7.fees.pass 5 14 (select hg5abbbbbaaabbbababbbbaab hw) (select vg5abbbbbaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbbbaab hg5abbbbbaaabbbababbbbaab vg5abbbbbaaabbbababbbbaab cents5abbbbbaaabbbababbbbaab
theorem g5abbbbbaaabbbababbbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbbaa := cutY (region := r5abbbbbaaabbbababbbbaa) g5abbbbbaaabbbababbbbaaa g5abbbbbaaabbbababbbbaab
noncomputable def r5abbbbbaaabbbababbbbab : Panel := {r5abbbbbaaabbbababbbba with yl := r5abbbbbaaabbbababbbba.yl.mid r5abbbbbaaabbbababbbba.yr}
noncomputable def hg5abbbbbaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbbbab : SqPack.T5.Geo12.S525653e50f6b05b8.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525653e50f6b05b8.valid
theorem cents5abbbbbaaabbbababbbbab : SqPack.T5.Geo12.S525653e50f6b05b8.fees.pass 5 14 (select hg5abbbbbaaabbbababbbbab hw) (select vg5abbbbbaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbbbab hg5abbbbbaaabbbababbbbab vg5abbbbbaaabbbababbbbab cents5abbbbbaaabbbababbbbab
theorem g5abbbbbaaabbbababbbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbba := cutY (region := r5abbbbbaaabbbababbbba) g5abbbbbaaabbbababbbbaa g5abbbbbaaabbbababbbbab
noncomputable def r5abbbbbaaabbbababbbbb : Panel := {r5abbbbbaaabbbababbbb with yl := r5abbbbbaaabbbababbbb.yl.mid r5abbbbbaaabbbababbbb.yr}
noncomputable def hg5abbbbbaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbababbbbb : SqPack.T5.Geo12.S0c64a58e6f797ec1.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c64a58e6f797ec1.valid
theorem cents5abbbbbaaabbbababbbbb : SqPack.T5.Geo12.S0c64a58e6f797ec1.fees.pass 5 14 (select hg5abbbbbaaabbbababbbbb hw) (select vg5abbbbbaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbababbbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbababbbbb hg5abbbbbaaabbbababbbbb vg5abbbbbaaabbbababbbbb cents5abbbbbaaabbbababbbbb
theorem g5abbbbbaaabbbababbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbbb := cutY (region := r5abbbbbaaabbbababbbb) g5abbbbbaaabbbababbbba g5abbbbbaaabbbababbbbb
theorem g5abbbbbaaabbbababbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababbb := cutY (region := r5abbbbbaaabbbababbb) g5abbbbbaaabbbababbba g5abbbbbaaabbbababbbb
theorem g5abbbbbaaabbbababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbababb := cutX (region := r5abbbbbaaabbbababb) g5abbbbbaaabbbababba g5abbbbbaaabbbababbb
theorem g5abbbbbaaabbbabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabab := cutY (region := r5abbbbbaaabbbabab) g5abbbbbaaabbbababa g5abbbbbaaabbbababb
theorem g5abbbbbaaabbbaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbaba := cutX (region := r5abbbbbaaabbbaba) g5abbbbbaaabbbabaa g5abbbbbaaabbbabab
noncomputable def r5abbbbbaaabbbabb : Panel := {r5abbbbbaaabbbab with yl := r5abbbbbaaabbbab.yl.mid r5abbbbbaaabbbab.yr}
noncomputable def hg5abbbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbabb : SqPack.T5.Geo12.S4a10771d62520a2a.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a10771d62520a2a.valid
theorem cents5abbbbbaaabbbabb : SqPack.T5.Geo12.S4a10771d62520a2a.fees.pass 5 14 (select hg5abbbbbaaabbbabb hw) (select vg5abbbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbabb hg5abbbbbaaabbbabb vg5abbbbbaaabbbabb cents5abbbbbaaabbbabb
theorem g5abbbbbaaabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbab := cutY (region := r5abbbbbaaabbbab) g5abbbbbaaabbbaba g5abbbbbaaabbbabb
theorem g5abbbbbaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbba := cutX (region := r5abbbbbaaabbba) g5abbbbbaaabbbaa g5abbbbbaaabbbab
noncomputable def r5abbbbbaaabbbb : Panel := {r5abbbbbaaabbb with yl := r5abbbbbaaabbb.yl.mid r5abbbbbaaabbb.yr}
noncomputable def hg5abbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbbb : SqPack.T5.Geo12.S27fb11df480646ad.fees.valid (15/65536) (31/131072) r5abbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fb11df480646ad.valid
theorem cents5abbbbbaaabbbb : SqPack.T5.Geo12.S27fb11df480646ad.fees.pass 5 14 (select hg5abbbbbaaabbbb hw) (select vg5abbbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbbb hg5abbbbbaaabbbb vg5abbbbbaaabbbb cents5abbbbbaaabbbb
theorem g5abbbbbaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbb := cutY (region := r5abbbbbaaabbb) g5abbbbbaaabbba g5abbbbbaaabbbb
#print axioms g5abbbbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
