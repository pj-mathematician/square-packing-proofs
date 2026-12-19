import SqPack.T5.Geo12.P00307
import SqPack.T5.Geo12.P00308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaabaaba : Panel := {r5abaaabaabaab with xr := r5abaaabaabaab.xl.mid r5abaaabaabaab.xr}
noncomputable def r5abaaabaabaabaa : Panel := {r5abaaabaabaaba with yr := r5abaaabaabaaba.yl.mid r5abaaabaabaaba.yr}
noncomputable def r5abaaabaabaabaaa : Panel := {r5abaaabaabaabaa with xr := r5abaaabaabaabaa.xl.mid r5abaaabaabaabaa.xr}
noncomputable def r5abaaabaabaabaaaa : Panel := {r5abaaabaabaabaaa with yr := r5abaaabaabaabaaa.yl.mid r5abaaabaabaabaaa.yr}
noncomputable def r5abaaabaabaabaaaaa : Panel := {r5abaaabaabaabaaaa with xr := r5abaaabaabaabaaaa.xl.mid r5abaaabaabaabaaaa.xr}
noncomputable def r5abaaabaabaabaaaaaa : Panel := {r5abaaabaabaabaaaaa with yr := r5abaaabaabaabaaaaa.yl.mid r5abaaabaabaabaaaaa.yr}
noncomputable def hg5abaaabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaaa : SqPack.T5.Geo12.S5833abeb8b117e04.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5833abeb8b117e04.valid
theorem cents5abaaabaabaabaaaaaa : SqPack.T5.Geo12.S5833abeb8b117e04.fees.pass 5 14 (select hg5abaaabaabaabaaaaaa hw) (select vg5abaaabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaaa hg5abaaabaabaabaaaaaa vg5abaaabaabaabaaaaaa cents5abaaabaabaabaaaaaa
noncomputable def r5abaaabaabaabaaaaab : Panel := {r5abaaabaabaabaaaaa with yl := r5abaaabaabaabaaaaa.yl.mid r5abaaabaabaabaaaaa.yr}
noncomputable def r5abaaabaabaabaaaaaba : Panel := {r5abaaabaabaabaaaaab with yr := r5abaaabaabaabaaaaab.yl.mid r5abaaabaabaabaaaaab.yr}
noncomputable def hg5abaaabaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaaba : SqPack.T5.Geo12.S0655eb9981136b5e.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0655eb9981136b5e.valid
theorem cents5abaaabaabaabaaaaaba : SqPack.T5.Geo12.S0655eb9981136b5e.fees.pass 5 14 (select hg5abaaabaabaabaaaaaba hw) (select vg5abaaabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaaba hg5abaaabaabaabaaaaaba vg5abaaabaabaabaaaaaba cents5abaaabaabaabaaaaaba
noncomputable def r5abaaabaabaabaaaaabb : Panel := {r5abaaabaabaabaaaaab with yl := r5abaaabaabaabaaaaab.yl.mid r5abaaabaabaabaaaaab.yr}
noncomputable def r5abaaabaabaabaaaaabba : Panel := {r5abaaabaabaabaaaaabb with yr := r5abaaabaabaabaaaaabb.yl.mid r5abaaabaabaabaaaaabb.yr}
noncomputable def r5abaaabaabaabaaaaabbaa : Panel := {r5abaaabaabaabaaaaabba with yr := r5abaaabaabaabaaaaabba.yl.mid r5abaaabaabaabaaaaabba.yr}
noncomputable def hg5abaaabaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbaa : SqPack.T5.Geo12.S3c30d7771560cc86.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c30d7771560cc86.valid
theorem cents5abaaabaabaabaaaaabbaa : SqPack.T5.Geo12.S3c30d7771560cc86.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbaa hw) (select vg5abaaabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbaa hg5abaaabaabaabaaaaabbaa vg5abaaabaabaabaaaaabbaa cents5abaaabaabaabaaaaabbaa
noncomputable def r5abaaabaabaabaaaaabbab : Panel := {r5abaaabaabaabaaaaabba with yl := r5abaaabaabaabaaaaabba.yl.mid r5abaaabaabaabaaaaabba.yr}
noncomputable def r5abaaabaabaabaaaaabbaba : Panel := {r5abaaabaabaabaaaaabbab with xr := r5abaaabaabaabaaaaabbab.xl.mid r5abaaabaabaabaaaaabbab.xr}
noncomputable def r5abaaabaabaabaaaaabbabaa : Panel := {r5abaaabaabaabaaaaabbaba with yr := r5abaaabaabaabaaaaabbaba.yl.mid r5abaaabaabaabaaaaabbaba.yr}
noncomputable def r5abaaabaabaabaaaaabbabaaa : Panel := {r5abaaabaabaabaaaaabbabaa with xr := r5abaaabaabaabaaaaabbabaa.xl.mid r5abaaabaabaabaaaaabbabaa.xr}
noncomputable def hg5abaaabaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S6265e7ed045b475c.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6265e7ed045b475c.valid
theorem cents5abaaabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S6265e7ed045b475c.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbabaaa hw) (select vg5abaaabaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbabaaa hg5abaaabaabaabaaaaabbabaaa vg5abaaabaabaabaaaaabbabaaa cents5abaaabaabaabaaaaabbabaaa
noncomputable def r5abaaabaabaabaaaaabbabaab : Panel := {r5abaaabaabaabaaaaabbabaa with xl := r5abaaabaabaabaaaaabbabaa.xl.mid r5abaaabaabaabaaaaabbabaa.xr}
noncomputable def hg5abaaabaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbabaab : SqPack.T5.Geo12.Sf102ca51eb31ac68.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf102ca51eb31ac68.valid
theorem cents5abaaabaabaabaaaaabbabaab : SqPack.T5.Geo12.Sf102ca51eb31ac68.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbabaab hw) (select vg5abaaabaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbabaab hg5abaaabaabaabaaaaabbabaab vg5abaaabaabaabaaaaabbabaab cents5abaaabaabaabaaaaabbabaab
theorem g5abaaabaabaabaaaaabbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbabaa := cutX (region := r5abaaabaabaabaaaaabbabaa) g5abaaabaabaabaaaaabbabaaa g5abaaabaabaabaaaaabbabaab
noncomputable def r5abaaabaabaabaaaaabbabab : Panel := {r5abaaabaabaabaaaaabbaba with yl := r5abaaabaabaabaaaaabbaba.yl.mid r5abaaabaabaabaaaaabbaba.yr}
noncomputable def hg5abaaabaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbabab : SqPack.T5.Geo12.Sf8c35bada0269076.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c35bada0269076.valid
theorem cents5abaaabaabaabaaaaabbabab : SqPack.T5.Geo12.Sf8c35bada0269076.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbabab hw) (select vg5abaaabaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbabab hg5abaaabaabaabaaaaabbabab vg5abaaabaabaabaaaaabbabab cents5abaaabaabaabaaaaabbabab
theorem g5abaaabaabaabaaaaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbaba := cutY (region := r5abaaabaabaabaaaaabbaba) g5abaaabaabaabaaaaabbabaa g5abaaabaabaabaaaaabbabab
noncomputable def r5abaaabaabaabaaaaabbabb : Panel := {r5abaaabaabaabaaaaabbab with xl := r5abaaabaabaabaaaaabbab.xl.mid r5abaaabaabaabaaaaabbab.xr}
noncomputable def hg5abaaabaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbabb : SqPack.T5.Geo12.S56e1302f702a31ea.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e1302f702a31ea.valid
theorem cents5abaaabaabaabaaaaabbabb : SqPack.T5.Geo12.S56e1302f702a31ea.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbabb hw) (select vg5abaaabaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbabb hg5abaaabaabaabaaaaabbabb vg5abaaabaabaabaaaaabbabb cents5abaaabaabaabaaaaabbabb
theorem g5abaaabaabaabaaaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbab := cutX (region := r5abaaabaabaabaaaaabbab) g5abaaabaabaabaaaaabbaba g5abaaabaabaabaaaaabbabb
theorem g5abaaabaabaabaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabba := cutY (region := r5abaaabaabaabaaaaabba) g5abaaabaabaabaaaaabbaa g5abaaabaabaabaaaaabbab
noncomputable def r5abaaabaabaabaaaaabbb : Panel := {r5abaaabaabaabaaaaabb with yl := r5abaaabaabaabaaaaabb.yl.mid r5abaaabaabaabaaaaabb.yr}
noncomputable def hg5abaaabaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaabbb : SqPack.T5.Geo12.S135fedce24123576.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135fedce24123576.valid
theorem cents5abaaabaabaabaaaaabbb : SqPack.T5.Geo12.S135fedce24123576.fees.pass 5 14 (select hg5abaaabaabaabaaaaabbb hw) (select vg5abaaabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaabbb hg5abaaabaabaabaaaaabbb vg5abaaabaabaabaaaaabbb cents5abaaabaabaabaaaaabbb
theorem g5abaaabaabaabaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaabb := cutY (region := r5abaaabaabaabaaaaabb) g5abaaabaabaabaaaaabba g5abaaabaabaabaaaaabbb
theorem g5abaaabaabaabaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaab := cutY (region := r5abaaabaabaabaaaaab) g5abaaabaabaabaaaaaba g5abaaabaabaabaaaaabb
theorem g5abaaabaabaabaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaa := cutY (region := r5abaaabaabaabaaaaa) g5abaaabaabaabaaaaaa g5abaaabaabaabaaaaab
noncomputable def r5abaaabaabaabaaaab : Panel := {r5abaaabaabaabaaaa with xl := r5abaaabaabaabaaaa.xl.mid r5abaaabaabaabaaaa.xr}
noncomputable def r5abaaabaabaabaaaaba : Panel := {r5abaaabaabaabaaaab with yr := r5abaaabaabaabaaaab.yl.mid r5abaaabaabaabaaaab.yr}
noncomputable def hg5abaaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaaba : SqPack.T5.Geo12.Sba006a141bbf66e2.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba006a141bbf66e2.valid
theorem cents5abaaabaabaabaaaaba : SqPack.T5.Geo12.Sba006a141bbf66e2.fees.pass 5 14 (select hg5abaaabaabaabaaaaba hw) (select vg5abaaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaaba hg5abaaabaabaabaaaaba vg5abaaabaabaabaaaaba cents5abaaabaabaabaaaaba
noncomputable def r5abaaabaabaabaaaabb : Panel := {r5abaaabaabaabaaaab with yl := r5abaaabaabaabaaaab.yl.mid r5abaaabaabaabaaaab.yr}
noncomputable def r5abaaabaabaabaaaabba : Panel := {r5abaaabaabaabaaaabb with yr := r5abaaabaabaabaaaabb.yl.mid r5abaaabaabaabaaaabb.yr}
noncomputable def hg5abaaabaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabba : SqPack.T5.Geo12.S3f9cf0b8122472bd.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9cf0b8122472bd.valid
theorem cents5abaaabaabaabaaaabba : SqPack.T5.Geo12.S3f9cf0b8122472bd.fees.pass 5 14 (select hg5abaaabaabaabaaaabba hw) (select vg5abaaabaabaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabba hg5abaaabaabaabaaaabba vg5abaaabaabaabaaaabba cents5abaaabaabaabaaaabba
noncomputable def r5abaaabaabaabaaaabbb : Panel := {r5abaaabaabaabaaaabb with yl := r5abaaabaabaabaaaabb.yl.mid r5abaaabaabaabaaaabb.yr}
noncomputable def r5abaaabaabaabaaaabbba : Panel := {r5abaaabaabaabaaaabbb with yr := r5abaaabaabaabaaaabbb.yl.mid r5abaaabaabaabaaaabbb.yr}
noncomputable def hg5abaaabaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbba : SqPack.T5.Geo12.Sd201ae4b932255ba.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd201ae4b932255ba.valid
theorem cents5abaaabaabaabaaaabbba : SqPack.T5.Geo12.Sd201ae4b932255ba.fees.pass 5 14 (select hg5abaaabaabaabaaaabbba hw) (select vg5abaaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbba hg5abaaabaabaabaaaabbba vg5abaaabaabaabaaaabbba cents5abaaabaabaabaaaabbba
noncomputable def r5abaaabaabaabaaaabbbb : Panel := {r5abaaabaabaabaaaabbb with yl := r5abaaabaabaabaaaabbb.yl.mid r5abaaabaabaabaaaabbb.yr}
noncomputable def r5abaaabaabaabaaaabbbba : Panel := {r5abaaabaabaabaaaabbbb with yr := r5abaaabaabaabaaaabbbb.yl.mid r5abaaabaabaabaaaabbbb.yr}
noncomputable def r5abaaabaabaabaaaabbbbaa : Panel := {r5abaaabaabaabaaaabbbba with yr := r5abaaabaabaabaaaabbbba.yl.mid r5abaaabaabaabaaaabbbba.yr}
noncomputable def hg5abaaabaabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbaa : SqPack.T5.Geo12.Sfe81937072492e8c.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe81937072492e8c.valid
theorem cents5abaaabaabaabaaaabbbbaa : SqPack.T5.Geo12.Sfe81937072492e8c.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbaa hw) (select vg5abaaabaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbaa hg5abaaabaabaabaaaabbbbaa vg5abaaabaabaabaaaabbbbaa cents5abaaabaabaabaaaabbbbaa
noncomputable def r5abaaabaabaabaaaabbbbab : Panel := {r5abaaabaabaabaaaabbbba with yl := r5abaaabaabaabaaaabbbba.yl.mid r5abaaabaabaabaaaabbbba.yr}
noncomputable def r5abaaabaabaabaaaabbbbaba : Panel := {r5abaaabaabaabaaaabbbbab with xr := r5abaaabaabaabaaaabbbbab.xl.mid r5abaaabaabaabaaaabbbbab.xr}
noncomputable def r5abaaabaabaabaaaabbbbabaa : Panel := {r5abaaabaabaabaaaabbbbaba with yr := r5abaaabaabaabaaaabbbbaba.yl.mid r5abaaabaabaabaaaabbbbaba.yr}
noncomputable def hg5abaaabaabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbabaa : SqPack.T5.Geo12.S0e019989db8a0c10.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e019989db8a0c10.valid
theorem cents5abaaabaabaabaaaabbbbabaa : SqPack.T5.Geo12.S0e019989db8a0c10.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbabaa hw) (select vg5abaaabaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbabaa hg5abaaabaabaabaaaabbbbabaa vg5abaaabaabaabaaaabbbbabaa cents5abaaabaabaabaaaabbbbabaa
noncomputable def r5abaaabaabaabaaaabbbbabab : Panel := {r5abaaabaabaabaaaabbbbaba with yl := r5abaaabaabaabaaaabbbbaba.yl.mid r5abaaabaabaabaaaabbbbaba.yr}
noncomputable def hg5abaaabaabaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbabab : SqPack.T5.Geo12.Sfcf5cee0fad71756.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf5cee0fad71756.valid
theorem cents5abaaabaabaabaaaabbbbabab : SqPack.T5.Geo12.Sfcf5cee0fad71756.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbabab hw) (select vg5abaaabaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbabab hg5abaaabaabaabaaaabbbbabab vg5abaaabaabaabaaaabbbbabab cents5abaaabaabaabaaaabbbbabab
theorem g5abaaabaabaabaaaabbbbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbaba := cutY (region := r5abaaabaabaabaaaabbbbaba) g5abaaabaabaabaaaabbbbabaa g5abaaabaabaabaaaabbbbabab
noncomputable def r5abaaabaabaabaaaabbbbabb : Panel := {r5abaaabaabaabaaaabbbbab with xl := r5abaaabaabaabaaaabbbbab.xl.mid r5abaaabaabaabaaaabbbbab.xr}
noncomputable def hg5abaaabaabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbabb : SqPack.T5.Geo12.S234469ac2f2a89c1.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234469ac2f2a89c1.valid
theorem cents5abaaabaabaabaaaabbbbabb : SqPack.T5.Geo12.S234469ac2f2a89c1.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbabb hw) (select vg5abaaabaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbabb hg5abaaabaabaabaaaabbbbabb vg5abaaabaabaabaaaabbbbabb cents5abaaabaabaabaaaabbbbabb
theorem g5abaaabaabaabaaaabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbab := cutX (region := r5abaaabaabaabaaaabbbbab) g5abaaabaabaabaaaabbbbaba g5abaaabaabaabaaaabbbbabb
theorem g5abaaabaabaabaaaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbba := cutY (region := r5abaaabaabaabaaaabbbba) g5abaaabaabaabaaaabbbbaa g5abaaabaabaabaaaabbbbab
noncomputable def r5abaaabaabaabaaaabbbbb : Panel := {r5abaaabaabaabaaaabbbb with yl := r5abaaabaabaabaaaabbbb.yl.mid r5abaaabaabaabaaaabbbb.yr}
noncomputable def r5abaaabaabaabaaaabbbbba : Panel := {r5abaaabaabaabaaaabbbbb with xr := r5abaaabaabaabaaaabbbbb.xl.mid r5abaaabaabaabaaaabbbbb.xr}
noncomputable def hg5abaaabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbba : SqPack.T5.Geo12.S6c79d7620ea36c11.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c79d7620ea36c11.valid
theorem cents5abaaabaabaabaaaabbbbba : SqPack.T5.Geo12.S6c79d7620ea36c11.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbba hw) (select vg5abaaabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbba hg5abaaabaabaabaaaabbbbba vg5abaaabaabaabaaaabbbbba cents5abaaabaabaabaaaabbbbba
noncomputable def r5abaaabaabaabaaaabbbbbb : Panel := {r5abaaabaabaabaaaabbbbb with xl := r5abaaabaabaabaaaabbbbb.xl.mid r5abaaabaabaabaaaabbbbb.xr}
noncomputable def r5abaaabaabaabaaaabbbbbba : Panel := {r5abaaabaabaabaaaabbbbbb with yr := r5abaaabaabaabaaaabbbbbb.yl.mid r5abaaabaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaabaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S4c47aa55b5d667c0.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c47aa55b5d667c0.valid
theorem cents5abaaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S4c47aa55b5d667c0.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbbba hw) (select vg5abaaabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbbba hg5abaaabaabaabaaaabbbbbba vg5abaaabaabaabaaaabbbbbba cents5abaaabaabaabaaaabbbbbba
noncomputable def r5abaaabaabaabaaaabbbbbbb : Panel := {r5abaaabaabaabaaaabbbbbb with yl := r5abaaabaabaabaaaabbbbbb.yl.mid r5abaaabaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S0ea9b47aec20183f.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea9b47aec20183f.valid
theorem cents5abaaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S0ea9b47aec20183f.fees.pass 5 14 (select hg5abaaabaabaabaaaabbbbbbb hw) (select vg5abaaabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaabaabaaaabbbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaaabbbbbbb hg5abaaabaabaabaaaabbbbbbb vg5abaaabaabaabaaaabbbbbbb cents5abaaabaabaabaaaabbbbbbb
theorem g5abaaabaabaabaaaabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbbb := cutY (region := r5abaaabaabaabaaaabbbbbb) g5abaaabaabaabaaaabbbbbba g5abaaabaabaabaaaabbbbbbb
theorem g5abaaabaabaabaaaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbbb := cutX (region := r5abaaabaabaabaaaabbbbb) g5abaaabaabaabaaaabbbbba g5abaaabaabaabaaaabbbbbb
theorem g5abaaabaabaabaaaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbbb := cutY (region := r5abaaabaabaabaaaabbbb) g5abaaabaabaabaaaabbbba g5abaaabaabaabaaaabbbbb
theorem g5abaaabaabaabaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabbb := cutY (region := r5abaaabaabaabaaaabbb) g5abaaabaabaabaaaabbba g5abaaabaabaabaaaabbbb
theorem g5abaaabaabaabaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaabb := cutY (region := r5abaaabaabaabaaaabb) g5abaaabaabaabaaaabba g5abaaabaabaabaaaabbb
theorem g5abaaabaabaabaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaab := cutY (region := r5abaaabaabaabaaaab) g5abaaabaabaabaaaaba g5abaaabaabaabaaaabb
theorem g5abaaabaabaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaaa := cutX (region := r5abaaabaabaabaaaa) g5abaaabaabaabaaaaa g5abaaabaabaabaaaab
noncomputable def r5abaaabaabaabaaab : Panel := {r5abaaabaabaabaaa with yl := r5abaaabaabaabaaa.yl.mid r5abaaabaabaabaaa.yr}
noncomputable def hg5abaaabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaab : SqPack.T5.Geo12.Sf8f424f6fc4b2ddd.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f424f6fc4b2ddd.valid
theorem cents5abaaabaabaabaaab : SqPack.T5.Geo12.Sf8f424f6fc4b2ddd.fees.pass 5 14 (select hg5abaaabaabaabaaab hw) (select vg5abaaabaabaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaab hg5abaaabaabaabaaab vg5abaaabaabaabaaab cents5abaaabaabaabaaab
theorem g5abaaabaabaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaa := cutY (region := r5abaaabaabaabaaa) g5abaaabaabaabaaaa g5abaaabaabaabaaab
noncomputable def r5abaaabaabaabaab : Panel := {r5abaaabaabaabaa with xl := r5abaaabaabaabaa.xl.mid r5abaaabaabaabaa.xr}
noncomputable def r5abaaabaabaabaaba : Panel := {r5abaaabaabaabaab with yr := r5abaaabaabaabaab.yl.mid r5abaaabaabaabaab.yr}
noncomputable def hg5abaaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaaba : SqPack.T5.Geo12.Sda6034194fd83f0b.fees.valid (9/131072) (37/524288) r5abaaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6034194fd83f0b.valid
theorem cents5abaaabaabaabaaba : SqPack.T5.Geo12.Sda6034194fd83f0b.fees.pass 5 14 (select hg5abaaabaabaabaaba hw) (select vg5abaaabaabaabaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaaba hg5abaaabaabaabaaba vg5abaaabaabaabaaba cents5abaaabaabaabaaba
noncomputable def r5abaaabaabaabaabb : Panel := {r5abaaabaabaabaab with yl := r5abaaabaabaabaab.yl.mid r5abaaabaabaabaab.yr}
noncomputable def r5abaaabaabaabaabba : Panel := {r5abaaabaabaabaabb with yr := r5abaaabaabaabaabb.yl.mid r5abaaabaabaabaabb.yr}
noncomputable def r5abaaabaabaabaabbaa : Panel := {r5abaaabaabaabaabba with yr := r5abaaabaabaabaabba.yl.mid r5abaaabaabaabaabba.yr}
noncomputable def r5abaaabaabaabaabbaaa : Panel := {r5abaaabaabaabaabbaa with yr := r5abaaabaabaabaabbaa.yl.mid r5abaaabaabaabaabbaa.yr}
noncomputable def r5abaaabaabaabaabbaaaa : Panel := {r5abaaabaabaabaabbaaa with xr := r5abaaabaabaabaabbaaa.xl.mid r5abaaabaabaabaabbaaa.xr}
noncomputable def r5abaaabaabaabaabbaaaaa : Panel := {r5abaaabaabaabaabbaaaa with yr := r5abaaabaabaabaabbaaaa.yl.mid r5abaaabaabaabaabbaaaa.yr}
noncomputable def r5abaaabaabaabaabbaaaaaa : Panel := {r5abaaabaabaabaabbaaaaa with xr := r5abaaabaabaabaabbaaaaa.xl.mid r5abaaabaabaabaabbaaaaa.xr}
noncomputable def r5abaaabaabaabaabbaaaaaaa : Panel := {r5abaaabaabaabaabbaaaaaa with yr := r5abaaabaabaabaabbaaaaaa.yl.mid r5abaaabaabaabaabbaaaaaa.yr}
noncomputable def r5abaaabaabaabaabbaaaaaaaa : Panel := {r5abaaabaabaabaabbaaaaaaa with xr := r5abaaabaabaabaabbaaaaaaa.xl.mid r5abaaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5abaaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Se1501f93f5e9c655.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1501f93f5e9c655.valid
theorem cents5abaaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.Se1501f93f5e9c655.fees.pass 5 14 (select hg5abaaabaabaabaabbaaaaaaaa hw) (select vg5abaaabaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaaaaaaa hg5abaaabaabaabaabbaaaaaaaa vg5abaaabaabaabaabbaaaaaaaa cents5abaaabaabaabaabbaaaaaaaa
noncomputable def r5abaaabaabaabaabbaaaaaaab : Panel := {r5abaaabaabaabaabbaaaaaaa with xl := r5abaaabaabaabaabbaaaaaaa.xl.mid r5abaaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5abaaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa58c14d56a44882b.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58c14d56a44882b.valid
theorem cents5abaaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa58c14d56a44882b.fees.pass 5 14 (select hg5abaaabaabaabaabbaaaaaaab hw) (select vg5abaaabaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaaaaaab hg5abaaabaabaabaabbaaaaaaab vg5abaaabaabaabaabbaaaaaaab cents5abaaabaabaabaabbaaaaaaab
theorem g5abaaabaabaabaabbaaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaaa := cutX (region := r5abaaabaabaabaabbaaaaaaa) g5abaaabaabaabaabbaaaaaaaa g5abaaabaabaabaabbaaaaaaab
noncomputable def r5abaaabaabaabaabbaaaaaab : Panel := {r5abaaabaabaabaabbaaaaaa with yl := r5abaaabaabaabaabbaaaaaa.yl.mid r5abaaabaabaabaabbaaaaaa.yr}
noncomputable def hg5abaaabaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaaaaab : SqPack.T5.Geo12.S941082f7ee61631a.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941082f7ee61631a.valid
theorem cents5abaaabaabaabaabbaaaaaab : SqPack.T5.Geo12.S941082f7ee61631a.fees.pass 5 14 (select hg5abaaabaabaabaabbaaaaaab hw) (select vg5abaaabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaaaaab hg5abaaabaabaabaabbaaaaaab vg5abaaabaabaabaabbaaaaaab cents5abaaabaabaabaabbaaaaaab
theorem g5abaaabaabaabaabbaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaaa := cutY (region := r5abaaabaabaabaabbaaaaaa) g5abaaabaabaabaabbaaaaaaa g5abaaabaabaabaabbaaaaaab
noncomputable def r5abaaabaabaabaabbaaaaab : Panel := {r5abaaabaabaabaabbaaaaa with xl := r5abaaabaabaabaabbaaaaa.xl.mid r5abaaabaabaabaabbaaaaa.xr}
noncomputable def hg5abaaabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaaaab : SqPack.T5.Geo12.S54422352cd75de69.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54422352cd75de69.valid
theorem cents5abaaabaabaabaabbaaaaab : SqPack.T5.Geo12.S54422352cd75de69.fees.pass 5 14 (select hg5abaaabaabaabaabbaaaaab hw) (select vg5abaaabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaaaab hg5abaaabaabaabaabbaaaaab vg5abaaabaabaabaabbaaaaab cents5abaaabaabaabaabbaaaaab
theorem g5abaaabaabaabaabbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaaa := cutX (region := r5abaaabaabaabaabbaaaaa) g5abaaabaabaabaabbaaaaaa g5abaaabaabaabaabbaaaaab
noncomputable def r5abaaabaabaabaabbaaaab : Panel := {r5abaaabaabaabaabbaaaa with yl := r5abaaabaabaabaabbaaaa.yl.mid r5abaaabaabaabaabbaaaa.yr}
noncomputable def hg5abaaabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaaab : SqPack.T5.Geo12.Sf908ea153e309fe6.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf908ea153e309fe6.valid
theorem cents5abaaabaabaabaabbaaaab : SqPack.T5.Geo12.Sf908ea153e309fe6.fees.pass 5 14 (select hg5abaaabaabaabaabbaaaab hw) (select vg5abaaabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaaab hg5abaaabaabaabaabbaaaab vg5abaaabaabaabaabbaaaab cents5abaaabaabaabaabbaaaab
theorem g5abaaabaabaabaabbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaaa := cutY (region := r5abaaabaabaabaabbaaaa) g5abaaabaabaabaabbaaaaa g5abaaabaabaabaabbaaaab
noncomputable def r5abaaabaabaabaabbaaab : Panel := {r5abaaabaabaabaabbaaa with xl := r5abaaabaabaabaabbaaa.xl.mid r5abaaabaabaabaabbaaa.xr}
noncomputable def hg5abaaabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaab : SqPack.T5.Geo12.S1cff0c0fb836a44e.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cff0c0fb836a44e.valid
theorem cents5abaaabaabaabaabbaaab : SqPack.T5.Geo12.S1cff0c0fb836a44e.fees.pass 5 14 (select hg5abaaabaabaabaabbaaab hw) (select vg5abaaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaab hg5abaaabaabaabaabbaaab vg5abaaabaabaabaabbaaab cents5abaaabaabaabaabbaaab
theorem g5abaaabaabaabaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaa := cutX (region := r5abaaabaabaabaabbaaa) g5abaaabaabaabaabbaaaa g5abaaabaabaabaabbaaab
noncomputable def r5abaaabaabaabaabbaab : Panel := {r5abaaabaabaabaabbaa with yl := r5abaaabaabaabaabbaa.yl.mid r5abaaabaabaabaabbaa.yr}
noncomputable def r5abaaabaabaabaabbaaba : Panel := {r5abaaabaabaabaabbaab with xr := r5abaaabaabaabaabbaab.xl.mid r5abaaabaabaabaabbaab.xr}
noncomputable def hg5abaaabaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaaba : SqPack.T5.Geo12.Sd8ac6a9fe583c450.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ac6a9fe583c450.valid
theorem cents5abaaabaabaabaabbaaba : SqPack.T5.Geo12.Sd8ac6a9fe583c450.fees.pass 5 14 (select hg5abaaabaabaabaabbaaba hw) (select vg5abaaabaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaaba hg5abaaabaabaabaabbaaba vg5abaaabaabaabaabbaaba cents5abaaabaabaabaabbaaba
noncomputable def r5abaaabaabaabaabbaabb : Panel := {r5abaaabaabaabaabbaab with xl := r5abaaabaabaabaabbaab.xl.mid r5abaaabaabaabaabbaab.xr}
noncomputable def r5abaaabaabaabaabbaabba : Panel := {r5abaaabaabaabaabbaabb with yr := r5abaaabaabaabaabbaabb.yl.mid r5abaaabaabaabaabbaabb.yr}
noncomputable def r5abaaabaabaabaabbaabbaa : Panel := {r5abaaabaabaabaabbaabba with xr := r5abaaabaabaabaabbaabba.xl.mid r5abaaabaabaabaabbaabba.xr}
noncomputable def hg5abaaabaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaabbaa : SqPack.T5.Geo12.Sc3f41e74e50c99bf.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f41e74e50c99bf.valid
theorem cents5abaaabaabaabaabbaabbaa : SqPack.T5.Geo12.Sc3f41e74e50c99bf.fees.pass 5 14 (select hg5abaaabaabaabaabbaabbaa hw) (select vg5abaaabaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaabbaa hg5abaaabaabaabaabbaabbaa vg5abaaabaabaabaabbaabbaa cents5abaaabaabaabaabbaabbaa
noncomputable def r5abaaabaabaabaabbaabbab : Panel := {r5abaaabaabaabaabbaabba with xl := r5abaaabaabaabaabbaabba.xl.mid r5abaaabaabaabaabbaabba.xr}
noncomputable def r5abaaabaabaabaabbaabbaba : Panel := {r5abaaabaabaabaabbaabbab with yr := r5abaaabaabaabaabbaabbab.yl.mid r5abaaabaabaabaabbaabbab.yr}
noncomputable def hg5abaaabaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaabbaba : SqPack.T5.Geo12.Sc11177eea3f4d81b.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11177eea3f4d81b.valid
theorem cents5abaaabaabaabaabbaabbaba : SqPack.T5.Geo12.Sc11177eea3f4d81b.fees.pass 5 14 (select hg5abaaabaabaabaabbaabbaba hw) (select vg5abaaabaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaabbaba hg5abaaabaabaabaabbaabbaba vg5abaaabaabaabaabbaabbaba cents5abaaabaabaabaabbaabbaba
noncomputable def r5abaaabaabaabaabbaabbabb : Panel := {r5abaaabaabaabaabbaabbab with yl := r5abaaabaabaabaabbaabbab.yl.mid r5abaaabaabaabaabbaabbab.yr}
noncomputable def r5abaaabaabaabaabbaabbabba : Panel := {r5abaaabaabaabaabbaabbabb with yr := r5abaaabaabaabaabbaabbabb.yl.mid r5abaaabaabaabaabbaabbabb.yr}
noncomputable def hg5abaaabaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaabbabba : SqPack.T5.Geo12.S5df3f0685337e0c8.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df3f0685337e0c8.valid
theorem cents5abaaabaabaabaabbaabbabba : SqPack.T5.Geo12.S5df3f0685337e0c8.fees.pass 5 14 (select hg5abaaabaabaabaabbaabbabba hw) (select vg5abaaabaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaabbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaabbabba hg5abaaabaabaabaabbaabbabba vg5abaaabaabaabaabbaabbabba cents5abaaabaabaabaabbaabbabba
noncomputable def r5abaaabaabaabaabbaabbabbb : Panel := {r5abaaabaabaabaabbaabbabb with yl := r5abaaabaabaabaabbaabbabb.yl.mid r5abaaabaabaabaabbaabbabb.yr}
noncomputable def hg5abaaabaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S9940709406f495c7.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9940709406f495c7.valid
theorem cents5abaaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S9940709406f495c7.fees.pass 5 14 (select hg5abaaabaabaabaabbaabbabbb hw) (select vg5abaaabaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaabbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaabbabbb hg5abaaabaabaabaabbaabbabbb vg5abaaabaabaabaabbaabbabbb cents5abaaabaabaabaabbaabbabbb
theorem g5abaaabaabaabaabbaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbabb := cutY (region := r5abaaabaabaabaabbaabbabb) g5abaaabaabaabaabbaabbabba g5abaaabaabaabaabbaabbabbb
theorem g5abaaabaabaabaabbaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbab := cutY (region := r5abaaabaabaabaabbaabbab) g5abaaabaabaabaabbaabbaba g5abaaabaabaabaabbaabbabb
theorem g5abaaabaabaabaabbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabba := cutX (region := r5abaaabaabaabaabbaabba) g5abaaabaabaabaabbaabbaa g5abaaabaabaabaabbaabbab
noncomputable def r5abaaabaabaabaabbaabbb : Panel := {r5abaaabaabaabaabbaabb with yl := r5abaaabaabaabaabbaabb.yl.mid r5abaaabaabaabaabbaabb.yr}
noncomputable def hg5abaaabaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbaabbb : SqPack.T5.Geo12.S4908265d34bcce49.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4908265d34bcce49.valid
theorem cents5abaaabaabaabaabbaabbb : SqPack.T5.Geo12.S4908265d34bcce49.fees.pass 5 14 (select hg5abaaabaabaabaabbaabbb hw) (select vg5abaaabaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbaabbb hg5abaaabaabaabaabbaabbb vg5abaaabaabaabaabbaabbb cents5abaaabaabaabaabbaabbb
theorem g5abaaabaabaabaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaabb := cutY (region := r5abaaabaabaabaabbaabb) g5abaaabaabaabaabbaabba g5abaaabaabaabaabbaabbb
theorem g5abaaabaabaabaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaab := cutX (region := r5abaaabaabaabaabbaab) g5abaaabaabaabaabbaaba g5abaaabaabaabaabbaabb
theorem g5abaaabaabaabaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbaa := cutY (region := r5abaaabaabaabaabbaa) g5abaaabaabaabaabbaaa g5abaaabaabaabaabbaab
noncomputable def r5abaaabaabaabaabbab : Panel := {r5abaaabaabaabaabba with yl := r5abaaabaabaabaabba.yl.mid r5abaaabaabaabaabba.yr}
noncomputable def hg5abaaabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbab : SqPack.T5.Geo12.S03593efc63ee96a5.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03593efc63ee96a5.valid
theorem cents5abaaabaabaabaabbab : SqPack.T5.Geo12.S03593efc63ee96a5.fees.pass 5 14 (select hg5abaaabaabaabaabbab hw) (select vg5abaaabaabaabaabbab vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbab hg5abaaabaabaabaabbab vg5abaaabaabaabaabbab cents5abaaabaabaabaabbab
theorem g5abaaabaabaabaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabba := cutY (region := r5abaaabaabaabaabba) g5abaaabaabaabaabbaa g5abaaabaabaabaabbab
noncomputable def r5abaaabaabaabaabbb : Panel := {r5abaaabaabaabaabb with yl := r5abaaabaabaabaabb.yl.mid r5abaaabaabaabaabb.yr}
noncomputable def hg5abaaabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabaabbb : SqPack.T5.Geo12.S13636be3835aed3a.fees.valid (9/131072) (37/524288) r5abaaabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13636be3835aed3a.valid
theorem cents5abaaabaabaabaabbb : SqPack.T5.Geo12.S13636be3835aed3a.fees.pass 5 14 (select hg5abaaabaabaabaabbb hw) (select vg5abaaabaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabaabbb hg5abaaabaabaabaabbb vg5abaaabaabaabaabbb cents5abaaabaabaabaabbb
theorem g5abaaabaabaabaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaabb := cutY (region := r5abaaabaabaabaabb) g5abaaabaabaabaabba g5abaaabaabaabaabbb
theorem g5abaaabaabaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaab := cutY (region := r5abaaabaabaabaab) g5abaaabaabaabaaba g5abaaabaabaabaabb
theorem g5abaaabaabaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabaa := cutX (region := r5abaaabaabaabaa) g5abaaabaabaabaaa g5abaaabaabaabaab
noncomputable def r5abaaabaabaabab : Panel := {r5abaaabaabaaba with yl := r5abaaabaabaaba.yl.mid r5abaaabaabaaba.yr}
noncomputable def hg5abaaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabab : SqPack.T5.Geo12.Sdcd9fb65a8f0359e.fees.valid (9/131072) (37/524288) r5abaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd9fb65a8f0359e.valid
theorem cents5abaaabaabaabab : SqPack.T5.Geo12.Sdcd9fb65a8f0359e.fees.pass 5 14 (select hg5abaaabaabaabab hw) (select vg5abaaabaabaabab vw) = true := by decide +kernel
theorem g5abaaabaabaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabab hg5abaaabaabaabab vg5abaaabaabaabab cents5abaaabaabaabab
theorem g5abaaabaabaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaaba := cutY (region := r5abaaabaabaaba) g5abaaabaabaabaa g5abaaabaabaabab
#print axioms g5abaaabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
