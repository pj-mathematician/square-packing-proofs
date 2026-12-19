import SqPack.T5.Geo12.P00976
import SqPack.T5.Geo12.P00977
import SqPack.T5.Geo12.P00978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabaabbb : Panel := {r5abbabaabaabb with xl := r5abbabaabaabb.xl.mid r5abbabaabaabb.xr}
noncomputable def r5abbabaabaabbba : Panel := {r5abbabaabaabbb with yr := r5abbabaabaabbb.yl.mid r5abbabaabaabbb.yr}
noncomputable def r5abbabaabaabbbaa : Panel := {r5abbabaabaabbba with xr := r5abbabaabaabbba.xl.mid r5abbabaabaabbba.xr}
noncomputable def r5abbabaabaabbbaaa : Panel := {r5abbabaabaabbbaa with yr := r5abbabaabaabbbaa.yl.mid r5abbabaabaabbbaa.yr}
noncomputable def r5abbabaabaabbbaaaa : Panel := {r5abbabaabaabbbaaa with xr := r5abbabaabaabbbaaa.xl.mid r5abbabaabaabbbaaa.xr}
noncomputable def r5abbabaabaabbbaaaaa : Panel := {r5abbabaabaabbbaaaa with yr := r5abbabaabaabbbaaaa.yl.mid r5abbabaabaabbbaaaa.yr}
noncomputable def r5abbabaabaabbbaaaaaa : Panel := {r5abbabaabaabbbaaaaa with yr := r5abbabaabaabbbaaaaa.yl.mid r5abbabaabaabbbaaaaa.yr}
noncomputable def hg5abbabaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaaa : SqPack.T5.Geo12.Sb9f593677442af74.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f593677442af74.valid
theorem cents5abbabaabaabbbaaaaaa : SqPack.T5.Geo12.Sb9f593677442af74.fees.pass 5 14 (select hg5abbabaabaabbbaaaaaa hw) (select vg5abbabaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaaa hg5abbabaabaabbbaaaaaa vg5abbabaabaabbbaaaaaa cents5abbabaabaabbbaaaaaa
noncomputable def r5abbabaabaabbbaaaaab : Panel := {r5abbabaabaabbbaaaaa with yl := r5abbabaabaabbbaaaaa.yl.mid r5abbabaabaabbbaaaaa.yr}
noncomputable def r5abbabaabaabbbaaaaaba : Panel := {r5abbabaabaabbbaaaaab with yr := r5abbabaabaabbbaaaaab.yl.mid r5abbabaabaabbbaaaaab.yr}
noncomputable def hg5abbabaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaaba : SqPack.T5.Geo12.See11c270e047936c.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See11c270e047936c.valid
theorem cents5abbabaabaabbbaaaaaba : SqPack.T5.Geo12.See11c270e047936c.fees.pass 5 14 (select hg5abbabaabaabbbaaaaaba hw) (select vg5abbabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaaba hg5abbabaabaabbbaaaaaba vg5abbabaabaabbbaaaaaba cents5abbabaabaabbbaaaaaba
noncomputable def r5abbabaabaabbbaaaaabb : Panel := {r5abbabaabaabbbaaaaab with yl := r5abbabaabaabbbaaaaab.yl.mid r5abbabaabaabbbaaaaab.yr}
noncomputable def r5abbabaabaabbbaaaaabba : Panel := {r5abbabaabaabbbaaaaabb with yr := r5abbabaabaabbbaaaaabb.yl.mid r5abbabaabaabbbaaaaabb.yr}
noncomputable def r5abbabaabaabbbaaaaabbaa : Panel := {r5abbabaabaabbbaaaaabba with xr := r5abbabaabaabbbaaaaabba.xl.mid r5abbabaabaabbbaaaaabba.xr}
noncomputable def r5abbabaabaabbbaaaaabbaaa : Panel := {r5abbabaabaabbbaaaaabbaa with yr := r5abbabaabaabbbaaaaabbaa.yl.mid r5abbabaabaabbbaaaaabbaa.yr}
noncomputable def hg5abbabaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S96c078814113ea16.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c078814113ea16.valid
theorem cents5abbabaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S96c078814113ea16.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbaaa hw) (select vg5abbabaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbaaa hg5abbabaabaabbbaaaaabbaaa vg5abbabaabaabbbaaaaabbaaa cents5abbabaabaabbbaaaaabbaaa
noncomputable def r5abbabaabaabbbaaaaabbaab : Panel := {r5abbabaabaabbbaaaaabbaa with yl := r5abbabaabaabbbaaaaabbaa.yl.mid r5abbabaabaabbbaaaaabbaa.yr}
noncomputable def r5abbabaabaabbbaaaaabbaaba : Panel := {r5abbabaabaabbbaaaaabbaab with xr := r5abbabaabaabbbaaaaabbaab.xl.mid r5abbabaabaabbbaaaaabbaab.xr}
noncomputable def hg5abbabaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbaaba : SqPack.T5.Geo12.Sb9800ba22515a710.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9800ba22515a710.valid
theorem cents5abbabaabaabbbaaaaabbaaba : SqPack.T5.Geo12.Sb9800ba22515a710.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbaaba hw) (select vg5abbabaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbaaba hg5abbabaabaabbbaaaaabbaaba vg5abbabaabaabbbaaaaabbaaba cents5abbabaabaabbbaaaaabbaaba
noncomputable def r5abbabaabaabbbaaaaabbaabb : Panel := {r5abbabaabaabbbaaaaabbaab with xl := r5abbabaabaabbbaaaaabbaab.xl.mid r5abbabaabaabbbaaaaabbaab.xr}
noncomputable def hg5abbabaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa7c5044a162fc9d3.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c5044a162fc9d3.valid
theorem cents5abbabaabaabbbaaaaabbaabb : SqPack.T5.Geo12.Sa7c5044a162fc9d3.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbaabb hw) (select vg5abbabaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbaabb hg5abbabaabaabbbaaaaabbaabb vg5abbabaabaabbbaaaaabbaabb cents5abbabaabaabbbaaaaabbaabb
theorem g5abbabaabaabbbaaaaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaab := cutX (region := r5abbabaabaabbbaaaaabbaab) g5abbabaabaabbbaaaaabbaaba g5abbabaabaabbbaaaaabbaabb
theorem g5abbabaabaabbbaaaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbaa := cutY (region := r5abbabaabaabbbaaaaabbaa) g5abbabaabaabbbaaaaabbaaa g5abbabaabaabbbaaaaabbaab
noncomputable def r5abbabaabaabbbaaaaabbab : Panel := {r5abbabaabaabbbaaaaabba with xl := r5abbabaabaabbbaaaaabba.xl.mid r5abbabaabaabbbaaaaabba.xr}
noncomputable def hg5abbabaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbab : SqPack.T5.Geo12.S64393710413baf89.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64393710413baf89.valid
theorem cents5abbabaabaabbbaaaaabbab : SqPack.T5.Geo12.S64393710413baf89.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbab hw) (select vg5abbabaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbab hg5abbabaabaabbbaaaaabbab vg5abbabaabaabbbaaaaabbab cents5abbabaabaabbbaaaaabbab
theorem g5abbabaabaabbbaaaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabba := cutX (region := r5abbabaabaabbbaaaaabba) g5abbabaabaabbbaaaaabbaa g5abbabaabaabbbaaaaabbab
noncomputable def r5abbabaabaabbbaaaaabbb : Panel := {r5abbabaabaabbbaaaaabb with yl := r5abbabaabaabbbaaaaabb.yl.mid r5abbabaabaabbbaaaaabb.yr}
noncomputable def r5abbabaabaabbbaaaaabbba : Panel := {r5abbabaabaabbbaaaaabbb with xr := r5abbabaabaabbbaaaaabbb.xl.mid r5abbabaabaabbbaaaaabbb.xr}
noncomputable def hg5abbabaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbba : SqPack.T5.Geo12.S941f8d747c9435a8.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941f8d747c9435a8.valid
theorem cents5abbabaabaabbbaaaaabbba : SqPack.T5.Geo12.S941f8d747c9435a8.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbba hw) (select vg5abbabaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbba hg5abbabaabaabbbaaaaabbba vg5abbabaabaabbbaaaaabbba cents5abbabaabaabbbaaaaabbba
noncomputable def r5abbabaabaabbbaaaaabbbb : Panel := {r5abbabaabaabbbaaaaabbb with xl := r5abbabaabaabbbaaaaabbb.xl.mid r5abbabaabaabbbaaaaabbb.xr}
noncomputable def r5abbabaabaabbbaaaaabbbba : Panel := {r5abbabaabaabbbaaaaabbbb with yr := r5abbabaabaabbbaaaaabbbb.yl.mid r5abbabaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbbba : SqPack.T5.Geo12.S6324a9f09da903b5.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6324a9f09da903b5.valid
theorem cents5abbabaabaabbbaaaaabbbba : SqPack.T5.Geo12.S6324a9f09da903b5.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbbba hw) (select vg5abbabaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbbba hg5abbabaabaabbbaaaaabbbba vg5abbabaabaabbbaaaaabbbba cents5abbabaabaabbbaaaaabbbba
noncomputable def r5abbabaabaabbbaaaaabbbbb : Panel := {r5abbabaabaabbbaaaaabbbb with yl := r5abbabaabaabbbaaaaabbbb.yl.mid r5abbabaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S2af5902c821723cc.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af5902c821723cc.valid
theorem cents5abbabaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S2af5902c821723cc.fees.pass 5 14 (select hg5abbabaabaabbbaaaaabbbbb hw) (select vg5abbabaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaaabbbbb hg5abbabaabaabbbaaaaabbbbb vg5abbabaabaabbbaaaaabbbbb cents5abbabaabaabbbaaaaabbbbb
theorem g5abbabaabaabbbaaaaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbbb := cutY (region := r5abbabaabaabbbaaaaabbbb) g5abbabaabaabbbaaaaabbbba g5abbabaabaabbbaaaaabbbbb
theorem g5abbabaabaabbbaaaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabbb := cutX (region := r5abbabaabaabbbaaaaabbb) g5abbabaabaabbbaaaaabbba g5abbabaabaabbbaaaaabbbb
theorem g5abbabaabaabbbaaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaabb := cutY (region := r5abbabaabaabbbaaaaabb) g5abbabaabaabbbaaaaabba g5abbabaabaabbbaaaaabbb
theorem g5abbabaabaabbbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaab := cutY (region := r5abbabaabaabbbaaaaab) g5abbabaabaabbbaaaaaba g5abbabaabaabbbaaaaabb
theorem g5abbabaabaabbbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaaa := cutY (region := r5abbabaabaabbbaaaaa) g5abbabaabaabbbaaaaaa g5abbabaabaabbbaaaaab
noncomputable def r5abbabaabaabbbaaaab : Panel := {r5abbabaabaabbbaaaa with yl := r5abbabaabaabbbaaaa.yl.mid r5abbabaabaabbbaaaa.yr}
noncomputable def hg5abbabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaab : SqPack.T5.Geo12.S3688a26716a4c3d4.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3688a26716a4c3d4.valid
theorem cents5abbabaabaabbbaaaab : SqPack.T5.Geo12.S3688a26716a4c3d4.fees.pass 5 14 (select hg5abbabaabaabbbaaaab hw) (select vg5abbabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaab hg5abbabaabaabbbaaaab vg5abbabaabaabbbaaaab cents5abbabaabaabbbaaaab
theorem g5abbabaabaabbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaa := cutY (region := r5abbabaabaabbbaaaa) g5abbabaabaabbbaaaaa g5abbabaabaabbbaaaab
noncomputable def r5abbabaabaabbbaaab : Panel := {r5abbabaabaabbbaaa with xl := r5abbabaabaabbbaaa.xl.mid r5abbabaabaabbbaaa.xr}
noncomputable def r5abbabaabaabbbaaaba : Panel := {r5abbabaabaabbbaaab with yr := r5abbabaabaabbbaaab.yl.mid r5abbabaabaabbbaaab.yr}
noncomputable def hg5abbabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaaba : SqPack.T5.Geo12.S6d04bd43a697e918.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d04bd43a697e918.valid
theorem cents5abbabaabaabbbaaaba : SqPack.T5.Geo12.S6d04bd43a697e918.fees.pass 5 14 (select hg5abbabaabaabbbaaaba hw) (select vg5abbabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaaba hg5abbabaabaabbbaaaba vg5abbabaabaabbbaaaba cents5abbabaabaabbbaaaba
noncomputable def r5abbabaabaabbbaaabb : Panel := {r5abbabaabaabbbaaab with yl := r5abbabaabaabbbaaab.yl.mid r5abbabaabaabbbaaab.yr}
noncomputable def r5abbabaabaabbbaaabba : Panel := {r5abbabaabaabbbaaabb with yr := r5abbabaabaabbbaaabb.yl.mid r5abbabaabaabbbaaabb.yr}
noncomputable def r5abbabaabaabbbaaabbaa : Panel := {r5abbabaabaabbbaaabba with yr := r5abbabaabaabbbaaabba.yl.mid r5abbabaabaabbbaaabba.yr}
noncomputable def r5abbabaabaabbbaaabbaaa : Panel := {r5abbabaabaabbbaaabbaa with yr := r5abbabaabaabbbaaabbaa.yl.mid r5abbabaabaabbbaaabbaa.yr}
noncomputable def r5abbabaabaabbbaaabbaaaa : Panel := {r5abbabaabaabbbaaabbaaa with xr := r5abbabaabaabbbaaabbaaa.xl.mid r5abbabaabaabbbaaabbaaa.xr}
noncomputable def r5abbabaabaabbbaaabbaaaaa : Panel := {r5abbabaabaabbbaaabbaaaa with yr := r5abbabaabaabbbaaabbaaaa.yl.mid r5abbabaabaabbbaaabbaaaa.yr}
noncomputable def r5abbabaabaabbbaaabbaaaaaa : Panel := {r5abbabaabaabbbaaabbaaaaa with xr := r5abbabaabaabbbaaabbaaaaa.xl.mid r5abbabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1824974e88eff94b.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1824974e88eff94b.valid
theorem cents5abbabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1824974e88eff94b.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaaaaaa hw) (select vg5abbabaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaaaaaa hg5abbabaabaabbbaaabbaaaaaa vg5abbabaabaabbbaaabbaaaaaa cents5abbabaabaabbbaaabbaaaaaa
noncomputable def r5abbabaabaabbbaaabbaaaaab : Panel := {r5abbabaabaabbbaaabbaaaaa with xl := r5abbabaabaabbbaaabbaaaaa.xl.mid r5abbabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S61b30b41a3b1ef9f.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b30b41a3b1ef9f.valid
theorem cents5abbabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S61b30b41a3b1ef9f.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaaaaab hw) (select vg5abbabaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaaaaab hg5abbabaabaabbbaaabbaaaaab vg5abbabaabaabbbaaabbaaaaab cents5abbabaabaabbbaaabbaaaaab
theorem g5abbabaabaabbbaaabbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaaa := cutX (region := r5abbabaabaabbbaaabbaaaaa) g5abbabaabaabbbaaabbaaaaaa g5abbabaabaabbbaaabbaaaaab
noncomputable def r5abbabaabaabbbaaabbaaaab : Panel := {r5abbabaabaabbbaaabbaaaa with yl := r5abbabaabaabbbaaabbaaaa.yl.mid r5abbabaabaabbbaaabbaaaa.yr}
noncomputable def hg5abbabaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sff2a122d8431dccc.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2a122d8431dccc.valid
theorem cents5abbabaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sff2a122d8431dccc.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaaaab hw) (select vg5abbabaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaaaab hg5abbabaabaabbbaaabbaaaab vg5abbabaabaabbbaaabbaaaab cents5abbabaabaabbbaaabbaaaab
theorem g5abbabaabaabbbaaabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaaa := cutY (region := r5abbabaabaabbbaaabbaaaa) g5abbabaabaabbbaaabbaaaaa g5abbabaabaabbbaaabbaaaab
noncomputable def r5abbabaabaabbbaaabbaaab : Panel := {r5abbabaabaabbbaaabbaaa with xl := r5abbabaabaabbbaaabbaaa.xl.mid r5abbabaabaabbbaaabbaaa.xr}
noncomputable def hg5abbabaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaaab : SqPack.T5.Geo12.S27f74235c3370a29.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f74235c3370a29.valid
theorem cents5abbabaabaabbbaaabbaaab : SqPack.T5.Geo12.S27f74235c3370a29.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaaab hw) (select vg5abbabaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaaab hg5abbabaabaabbbaaabbaaab vg5abbabaabaabbbaaabbaaab cents5abbabaabaabbbaaabbaaab
theorem g5abbabaabaabbbaaabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaa := cutX (region := r5abbabaabaabbbaaabbaaa) g5abbabaabaabbbaaabbaaaa g5abbabaabaabbbaaabbaaab
noncomputable def r5abbabaabaabbbaaabbaab : Panel := {r5abbabaabaabbbaaabbaa with yl := r5abbabaabaabbbaaabbaa.yl.mid r5abbabaabaabbbaaabbaa.yr}
noncomputable def r5abbabaabaabbbaaabbaaba : Panel := {r5abbabaabaabbbaaabbaab with yr := r5abbabaabaabbbaaabbaab.yl.mid r5abbabaabaabbbaaabbaab.yr}
noncomputable def r5abbabaabaabbbaaabbaabaa : Panel := {r5abbabaabaabbbaaabbaaba with xr := r5abbabaabaabbbaaabbaaba.xl.mid r5abbabaabaabbbaaabbaaba.xr}
noncomputable def hg5abbabaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaabaa : SqPack.T5.Geo12.S04a94988f6b5bd6b.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a94988f6b5bd6b.valid
theorem cents5abbabaabaabbbaaabbaabaa : SqPack.T5.Geo12.S04a94988f6b5bd6b.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaabaa hw) (select vg5abbabaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaabaa hg5abbabaabaabbbaaabbaabaa vg5abbabaabaabbbaaabbaabaa cents5abbabaabaabbbaaabbaabaa
noncomputable def r5abbabaabaabbbaaabbaabab : Panel := {r5abbabaabaabbbaaabbaaba with xl := r5abbabaabaabbbaaabbaaba.xl.mid r5abbabaabaabbbaaabbaaba.xr}
noncomputable def r5abbabaabaabbbaaabbaababa : Panel := {r5abbabaabaabbbaaabbaabab with yr := r5abbabaabaabbbaaabbaabab.yl.mid r5abbabaabaabbbaaabbaabab.yr}
noncomputable def hg5abbabaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaababa : SqPack.T5.Geo12.S0976fa070af5f2d3.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0976fa070af5f2d3.valid
theorem cents5abbabaabaabbbaaabbaababa : SqPack.T5.Geo12.S0976fa070af5f2d3.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaababa hw) (select vg5abbabaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaababa hg5abbabaabaabbbaaabbaababa vg5abbabaabaabbbaaabbaababa cents5abbabaabaabbbaaabbaababa
noncomputable def r5abbabaabaabbbaaabbaababb : Panel := {r5abbabaabaabbbaaabbaabab with yl := r5abbabaabaabbbaaabbaabab.yl.mid r5abbabaabaabbbaaabbaabab.yr}
noncomputable def hg5abbabaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaababb : SqPack.T5.Geo12.Sefd657ea2bc3b830.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd657ea2bc3b830.valid
theorem cents5abbabaabaabbbaaabbaababb : SqPack.T5.Geo12.Sefd657ea2bc3b830.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaababb hw) (select vg5abbabaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaababb hg5abbabaabaabbbaaabbaababb vg5abbabaabaabbbaaabbaababb cents5abbabaabaabbbaaabbaababb
theorem g5abbabaabaabbbaaabbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaabab := cutY (region := r5abbabaabaabbbaaabbaabab) g5abbabaabaabbbaaabbaababa g5abbabaabaabbbaaabbaababb
theorem g5abbabaabaabbbaaabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaaba := cutX (region := r5abbabaabaabbbaaabbaaba) g5abbabaabaabbbaaabbaabaa g5abbabaabaabbbaaabbaabab
noncomputable def r5abbabaabaabbbaaabbaabb : Panel := {r5abbabaabaabbbaaabbaab with yl := r5abbabaabaabbbaaabbaab.yl.mid r5abbabaabaabbbaaabbaab.yr}
noncomputable def hg5abbabaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbaabb : SqPack.T5.Geo12.S197147d17639da4c.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197147d17639da4c.valid
theorem cents5abbabaabaabbbaaabbaabb : SqPack.T5.Geo12.S197147d17639da4c.fees.pass 5 14 (select hg5abbabaabaabbbaaabbaabb hw) (select vg5abbabaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbaabb hg5abbabaabaabbbaaabbaabb vg5abbabaabaabbbaaabbaabb cents5abbabaabaabbbaaabbaabb
theorem g5abbabaabaabbbaaabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaab := cutY (region := r5abbabaabaabbbaaabbaab) g5abbabaabaabbbaaabbaaba g5abbabaabaabbbaaabbaabb
theorem g5abbabaabaabbbaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbaa := cutY (region := r5abbabaabaabbbaaabbaa) g5abbabaabaabbbaaabbaaa g5abbabaabaabbbaaabbaab
noncomputable def r5abbabaabaabbbaaabbab : Panel := {r5abbabaabaabbbaaabba with yl := r5abbabaabaabbbaaabba.yl.mid r5abbabaabaabbbaaabba.yr}
noncomputable def hg5abbabaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbab : SqPack.T5.Geo12.S0f92dd4f7e4891a1.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f92dd4f7e4891a1.valid
theorem cents5abbabaabaabbbaaabbab : SqPack.T5.Geo12.S0f92dd4f7e4891a1.fees.pass 5 14 (select hg5abbabaabaabbbaaabbab hw) (select vg5abbabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbab hg5abbabaabaabbbaaabbab vg5abbabaabaabbbaaabbab cents5abbabaabaabbbaaabbab
theorem g5abbabaabaabbbaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabba := cutY (region := r5abbabaabaabbbaaabba) g5abbabaabaabbbaaabbaa g5abbabaabaabbbaaabbab
noncomputable def r5abbabaabaabbbaaabbb : Panel := {r5abbabaabaabbbaaabb with yl := r5abbabaabaabbbaaabb.yl.mid r5abbabaabaabbbaaabb.yr}
noncomputable def hg5abbabaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaaabbb : SqPack.T5.Geo12.Sf1711d1b72493c30.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1711d1b72493c30.valid
theorem cents5abbabaabaabbbaaabbb : SqPack.T5.Geo12.Sf1711d1b72493c30.fees.pass 5 14 (select hg5abbabaabaabbbaaabbb hw) (select vg5abbabaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaabbbaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaaabbb hg5abbabaabaabbbaaabbb vg5abbabaabaabbbaaabbb cents5abbabaabaabbbaaabbb
theorem g5abbabaabaabbbaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaabb := cutY (region := r5abbabaabaabbbaaabb) g5abbabaabaabbbaaabba g5abbabaabaabbbaaabbb
theorem g5abbabaabaabbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaab := cutY (region := r5abbabaabaabbbaaab) g5abbabaabaabbbaaaba g5abbabaabaabbbaaabb
theorem g5abbabaabaabbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaaa := cutX (region := r5abbabaabaabbbaaa) g5abbabaabaabbbaaaa g5abbabaabaabbbaaab
noncomputable def r5abbabaabaabbbaab : Panel := {r5abbabaabaabbbaa with yl := r5abbabaabaabbbaa.yl.mid r5abbabaabaabbbaa.yr}
noncomputable def hg5abbabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbaab : SqPack.T5.Geo12.S927d04433714f5a0.fees.valid (41/262144) (21/131072) r5abbabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927d04433714f5a0.valid
theorem cents5abbabaabaabbbaab : SqPack.T5.Geo12.S927d04433714f5a0.fees.pass 5 14 (select hg5abbabaabaabbbaab hw) (select vg5abbabaabaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbaab hg5abbabaabaabbbaab vg5abbabaabaabbbaab cents5abbabaabaabbbaab
theorem g5abbabaabaabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaa := cutY (region := r5abbabaabaabbbaa) g5abbabaabaabbbaaa g5abbabaabaabbbaab
noncomputable def r5abbabaabaabbbab : Panel := {r5abbabaabaabbba with xl := r5abbabaabaabbba.xl.mid r5abbabaabaabbba.xr}
noncomputable def r5abbabaabaabbbaba : Panel := {r5abbabaabaabbbab with yr := r5abbabaabaabbbab.yl.mid r5abbabaabaabbbab.yr}
noncomputable def r5abbabaabaabbbabaa : Panel := {r5abbabaabaabbbaba with xr := r5abbabaabaabbbaba.xl.mid r5abbabaabaabbbaba.xr}
noncomputable def r5abbabaabaabbbabaaa : Panel := {r5abbabaabaabbbabaa with yr := r5abbabaabaabbbabaa.yl.mid r5abbabaabaabbbabaa.yr}
noncomputable def hg5abbabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaaa : SqPack.T5.Geo12.S2c07b73c498ed0b6.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c07b73c498ed0b6.valid
theorem cents5abbabaabaabbbabaaa : SqPack.T5.Geo12.S2c07b73c498ed0b6.fees.pass 5 14 (select hg5abbabaabaabbbabaaa hw) (select vg5abbabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaaa hg5abbabaabaabbbabaaa vg5abbabaabaabbbabaaa cents5abbabaabaabbbabaaa
noncomputable def r5abbabaabaabbbabaab : Panel := {r5abbabaabaabbbabaa with yl := r5abbabaabaabbbabaa.yl.mid r5abbabaabaabbbabaa.yr}
noncomputable def r5abbabaabaabbbabaaba : Panel := {r5abbabaabaabbbabaab with yr := r5abbabaabaabbbabaab.yl.mid r5abbabaabaabbbabaab.yr}
noncomputable def r5abbabaabaabbbabaabaa : Panel := {r5abbabaabaabbbabaaba with yr := r5abbabaabaabbbabaaba.yl.mid r5abbabaabaabbbabaaba.yr}
noncomputable def hg5abbabaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaabaa : SqPack.T5.Geo12.S2d8c776a237296db.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8c776a237296db.valid
theorem cents5abbabaabaabbbabaabaa : SqPack.T5.Geo12.S2d8c776a237296db.fees.pass 5 14 (select hg5abbabaabaabbbabaabaa hw) (select vg5abbabaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaabaa hg5abbabaabaabbbabaabaa vg5abbabaabaabbbabaabaa cents5abbabaabaabbbabaabaa
noncomputable def r5abbabaabaabbbabaabab : Panel := {r5abbabaabaabbbabaaba with yl := r5abbabaabaabbbabaaba.yl.mid r5abbabaabaabbbabaaba.yr}
noncomputable def r5abbabaabaabbbabaababa : Panel := {r5abbabaabaabbbabaabab with xr := r5abbabaabaabbbabaabab.xl.mid r5abbabaabaabbbabaabab.xr}
noncomputable def hg5abbabaabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaababa : SqPack.T5.Geo12.Sa38911912dabe57e.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38911912dabe57e.valid
theorem cents5abbabaabaabbbabaababa : SqPack.T5.Geo12.Sa38911912dabe57e.fees.pass 5 14 (select hg5abbabaabaabbbabaababa hw) (select vg5abbabaabaabbbabaababa vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaababa hg5abbabaabaabbbabaababa vg5abbabaabaabbbabaababa cents5abbabaabaabbbabaababa
noncomputable def r5abbabaabaabbbabaababb : Panel := {r5abbabaabaabbbabaabab with xl := r5abbabaabaabbbabaabab.xl.mid r5abbabaabaabbbabaabab.xr}
noncomputable def r5abbabaabaabbbabaababba : Panel := {r5abbabaabaabbbabaababb with yr := r5abbabaabaabbbabaababb.yl.mid r5abbabaabaabbbabaababb.yr}
noncomputable def r5abbabaabaabbbabaababbaa : Panel := {r5abbabaabaabbbabaababba with yr := r5abbabaabaabbbabaababba.yl.mid r5abbabaabaabbbabaababba.yr}
noncomputable def hg5abbabaabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaababbaa : SqPack.T5.Geo12.S6cb4e92187d10a11.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb4e92187d10a11.valid
theorem cents5abbabaabaabbbabaababbaa : SqPack.T5.Geo12.S6cb4e92187d10a11.fees.pass 5 14 (select hg5abbabaabaabbbabaababbaa hw) (select vg5abbabaabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaababbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaababbaa hg5abbabaabaabbbabaababbaa vg5abbabaabaabbbabaababbaa cents5abbabaabaabbbabaababbaa
noncomputable def r5abbabaabaabbbabaababbab : Panel := {r5abbabaabaabbbabaababba with yl := r5abbabaabaabbbabaababba.yl.mid r5abbabaabaabbbabaababba.yr}
noncomputable def r5abbabaabaabbbabaababbaba : Panel := {r5abbabaabaabbbabaababbab with yr := r5abbabaabaabbbabaababbab.yl.mid r5abbabaabaabbbabaababbab.yr}
noncomputable def hg5abbabaabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaababbaba : SqPack.T5.Geo12.S68f8663b6b96a562.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f8663b6b96a562.valid
theorem cents5abbabaabaabbbabaababbaba : SqPack.T5.Geo12.S68f8663b6b96a562.fees.pass 5 14 (select hg5abbabaabaabbbabaababbaba hw) (select vg5abbabaabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaababbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaababbaba hg5abbabaabaabbbabaababbaba vg5abbabaabaabbbabaababbaba cents5abbabaabaabbbabaababbaba
noncomputable def r5abbabaabaabbbabaababbabb : Panel := {r5abbabaabaabbbabaababbab with yl := r5abbabaabaabbbabaababbab.yl.mid r5abbabaabaabbbabaababbab.yr}
noncomputable def hg5abbabaabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaababbabb : SqPack.T5.Geo12.Sbcb39774a785c24c.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb39774a785c24c.valid
theorem cents5abbabaabaabbbabaababbabb : SqPack.T5.Geo12.Sbcb39774a785c24c.fees.pass 5 14 (select hg5abbabaabaabbbabaababbabb hw) (select vg5abbabaabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaababbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaababbabb hg5abbabaabaabbbabaababbabb vg5abbabaabaabbbabaababbabb cents5abbabaabaabbbabaababbabb
theorem g5abbabaabaabbbabaababbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababbab := cutY (region := r5abbabaabaabbbabaababbab) g5abbabaabaabbbabaababbaba g5abbabaabaabbbabaababbabb
theorem g5abbabaabaabbbabaababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababba := cutY (region := r5abbabaabaabbbabaababba) g5abbabaabaabbbabaababbaa g5abbabaabaabbbabaababbab
noncomputable def r5abbabaabaabbbabaababbb : Panel := {r5abbabaabaabbbabaababb with yl := r5abbabaabaabbbabaababb.yl.mid r5abbabaabaabbbabaababb.yr}
noncomputable def hg5abbabaabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaababbb : SqPack.T5.Geo12.S1f55cfd6f512baa4.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f55cfd6f512baa4.valid
theorem cents5abbabaabaabbbabaababbb : SqPack.T5.Geo12.S1f55cfd6f512baa4.fees.pass 5 14 (select hg5abbabaabaabbbabaababbb hw) (select vg5abbabaabaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaababbb hg5abbabaabaabbbabaababbb vg5abbabaabaabbbabaababbb cents5abbabaabaabbbabaababbb
theorem g5abbabaabaabbbabaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaababb := cutY (region := r5abbabaabaabbbabaababb) g5abbabaabaabbbabaababba g5abbabaabaabbbabaababbb
theorem g5abbabaabaabbbabaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaabab := cutX (region := r5abbabaabaabbbabaabab) g5abbabaabaabbbabaababa g5abbabaabaabbbabaababb
theorem g5abbabaabaabbbabaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaaba := cutY (region := r5abbabaabaabbbabaaba) g5abbabaabaabbbabaabaa g5abbabaabaabbbabaabab
noncomputable def r5abbabaabaabbbabaabb : Panel := {r5abbabaabaabbbabaab with yl := r5abbabaabaabbbabaab.yl.mid r5abbabaabaabbbabaab.yr}
noncomputable def hg5abbabaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabaabb : SqPack.T5.Geo12.Sfcfe1a3f55f09a2a.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfe1a3f55f09a2a.valid
theorem cents5abbabaabaabbbabaabb : SqPack.T5.Geo12.Sfcfe1a3f55f09a2a.fees.pass 5 14 (select hg5abbabaabaabbbabaabb hw) (select vg5abbabaabaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbabaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabaabb hg5abbabaabaabbbabaabb vg5abbabaabaabbbabaabb cents5abbabaabaabbbabaabb
theorem g5abbabaabaabbbabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaab := cutY (region := r5abbabaabaabbbabaab) g5abbabaabaabbbabaaba g5abbabaabaabbbabaabb
theorem g5abbabaabaabbbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabaa := cutY (region := r5abbabaabaabbbabaa) g5abbabaabaabbbabaaa g5abbabaabaabbbabaab
noncomputable def r5abbabaabaabbbabab : Panel := {r5abbabaabaabbbaba with xl := r5abbabaabaabbbaba.xl.mid r5abbabaabaabbbaba.xr}
noncomputable def r5abbabaabaabbbababa : Panel := {r5abbabaabaabbbabab with yr := r5abbabaabaabbbabab.yl.mid r5abbabaabaabbbabab.yr}
noncomputable def hg5abbabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababa : SqPack.T5.Geo12.S428f943d25d78fbc.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428f943d25d78fbc.valid
theorem cents5abbabaabaabbbababa : SqPack.T5.Geo12.S428f943d25d78fbc.fees.pass 5 14 (select hg5abbabaabaabbbababa hw) (select vg5abbabaabaabbbababa vw) = true := by decide +kernel
theorem g5abbabaabaabbbababa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababa hg5abbabaabaabbbababa vg5abbabaabaabbbababa cents5abbabaabaabbbababa
noncomputable def r5abbabaabaabbbababb : Panel := {r5abbabaabaabbbabab with yl := r5abbabaabaabbbabab.yl.mid r5abbabaabaabbbabab.yr}
noncomputable def r5abbabaabaabbbababba : Panel := {r5abbabaabaabbbababb with xr := r5abbabaabaabbbababb.xl.mid r5abbabaabaabbbababb.xr}
noncomputable def r5abbabaabaabbbababbaa : Panel := {r5abbabaabaabbbababba with yr := r5abbabaabaabbbababba.yl.mid r5abbabaabaabbbababba.yr}
noncomputable def r5abbabaabaabbbababbaaa : Panel := {r5abbabaabaabbbababbaa with xr := r5abbabaabaabbbababbaa.xl.mid r5abbabaabaabbbababbaa.xr}
noncomputable def r5abbabaabaabbbababbaaaa : Panel := {r5abbabaabaabbbababbaaa with yr := r5abbabaabaabbbababbaaa.yl.mid r5abbabaabaabbbababbaaa.yr}
noncomputable def hg5abbabaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbaaaa : SqPack.T5.Geo12.Sf38697eb1db383b8.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38697eb1db383b8.valid
theorem cents5abbabaabaabbbababbaaaa : SqPack.T5.Geo12.Sf38697eb1db383b8.fees.pass 5 14 (select hg5abbabaabaabbbababbaaaa hw) (select vg5abbabaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbaaaa hg5abbabaabaabbbababbaaaa vg5abbabaabaabbbababbaaaa cents5abbabaabaabbbababbaaaa
noncomputable def r5abbabaabaabbbababbaaab : Panel := {r5abbabaabaabbbababbaaa with yl := r5abbabaabaabbbababbaaa.yl.mid r5abbabaabaabbbababbaaa.yr}
noncomputable def r5abbabaabaabbbababbaaaba : Panel := {r5abbabaabaabbbababbaaab with yr := r5abbabaabaabbbababbaaab.yl.mid r5abbabaabaabbbababbaaab.yr}
noncomputable def hg5abbabaabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbaaaba : SqPack.T5.Geo12.S419ef382a8d18e13.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419ef382a8d18e13.valid
theorem cents5abbabaabaabbbababbaaaba : SqPack.T5.Geo12.S419ef382a8d18e13.fees.pass 5 14 (select hg5abbabaabaabbbababbaaaba hw) (select vg5abbabaabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbaaaba hg5abbabaabaabbbababbaaaba vg5abbabaabaabbbababbaaaba cents5abbabaabaabbbababbaaaba
noncomputable def r5abbabaabaabbbababbaaabb : Panel := {r5abbabaabaabbbababbaaab with yl := r5abbabaabaabbbababbaaab.yl.mid r5abbabaabaabbbababbaaab.yr}
noncomputable def hg5abbabaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbaaabb : SqPack.T5.Geo12.S25064e2731d87ad8.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25064e2731d87ad8.valid
theorem cents5abbabaabaabbbababbaaabb : SqPack.T5.Geo12.S25064e2731d87ad8.fees.pass 5 14 (select hg5abbabaabaabbbababbaaabb hw) (select vg5abbabaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbaaabb hg5abbabaabaabbbababbaaabb vg5abbabaabaabbbababbaaabb cents5abbabaabaabbbababbaaabb
theorem g5abbabaabaabbbababbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaaab := cutY (region := r5abbabaabaabbbababbaaab) g5abbabaabaabbbababbaaaba g5abbabaabaabbbababbaaabb
theorem g5abbabaabaabbbababbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaaa := cutY (region := r5abbabaabaabbbababbaaa) g5abbabaabaabbbababbaaaa g5abbabaabaabbbababbaaab
noncomputable def r5abbabaabaabbbababbaab : Panel := {r5abbabaabaabbbababbaa with xl := r5abbabaabaabbbababbaa.xl.mid r5abbabaabaabbbababbaa.xr}
noncomputable def hg5abbabaabaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbaab : SqPack.T5.Geo12.S6ecef8a79e8f39c7.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecef8a79e8f39c7.valid
theorem cents5abbabaabaabbbababbaab : SqPack.T5.Geo12.S6ecef8a79e8f39c7.fees.pass 5 14 (select hg5abbabaabaabbbababbaab hw) (select vg5abbabaabaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbaab hg5abbabaabaabbbababbaab vg5abbabaabaabbbababbaab cents5abbabaabaabbbababbaab
theorem g5abbabaabaabbbababbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbaa := cutX (region := r5abbabaabaabbbababbaa) g5abbabaabaabbbababbaaa g5abbabaabaabbbababbaab
noncomputable def r5abbabaabaabbbababbab : Panel := {r5abbabaabaabbbababba with yl := r5abbabaabaabbbababba.yl.mid r5abbabaabaabbbababba.yr}
noncomputable def hg5abbabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbab : SqPack.T5.Geo12.Sb7a6aab5d3c30c6f.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a6aab5d3c30c6f.valid
theorem cents5abbabaabaabbbababbab : SqPack.T5.Geo12.Sb7a6aab5d3c30c6f.fees.pass 5 14 (select hg5abbabaabaabbbababbab hw) (select vg5abbabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbab hg5abbabaabaabbbababbab vg5abbabaabaabbbababbab cents5abbabaabaabbbababbab
theorem g5abbabaabaabbbababba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababba := cutY (region := r5abbabaabaabbbababba) g5abbabaabaabbbababbaa g5abbabaabaabbbababbab
noncomputable def r5abbabaabaabbbababbb : Panel := {r5abbabaabaabbbababb with xl := r5abbabaabaabbbababb.xl.mid r5abbabaabaabbbababb.xr}
noncomputable def r5abbabaabaabbbababbba : Panel := {r5abbabaabaabbbababbb with yr := r5abbabaabaabbbababbb.yl.mid r5abbabaabaabbbababbb.yr}
noncomputable def hg5abbabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbba : SqPack.T5.Geo12.S0fbdb571439b45f6.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbdb571439b45f6.valid
theorem cents5abbabaabaabbbababbba : SqPack.T5.Geo12.S0fbdb571439b45f6.fees.pass 5 14 (select hg5abbabaabaabbbababbba hw) (select vg5abbabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbba hg5abbabaabaabbbababbba vg5abbabaabaabbbababbba cents5abbabaabaabbbababbba
noncomputable def r5abbabaabaabbbababbbb : Panel := {r5abbabaabaabbbababbb with yl := r5abbabaabaabbbababbb.yl.mid r5abbabaabaabbbababbb.yr}
noncomputable def r5abbabaabaabbbababbbba : Panel := {r5abbabaabaabbbababbbb with yr := r5abbabaabaabbbababbbb.yl.mid r5abbabaabaabbbababbbb.yr}
noncomputable def r5abbabaabaabbbababbbbaa : Panel := {r5abbabaabaabbbababbbba with yr := r5abbabaabaabbbababbbba.yl.mid r5abbabaabaabbbababbbba.yr}
noncomputable def r5abbabaabaabbbababbbbaaa : Panel := {r5abbabaabaabbbababbbbaa with yr := r5abbabaabaabbbababbbbaa.yl.mid r5abbabaabaabbbababbbbaa.yr}
noncomputable def hg5abbabaabaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbbbaaa : SqPack.T5.Geo12.Sda68bc1bb410ef35.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda68bc1bb410ef35.valid
theorem cents5abbabaabaabbbababbbbaaa : SqPack.T5.Geo12.Sda68bc1bb410ef35.fees.pass 5 14 (select hg5abbabaabaabbbababbbbaaa hw) (select vg5abbabaabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbbbaaa hg5abbabaabaabbbababbbbaaa vg5abbabaabaabbbababbbbaaa cents5abbabaabaabbbababbbbaaa
noncomputable def r5abbabaabaabbbababbbbaab : Panel := {r5abbabaabaabbbababbbbaa with yl := r5abbabaabaabbbababbbbaa.yl.mid r5abbabaabaabbbababbbbaa.yr}
noncomputable def hg5abbabaabaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbbbaab : SqPack.T5.Geo12.Sa78d4181e6cc2179.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78d4181e6cc2179.valid
theorem cents5abbabaabaabbbababbbbaab : SqPack.T5.Geo12.Sa78d4181e6cc2179.fees.pass 5 14 (select hg5abbabaabaabbbababbbbaab hw) (select vg5abbabaabaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbbbaab hg5abbabaabaabbbababbbbaab vg5abbabaabaabbbababbbbaab cents5abbabaabaabbbababbbbaab
theorem g5abbabaabaabbbababbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbbaa := cutY (region := r5abbabaabaabbbababbbbaa) g5abbabaabaabbbababbbbaaa g5abbabaabaabbbababbbbaab
noncomputable def r5abbabaabaabbbababbbbab : Panel := {r5abbabaabaabbbababbbba with yl := r5abbabaabaabbbababbbba.yl.mid r5abbabaabaabbbababbbba.yr}
noncomputable def hg5abbabaabaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbbbab : SqPack.T5.Geo12.S422d95a2d69eb732.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422d95a2d69eb732.valid
theorem cents5abbabaabaabbbababbbbab : SqPack.T5.Geo12.S422d95a2d69eb732.fees.pass 5 14 (select hg5abbabaabaabbbababbbbab hw) (select vg5abbabaabaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbbbab hg5abbabaabaabbbababbbbab vg5abbabaabaabbbababbbbab cents5abbabaabaabbbababbbbab
theorem g5abbabaabaabbbababbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbba := cutY (region := r5abbabaabaabbbababbbba) g5abbabaabaabbbababbbbaa g5abbabaabaabbbababbbbab
noncomputable def r5abbabaabaabbbababbbbb : Panel := {r5abbabaabaabbbababbbb with yl := r5abbabaabaabbbababbbb.yl.mid r5abbabaabaabbbababbbb.yr}
noncomputable def hg5abbabaabaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbababbbbb : SqPack.T5.Geo12.S5a01b777fbe9bff1.fees.valid (41/262144) (21/131072) r5abbabaabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a01b777fbe9bff1.valid
theorem cents5abbabaabaabbbababbbbb : SqPack.T5.Geo12.S5a01b777fbe9bff1.fees.pass 5 14 (select hg5abbabaabaabbbababbbbb hw) (select vg5abbabaabaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabaabaabbbababbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbababbbbb hg5abbabaabaabbbababbbbb vg5abbabaabaabbbababbbbb cents5abbabaabaabbbababbbbb
theorem g5abbabaabaabbbababbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbbb := cutY (region := r5abbabaabaabbbababbbb) g5abbabaabaabbbababbbba g5abbabaabaabbbababbbbb
theorem g5abbabaabaabbbababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababbb := cutY (region := r5abbabaabaabbbababbb) g5abbabaabaabbbababbba g5abbabaabaabbbababbbb
theorem g5abbabaabaabbbababb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbababb := cutX (region := r5abbabaabaabbbababb) g5abbabaabaabbbababba g5abbabaabaabbbababbb
theorem g5abbabaabaabbbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabab := cutY (region := r5abbabaabaabbbabab) g5abbabaabaabbbababa g5abbabaabaabbbababb
theorem g5abbabaabaabbbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbaba := cutX (region := r5abbabaabaabbbaba) g5abbabaabaabbbabaa g5abbabaabaabbbabab
noncomputable def r5abbabaabaabbbabb : Panel := {r5abbabaabaabbbab with yl := r5abbabaabaabbbab.yl.mid r5abbabaabaabbbab.yr}
noncomputable def hg5abbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbabb : SqPack.T5.Geo12.S7539ebe733075c01.fees.valid (41/262144) (21/131072) r5abbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7539ebe733075c01.valid
theorem cents5abbabaabaabbbabb : SqPack.T5.Geo12.S7539ebe733075c01.fees.pass 5 14 (select hg5abbabaabaabbbabb hw) (select vg5abbabaabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabaabbbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbabb hg5abbabaabaabbbabb vg5abbabaabaabbbabb cents5abbabaabaabbbabb
theorem g5abbabaabaabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbab := cutY (region := r5abbabaabaabbbab) g5abbabaabaabbbaba g5abbabaabaabbbabb
theorem g5abbabaabaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbba := cutX (region := r5abbabaabaabbba) g5abbabaabaabbbaa g5abbabaabaabbbab
noncomputable def r5abbabaabaabbbb : Panel := {r5abbabaabaabbb with yl := r5abbabaabaabbb.yl.mid r5abbabaabaabbb.yr}
noncomputable def hg5abbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaabbbb : SqPack.T5.Geo12.S890063b7c6f0cd6b.fees.valid (41/262144) (21/131072) r5abbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890063b7c6f0cd6b.valid
theorem cents5abbabaabaabbbb : SqPack.T5.Geo12.S890063b7c6f0cd6b.fees.pass 5 14 (select hg5abbabaabaabbbb hw) (select vg5abbabaabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaabbbb hg5abbabaabaabbbb vg5abbabaabaabbbb cents5abbabaabaabbbb
theorem g5abbabaabaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabaabbb := cutY (region := r5abbabaabaabbb) g5abbabaabaabbba g5abbabaabaabbbb
#print axioms g5abbabaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
