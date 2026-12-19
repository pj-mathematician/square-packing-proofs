import SqPack.T5.Geo12.P01832
import SqPack.T5.Geo12.P01833
import SqPack.T5.Geo12.P01834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with xl := r5aaabbaaaaaaaab.xl.mid r5aaabbaaaaaaaab.xr}
noncomputable def r5aaabbaaaaaaaabba : Panel := {r5aaabbaaaaaaaabb with yr := r5aaabbaaaaaaaabb.yl.mid r5aaabbaaaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabba : SqPack.T5.Geo12.S28df825d6a0f885b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28df825d6a0f885b.valid
theorem cents5aaabbaaaaaaaabba : SqPack.T5.Geo12.S28df825d6a0f885b.fees.pass 5 14 (select hg5aaabbaaaaaaaabba hw) (select vg5aaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabba hg5aaabbaaaaaaaabba vg5aaabbaaaaaaaabba cents5aaabbaaaaaaaabba
noncomputable def r5aaabbaaaaaaaabbb : Panel := {r5aaabbaaaaaaaabb with yl := r5aaabbaaaaaaaabb.yl.mid r5aaabbaaaaaaaabb.yr}
noncomputable def r5aaabbaaaaaaaabbba : Panel := {r5aaabbaaaaaaaabbb with xr := r5aaabbaaaaaaaabbb.xl.mid r5aaabbaaaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaaabbbaa : Panel := {r5aaabbaaaaaaaabbba with yr := r5aaabbaaaaaaaabbba.yl.mid r5aaabbaaaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaaaabbbaaa : Panel := {r5aaabbaaaaaaaabbbaa with xr := r5aaabbaaaaaaaabbbaa.xl.mid r5aaabbaaaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaaaabbbaaaa : Panel := {r5aaabbaaaaaaaabbbaaa with yr := r5aaabbaaaaaaaabbbaaa.yl.mid r5aaabbaaaaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sd563670264117f8c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd563670264117f8c.valid
theorem cents5aaabbaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sd563670264117f8c.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaaa hw) (select vg5aaabbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaaa hg5aaabbaaaaaaaabbbaaaa vg5aaabbaaaaaaaabbbaaaa cents5aaabbaaaaaaaabbbaaaa
noncomputable def r5aaabbaaaaaaaabbbaaab : Panel := {r5aaabbaaaaaaaabbbaaa with yl := r5aaabbaaaaaaaabbbaaa.yl.mid r5aaabbaaaaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbaaaba : Panel := {r5aaabbaaaaaaaabbbaaab with yr := r5aaabbaaaaaaaabbbaaab.yl.mid r5aaabbaaaaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaaba : SqPack.T5.Geo12.Scd854d2bd316dc69.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd854d2bd316dc69.valid
theorem cents5aaabbaaaaaaaabbbaaaba : SqPack.T5.Geo12.Scd854d2bd316dc69.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaaba hw) (select vg5aaabbaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaaba hg5aaabbaaaaaaaabbbaaaba vg5aaabbaaaaaaaabbbaaaba cents5aaabbaaaaaaaabbbaaaba
noncomputable def r5aaabbaaaaaaaabbbaaabb : Panel := {r5aaabbaaaaaaaabbbaaab with yl := r5aaabbaaaaaaaabbbaaab.yl.mid r5aaabbaaaaaaaabbbaaab.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabba : Panel := {r5aaabbaaaaaaaabbbaaabb with yr := r5aaabbaaaaaaaabbbaaabb.yl.mid r5aaabbaaaaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbaa : Panel := {r5aaabbaaaaaaaabbbaaabba with yr := r5aaabbaaaaaaaabbbaaabba.yl.mid r5aaabbaaaaaaaabbbaaabba.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S591e7f92390cbd0a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591e7f92390cbd0a.valid
theorem cents5aaabbaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S591e7f92390cbd0a.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbaa hw) (select vg5aaabbaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbaa hg5aaabbaaaaaaaabbbaaabbaa vg5aaabbaaaaaaaabbbaaabbaa cents5aaabbaaaaaaaabbbaaabbaa
noncomputable def r5aaabbaaaaaaaabbbaaabbab : Panel := {r5aaabbaaaaaaaabbbaaabba with yl := r5aaabbaaaaaaaabbbaaabba.yl.mid r5aaabbaaaaaaaabbbaaabba.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbaba : Panel := {r5aaabbaaaaaaaabbbaaabbab with xr := r5aaabbaaaaaaaabbbaaabbab.xl.mid r5aaabbaaaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbaaaaaaaabbbaaabbabaa : Panel := {r5aaabbaaaaaaaabbbaaabbaba with yr := r5aaabbaaaaaaaabbbaaabbaba.yl.mid r5aaabbaaaaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbabaaa : Panel := {r5aaabbaaaaaaaabbbaaabbabaa with xr := r5aaabbaaaaaaaabbbaaabbabaa.xl.mid r5aaabbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sb5132e8a4f3ed420.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5132e8a4f3ed420.valid
theorem cents5aaabbaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sb5132e8a4f3ed420.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabaaa hw) (select vg5aaabbaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabaaa hg5aaabbaaaaaaaabbbaaabbabaaa vg5aaabbaaaaaaaabbbaaabbabaaa cents5aaabbaaaaaaaabbbaaabbabaaa
noncomputable def r5aaabbaaaaaaaabbbaaabbabaab : Panel := {r5aaabbaaaaaaaabbbaaabbabaa with xl := r5aaabbaaaaaaaabbbaaabbabaa.xl.mid r5aaabbaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S95c7283e03844263.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c7283e03844263.valid
theorem cents5aaabbaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S95c7283e03844263.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabaab hw) (select vg5aaabbaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabaab hg5aaabbaaaaaaaabbbaaabbabaab vg5aaabbaaaaaaaabbbaaabbabaab cents5aaabbaaaaaaaabbbaaabbabaab
theorem g5aaabbaaaaaaaabbbaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabaa := cutX (region := r5aaabbaaaaaaaabbbaaabbabaa) g5aaabbaaaaaaaabbbaaabbabaaa g5aaabbaaaaaaaabbbaaabbabaab
noncomputable def r5aaabbaaaaaaaabbbaaabbabab : Panel := {r5aaabbaaaaaaaabbbaaabbaba with yl := r5aaabbaaaaaaaabbbaaabbaba.yl.mid r5aaabbaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf8aaad85e0b68853.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8aaad85e0b68853.valid
theorem cents5aaabbaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf8aaad85e0b68853.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabab hw) (select vg5aaabbaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabab hg5aaabbaaaaaaaabbbaaabbabab vg5aaabbaaaaaaaabbbaaabbabab cents5aaabbaaaaaaaabbbaaabbabab
theorem g5aaabbaaaaaaaabbbaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbaba := cutY (region := r5aaabbaaaaaaaabbbaaabbaba) g5aaabbaaaaaaaabbbaaabbabaa g5aaabbaaaaaaaabbbaaabbabab
noncomputable def r5aaabbaaaaaaaabbbaaabbabb : Panel := {r5aaabbaaaaaaaabbbaaabbab with xl := r5aaabbaaaaaaaabbbaaabbab.xl.mid r5aaabbaaaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbaaaaaaaabbbaaabbabba : Panel := {r5aaabbaaaaaaaabbbaaabbabb with yr := r5aaabbaaaaaaaabbbaaabbabb.yl.mid r5aaabbaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S3d82d36e19590aee.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d82d36e19590aee.valid
theorem cents5aaabbaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S3d82d36e19590aee.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabba hw) (select vg5aaabbaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabba hg5aaabbaaaaaaaabbbaaabbabba vg5aaabbaaaaaaaabbbaaabbabba cents5aaabbaaaaaaaabbbaaabbabba
noncomputable def r5aaabbaaaaaaaabbbaaabbabbb : Panel := {r5aaabbaaaaaaaabbbaaabbabb with yl := r5aaabbaaaaaaaabbbaaabbabb.yl.mid r5aaabbaaaaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbabbba : Panel := {r5aaabbaaaaaaaabbbaaabbabbb with yr := r5aaabbaaaaaaaabbbaaabbabbb.yl.mid r5aaabbaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3c114113814b62b0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c114113814b62b0.valid
theorem cents5aaabbaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S3c114113814b62b0.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabbba hw) (select vg5aaabbaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabbba hg5aaabbaaaaaaaabbbaaabbabbba vg5aaabbaaaaaaaabbbaaabbabbba cents5aaabbaaaaaaaabbbaaabbabbba
noncomputable def r5aaabbaaaaaaaabbbaaabbabbbb : Panel := {r5aaabbaaaaaaaabbbaaabbabbb with yl := r5aaabbaaaaaaaabbbaaabbabbb.yl.mid r5aaabbaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbabbbba : Panel := {r5aaabbaaaaaaaabbbaaabbabbbb with xr := r5aaabbaaaaaaaabbbaaabbabbbb.xl.mid r5aaabbaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sc9e8aeb376844d57.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e8aeb376844d57.valid
theorem cents5aaabbaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sc9e8aeb376844d57.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabbbba hw) (select vg5aaabbaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabbbba hg5aaabbaaaaaaaabbbaaabbabbbba vg5aaabbaaaaaaaabbbaaabbabbbba cents5aaabbaaaaaaaabbbaaabbabbbba
noncomputable def r5aaabbaaaaaaaabbbaaabbabbbbb : Panel := {r5aaabbaaaaaaaabbbaaabbabbbb with xl := r5aaabbaaaaaaaabbbaaabbabbbb.xl.mid r5aaabbaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0c05619e68d06329.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c05619e68d06329.valid
theorem cents5aaabbaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S0c05619e68d06329.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbabbbbb hw) (select vg5aaabbaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbabbbbb hg5aaabbaaaaaaaabbbaaabbabbbbb vg5aaabbaaaaaaaabbbaaabbabbbbb cents5aaabbaaaaaaaabbbaaabbabbbbb
theorem g5aaabbaaaaaaaabbbaaabbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbbb := cutX (region := r5aaabbaaaaaaaabbbaaabbabbbb) g5aaabbaaaaaaaabbbaaabbabbbba g5aaabbaaaaaaaabbbaaabbabbbbb
theorem g5aaabbaaaaaaaabbbaaabbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabbb := cutY (region := r5aaabbaaaaaaaabbbaaabbabbb) g5aaabbaaaaaaaabbbaaabbabbba g5aaabbaaaaaaaabbbaaabbabbbb
theorem g5aaabbaaaaaaaabbbaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbabb := cutY (region := r5aaabbaaaaaaaabbbaaabbabb) g5aaabbaaaaaaaabbbaaabbabba g5aaabbaaaaaaaabbbaaabbabbb
theorem g5aaabbaaaaaaaabbbaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbab := cutX (region := r5aaabbaaaaaaaabbbaaabbab) g5aaabbaaaaaaaabbbaaabbaba g5aaabbaaaaaaaabbbaaabbabb
theorem g5aaabbaaaaaaaabbbaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabba := cutY (region := r5aaabbaaaaaaaabbbaaabba) g5aaabbaaaaaaaabbbaaabbaa g5aaabbaaaaaaaabbbaaabbab
noncomputable def r5aaabbaaaaaaaabbbaaabbb : Panel := {r5aaabbaaaaaaaabbbaaabb with yl := r5aaabbaaaaaaaabbbaaabb.yl.mid r5aaabbaaaaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbba : Panel := {r5aaabbaaaaaaaabbbaaabbb with yr := r5aaabbaaaaaaaabbbaaabbb.yl.mid r5aaabbaaaaaaaabbbaaabbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaaabbbaa : Panel := {r5aaabbaaaaaaaabbbaaabbba with xr := r5aaabbaaaaaaaabbbaaabbba.xl.mid r5aaabbaaaaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1e9c5fc60f6208dd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9c5fc60f6208dd.valid
theorem cents5aaabbaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S1e9c5fc60f6208dd.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbaa hw) (select vg5aaabbaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbaa hg5aaabbaaaaaaaabbbaaabbbaa vg5aaabbaaaaaaaabbbaaabbbaa cents5aaabbaaaaaaaabbbaaabbbaa
noncomputable def r5aaabbaaaaaaaabbbaaabbbab : Panel := {r5aaabbaaaaaaaabbbaaabbba with xl := r5aaabbaaaaaaaabbbaaabbba.xl.mid r5aaabbaaaaaaaabbbaaabbba.xr}
noncomputable def r5aaabbaaaaaaaabbbaaabbbaba : Panel := {r5aaabbaaaaaaaabbbaaabbbab with xr := r5aaabbaaaaaaaabbbaaabbbab.xl.mid r5aaabbaaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc92a03d044403313.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a03d044403313.valid
theorem cents5aaabbaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sc92a03d044403313.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbaba hw) (select vg5aaabbaaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbaba hg5aaabbaaaaaaaabbbaaabbbaba vg5aaabbaaaaaaaabbbaaabbbaba cents5aaabbaaaaaaaabbbaaabbbaba
noncomputable def r5aaabbaaaaaaaabbbaaabbbabb : Panel := {r5aaabbaaaaaaaabbbaaabbbab with xl := r5aaabbaaaaaaaabbbaaabbbab.xl.mid r5aaabbaaaaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbaaaaaaaabbbaaabbbabba : Panel := {r5aaabbaaaaaaaabbbaaabbbabb with xr := r5aaabbaaaaaaaabbbaaabbbabb.xl.mid r5aaabbaaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S15c86bb63ef6cf88.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c86bb63ef6cf88.valid
theorem cents5aaabbaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S15c86bb63ef6cf88.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbabba hw) (select vg5aaabbaaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbabba hg5aaabbaaaaaaaabbbaaabbbabba vg5aaabbaaaaaaaabbbaaabbbabba cents5aaabbaaaaaaaabbbaaabbbabba
noncomputable def r5aaabbaaaaaaaabbbaaabbbabbb : Panel := {r5aaabbaaaaaaaabbbaaabbbabb with xl := r5aaabbaaaaaaaabbbaaabbbabb.xl.mid r5aaabbaaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbaaaaaaaabbbaaabbbabbba : Panel := {r5aaabbaaaaaaaabbbaaabbbabbb with yr := r5aaabbaaaaaaaabbbaaabbbabbb.yl.mid r5aaabbaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S621c2657f488f681.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621c2657f488f681.valid
theorem cents5aaabbaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S621c2657f488f681.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbabbba hw) (select vg5aaabbaaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbabbba hg5aaabbaaaaaaaabbbaaabbbabbba vg5aaabbaaaaaaaabbbaaabbbabbba cents5aaabbaaaaaaaabbbaaabbbabbba
noncomputable def r5aaabbaaaaaaaabbbaaabbbabbbb : Panel := {r5aaabbaaaaaaaabbbaaabbbabbb with yl := r5aaabbaaaaaaaabbbaaabbbabbb.yl.mid r5aaabbaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S145640399cd227eb.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145640399cd227eb.valid
theorem cents5aaabbaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S145640399cd227eb.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbabbbb hw) (select vg5aaabbaaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbabbbb hg5aaabbaaaaaaaabbbaaabbbabbbb vg5aaabbaaaaaaaabbbaaabbbabbbb cents5aaabbaaaaaaaabbbaaabbbabbbb
theorem g5aaabbaaaaaaaabbbaaabbbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabbb := cutY (region := r5aaabbaaaaaaaabbbaaabbbabbb) g5aaabbaaaaaaaabbbaaabbbabbba g5aaabbaaaaaaaabbbaaabbbabbbb
theorem g5aaabbaaaaaaaabbbaaabbbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbabb := cutX (region := r5aaabbaaaaaaaabbbaaabbbabb) g5aaabbaaaaaaaabbbaaabbbabba g5aaabbaaaaaaaabbbaaabbbabbb
theorem g5aaabbaaaaaaaabbbaaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbab := cutX (region := r5aaabbaaaaaaaabbbaaabbbab) g5aaabbaaaaaaaabbbaaabbbaba g5aaabbaaaaaaaabbbaaabbbabb
theorem g5aaabbaaaaaaaabbbaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbba := cutX (region := r5aaabbaaaaaaaabbbaaabbba) g5aaabbaaaaaaaabbbaaabbbaa g5aaabbaaaaaaaabbbaaabbbab
noncomputable def r5aaabbaaaaaaaabbbaaabbbb : Panel := {r5aaabbaaaaaaaabbbaaabbb with yl := r5aaabbaaaaaaaabbbaaabbb.yl.mid r5aaabbaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S460abc8d6304f9a9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460abc8d6304f9a9.valid
theorem cents5aaabbaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S460abc8d6304f9a9.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaabbbb hw) (select vg5aaabbaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaabbbb hg5aaabbaaaaaaaabbbaaabbbb vg5aaabbaaaaaaaabbbaaabbbb cents5aaabbaaaaaaaabbbaaabbbb
theorem g5aaabbaaaaaaaabbbaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabbb := cutY (region := r5aaabbaaaaaaaabbbaaabbb) g5aaabbaaaaaaaabbbaaabbba g5aaabbaaaaaaaabbbaaabbbb
theorem g5aaabbaaaaaaaabbbaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaabb := cutY (region := r5aaabbaaaaaaaabbbaaabb) g5aaabbaaaaaaaabbbaaabba g5aaabbaaaaaaaabbbaaabbb
theorem g5aaabbaaaaaaaabbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaab := cutY (region := r5aaabbaaaaaaaabbbaaab) g5aaabbaaaaaaaabbbaaaba g5aaabbaaaaaaaabbbaaabb
theorem g5aaabbaaaaaaaabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaa := cutY (region := r5aaabbaaaaaaaabbbaaa) g5aaabbaaaaaaaabbbaaaa g5aaabbaaaaaaaabbbaaab
noncomputable def r5aaabbaaaaaaaabbbaab : Panel := {r5aaabbaaaaaaaabbbaa with xl := r5aaabbaaaaaaaabbbaa.xl.mid r5aaabbaaaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaaaabbbaaba : Panel := {r5aaabbaaaaaaaabbbaab with yr := r5aaabbaaaaaaaabbbaab.yl.mid r5aaabbaaaaaaaabbbaab.yr}
noncomputable def hg5aaabbaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaaba : SqPack.T5.Geo12.Se8d5eead95c31655.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d5eead95c31655.valid
theorem cents5aaabbaaaaaaaabbbaaba : SqPack.T5.Geo12.Se8d5eead95c31655.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaaba hw) (select vg5aaabbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaaba hg5aaabbaaaaaaaabbbaaba vg5aaabbaaaaaaaabbbaaba cents5aaabbaaaaaaaabbbaaba
noncomputable def r5aaabbaaaaaaaabbbaabb : Panel := {r5aaabbaaaaaaaabbbaab with yl := r5aaabbaaaaaaaabbbaab.yl.mid r5aaabbaaaaaaaabbbaab.yr}
noncomputable def r5aaabbaaaaaaaabbbaabba : Panel := {r5aaabbaaaaaaaabbbaabb with yr := r5aaabbaaaaaaaabbbaabb.yl.mid r5aaabbaaaaaaaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabba : SqPack.T5.Geo12.Saaf960b44c398eff.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf960b44c398eff.valid
theorem cents5aaabbaaaaaaaabbbaabba : SqPack.T5.Geo12.Saaf960b44c398eff.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabba hw) (select vg5aaabbaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabba hg5aaabbaaaaaaaabbbaabba vg5aaabbaaaaaaaabbbaabba cents5aaabbaaaaaaaabbbaabba
noncomputable def r5aaabbaaaaaaaabbbaabbb : Panel := {r5aaabbaaaaaaaabbbaabb with yl := r5aaabbaaaaaaaabbbaabb.yl.mid r5aaabbaaaaaaaabbbaabb.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbba : Panel := {r5aaabbaaaaaaaabbbaabbb with yr := r5aaabbaaaaaaaabbbaabbb.yl.mid r5aaabbaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdbd439ed615632d2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd439ed615632d2.valid
theorem cents5aaabbaaaaaaaabbbaabbba : SqPack.T5.Geo12.Sdbd439ed615632d2.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbba hw) (select vg5aaabbaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbba hg5aaabbaaaaaaaabbbaabbba vg5aaabbaaaaaaaabbbaabbba cents5aaabbaaaaaaaabbbaabbba
noncomputable def r5aaabbaaaaaaaabbbaabbbb : Panel := {r5aaabbaaaaaaaabbbaabbb with yl := r5aaabbaaaaaaaabbbaabbb.yl.mid r5aaabbaaaaaaaabbbaabbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbbba : Panel := {r5aaabbaaaaaaaabbbaabbbb with yr := r5aaabbaaaaaaaabbbaabbbb.yl.mid r5aaabbaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbaa : Panel := {r5aaabbaaaaaaaabbbaabbbba with xr := r5aaabbaaaaaaaabbbaabbbba.xl.mid r5aaabbaaaaaaaabbbaabbbba.xr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbaaa : Panel := {r5aaabbaaaaaaaabbbaabbbbaa with yr := r5aaabbaaaaaaaabbbaabbbbaa.yl.mid r5aaabbaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc57e3d1a9c611e36.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57e3d1a9c611e36.valid
theorem cents5aaabbaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sc57e3d1a9c611e36.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbaaa hw) (select vg5aaabbaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbaaa hg5aaabbaaaaaaaabbbaabbbbaaa vg5aaabbaaaaaaaabbbaabbbbaaa cents5aaabbaaaaaaaabbbaabbbbaaa
noncomputable def r5aaabbaaaaaaaabbbaabbbbaab : Panel := {r5aaabbaaaaaaaabbbaabbbbaa with yl := r5aaabbaaaaaaaabbbaabbbbaa.yl.mid r5aaabbaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbaaba : Panel := {r5aaabbaaaaaaaabbbaabbbbaab with xr := r5aaabbaaaaaaaabbbaabbbbaab.xl.mid r5aaabbaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S5c9736f603bbb2d6.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9736f603bbb2d6.valid
theorem cents5aaabbaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S5c9736f603bbb2d6.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbaaba hw) (select vg5aaabbaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbaaba hg5aaabbaaaaaaaabbbaabbbbaaba vg5aaabbaaaaaaaabbbaabbbbaaba cents5aaabbaaaaaaaabbbaabbbbaaba
noncomputable def r5aaabbaaaaaaaabbbaabbbbaabb : Panel := {r5aaabbaaaaaaaabbbaabbbbaab with xl := r5aaabbaaaaaaaabbbaabbbbaab.xl.mid r5aaabbaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S7e408395789a665f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e408395789a665f.valid
theorem cents5aaabbaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S7e408395789a665f.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbaabb hw) (select vg5aaabbaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbaabb hg5aaabbaaaaaaaabbbaabbbbaabb vg5aaabbaaaaaaaabbbaabbbbaabb cents5aaabbaaaaaaaabbbaabbbbaabb
theorem g5aaabbaaaaaaaabbbaabbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaab := cutX (region := r5aaabbaaaaaaaabbbaabbbbaab) g5aaabbaaaaaaaabbbaabbbbaaba g5aaabbaaaaaaaabbbaabbbbaabb
theorem g5aaabbaaaaaaaabbbaabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbaa := cutY (region := r5aaabbaaaaaaaabbbaabbbbaa) g5aaabbaaaaaaaabbbaabbbbaaa g5aaabbaaaaaaaabbbaabbbbaab
noncomputable def r5aaabbaaaaaaaabbbaabbbbab : Panel := {r5aaabbaaaaaaaabbbaabbbba with xl := r5aaabbaaaaaaaabbbaabbbba.xl.mid r5aaabbaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S595bf95ab15926b6.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595bf95ab15926b6.valid
theorem cents5aaabbaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S595bf95ab15926b6.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbab hw) (select vg5aaabbaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbab hg5aaabbaaaaaaaabbbaabbbbab vg5aaabbaaaaaaaabbbaabbbbab cents5aaabbaaaaaaaabbbaabbbbab
theorem g5aaabbaaaaaaaabbbaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbba := cutX (region := r5aaabbaaaaaaaabbbaabbbba) g5aaabbaaaaaaaabbbaabbbbaa g5aaabbaaaaaaaabbbaabbbbab
noncomputable def r5aaabbaaaaaaaabbbaabbbbb : Panel := {r5aaabbaaaaaaaabbbaabbbb with yl := r5aaabbaaaaaaaabbbaabbbb.yl.mid r5aaabbaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbba : Panel := {r5aaabbaaaaaaaabbbaabbbbb with xr := r5aaabbaaaaaaaabbbaabbbbb.xl.mid r5aaabbaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5ceda31f9c6339b3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceda31f9c6339b3.valid
theorem cents5aaabbaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S5ceda31f9c6339b3.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbba hw) (select vg5aaabbaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbba hg5aaabbaaaaaaaabbbaabbbbba vg5aaabbaaaaaaaabbbaabbbbba cents5aaabbaaaaaaaabbbaabbbbba
noncomputable def r5aaabbaaaaaaaabbbaabbbbbb : Panel := {r5aaabbaaaaaaaabbbaabbbbb with xl := r5aaabbaaaaaaaabbbaabbbbb.xl.mid r5aaabbaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbbba : Panel := {r5aaabbaaaaaaaabbbaabbbbbb with yr := r5aaabbaaaaaaaabbbaabbbbbb.yl.mid r5aaabbaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdfd3b07b10dc71f8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd3b07b10dc71f8.valid
theorem cents5aaabbaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sdfd3b07b10dc71f8.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbbba hw) (select vg5aaabbaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbbba hg5aaabbaaaaaaaabbbaabbbbbba vg5aaabbaaaaaaaabbbaabbbbbba cents5aaabbaaaaaaaabbbaabbbbbba
noncomputable def r5aaabbaaaaaaaabbbaabbbbbbb : Panel := {r5aaabbaaaaaaaabbbaabbbbbb with yl := r5aaabbaaaaaaaabbbaabbbbbb.yl.mid r5aaabbaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbbbba : Panel := {r5aaabbaaaaaaaabbbaabbbbbbb with xr := r5aaabbaaaaaaaabbbaabbbbbbb.xl.mid r5aaabbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb96948a8d96d2bc9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96948a8d96d2bc9.valid
theorem cents5aaabbaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb96948a8d96d2bc9.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbbbba hw) (select vg5aaabbaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbbbba hg5aaabbaaaaaaaabbbaabbbbbbba vg5aaabbaaaaaaaabbbaabbbbbbba cents5aaabbaaaaaaaabbbaabbbbbbba
noncomputable def r5aaabbaaaaaaaabbbaabbbbbbbb : Panel := {r5aaabbaaaaaaaabbbaabbbbbbb with xl := r5aaabbaaaaaaaabbbaabbbbbbb.xl.mid r5aaabbaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbaaaaaaaabbbaabbbbbbbba : Panel := {r5aaabbaaaaaaaabbbaabbbbbbbb with yr := r5aaabbaaaaaaaabbbaabbbbbbbb.yl.mid r5aaabbaaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S2bf53c8c926dc55d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf53c8c926dc55d.valid
theorem cents5aaabbaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S2bf53c8c926dc55d.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbbbbba hw) (select vg5aaabbaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbbbbba hg5aaabbaaaaaaaabbbaabbbbbbbba vg5aaabbaaaaaaaabbbaabbbbbbbba cents5aaabbaaaaaaaabbbaabbbbbbbba
noncomputable def r5aaabbaaaaaaaabbbaabbbbbbbbb : Panel := {r5aaabbaaaaaaaabbbaabbbbbbbb with yl := r5aaabbaaaaaaaabbbaabbbbbbbb.yl.mid r5aaabbaaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbdeac940613f0c65.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeac940613f0c65.valid
theorem cents5aaabbaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbdeac940613f0c65.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbaabbbbbbbbb hw) (select vg5aaabbaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbaabbbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbaabbbbbbbbb hg5aaabbaaaaaaaabbbaabbbbbbbbb vg5aaabbaaaaaaaabbbaabbbbbbbbb cents5aaabbaaaaaaaabbbaabbbbbbbbb
theorem g5aaabbaaaaaaaabbbaabbbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbbb := cutY (region := r5aaabbaaaaaaaabbbaabbbbbbbb) g5aaabbaaaaaaaabbbaabbbbbbbba g5aaabbaaaaaaaabbbaabbbbbbbbb
theorem g5aaabbaaaaaaaabbbaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbbb := cutX (region := r5aaabbaaaaaaaabbbaabbbbbbb) g5aaabbaaaaaaaabbbaabbbbbbba g5aaabbaaaaaaaabbbaabbbbbbbb
theorem g5aaabbaaaaaaaabbbaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbbb := cutY (region := r5aaabbaaaaaaaabbbaabbbbbb) g5aaabbaaaaaaaabbbaabbbbbba g5aaabbaaaaaaaabbbaabbbbbbb
theorem g5aaabbaaaaaaaabbbaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbbb := cutX (region := r5aaabbaaaaaaaabbbaabbbbb) g5aaabbaaaaaaaabbbaabbbbba g5aaabbaaaaaaaabbbaabbbbbb
theorem g5aaabbaaaaaaaabbbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbbb := cutY (region := r5aaabbaaaaaaaabbbaabbbb) g5aaabbaaaaaaaabbbaabbbba g5aaabbaaaaaaaabbbaabbbbb
theorem g5aaabbaaaaaaaabbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabbb := cutY (region := r5aaabbaaaaaaaabbbaabbb) g5aaabbaaaaaaaabbbaabbba g5aaabbaaaaaaaabbbaabbbb
theorem g5aaabbaaaaaaaabbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaabb := cutY (region := r5aaabbaaaaaaaabbbaabb) g5aaabbaaaaaaaabbbaabba g5aaabbaaaaaaaabbbaabbb
theorem g5aaabbaaaaaaaabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaab := cutY (region := r5aaabbaaaaaaaabbbaab) g5aaabbaaaaaaaabbbaaba g5aaabbaaaaaaaabbbaabb
theorem g5aaabbaaaaaaaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbaa := cutX (region := r5aaabbaaaaaaaabbbaa) g5aaabbaaaaaaaabbbaaa g5aaabbaaaaaaaabbbaab
noncomputable def r5aaabbaaaaaaaabbbab : Panel := {r5aaabbaaaaaaaabbba with yl := r5aaabbaaaaaaaabbba.yl.mid r5aaabbaaaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbab : SqPack.T5.Geo12.S39f6efe50e39624c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f6efe50e39624c.valid
theorem cents5aaabbaaaaaaaabbbab : SqPack.T5.Geo12.S39f6efe50e39624c.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbab hw) (select vg5aaabbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbab hg5aaabbaaaaaaaabbbab vg5aaabbaaaaaaaabbbab cents5aaabbaaaaaaaabbbab
theorem g5aaabbaaaaaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbba := cutY (region := r5aaabbaaaaaaaabbba) g5aaabbaaaaaaaabbbaa g5aaabbaaaaaaaabbbab
noncomputable def r5aaabbaaaaaaaabbbb : Panel := {r5aaabbaaaaaaaabbb with xl := r5aaabbaaaaaaaabbb.xl.mid r5aaabbaaaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaaabbbba : Panel := {r5aaabbaaaaaaaabbbb with yr := r5aaabbaaaaaaaabbbb.yl.mid r5aaabbaaaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbba : SqPack.T5.Geo12.S05f1d576322e7897.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f1d576322e7897.valid
theorem cents5aaabbaaaaaaaabbbba : SqPack.T5.Geo12.S05f1d576322e7897.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbba hw) (select vg5aaabbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbba hg5aaabbaaaaaaaabbbba vg5aaabbaaaaaaaabbbba cents5aaabbaaaaaaaabbbba
noncomputable def r5aaabbaaaaaaaabbbbb : Panel := {r5aaabbaaaaaaaabbbb with yl := r5aaabbaaaaaaaabbbb.yl.mid r5aaabbaaaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaaaabbbbba : Panel := {r5aaabbaaaaaaaabbbbb with xr := r5aaabbaaaaaaaabbbbb.xl.mid r5aaabbaaaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaaaabbbbbaa : Panel := {r5aaabbaaaaaaaabbbbba with yr := r5aaabbaaaaaaaabbbbba.yl.mid r5aaabbaaaaaaaabbbbba.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaa : Panel := {r5aaabbaaaaaaaabbbbbaa with yr := r5aaabbaaaaaaaabbbbbaa.yl.mid r5aaabbaaaaaaaabbbbbaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaa : Panel := {r5aaabbaaaaaaaabbbbbaaa with yr := r5aaabbaaaaaaaabbbbbaaa.yl.mid r5aaabbaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaaa : Panel := {r5aaabbaaaaaaaabbbbbaaaa with yr := r5aaabbaaaaaaaabbbbbaaaa.yl.mid r5aaabbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaaaa : Panel := {r5aaabbaaaaaaaabbbbbaaaaa with xr := r5aaabbaaaaaaaabbbbbaaaaa.xl.mid r5aaabbaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaaaaa : Panel := {r5aaabbaaaaaaaabbbbbaaaaaa with yr := r5aaabbaaaaaaaabbbbbaaaaaa.yl.mid r5aaabbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaaaaaa : Panel := {r5aaabbaaaaaaaabbbbbaaaaaaa with xr := r5aaabbaaaaaaaabbbbbaaaaaaa.xl.mid r5aaabbaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sb10b9d6b54b8b11a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10b9d6b54b8b11a.valid
theorem cents5aaabbaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sb10b9d6b54b8b11a.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaaaaaa hw) (select vg5aaabbaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaaaaaa hg5aaabbaaaaaaaabbbbbaaaaaaaa vg5aaabbaaaaaaaabbbbbaaaaaaaa cents5aaabbaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbaaaaaaaabbbbbaaaaaaab : Panel := {r5aaabbaaaaaaaabbbbbaaaaaaa with xl := r5aaabbaaaaaaaabbbbbaaaaaaa.xl.mid r5aaabbaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S87c680d6db1f2c64.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c680d6db1f2c64.valid
theorem cents5aaabbaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S87c680d6db1f2c64.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaaaaab hw) (select vg5aaabbaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaaaaab hg5aaabbaaaaaaaabbbbbaaaaaaab vg5aaabbaaaaaaaabbbbbaaaaaaab cents5aaabbaaaaaaaabbbbbaaaaaaab
theorem g5aaabbaaaaaaaabbbbbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaaa := cutX (region := r5aaabbaaaaaaaabbbbbaaaaaaa) g5aaabbaaaaaaaabbbbbaaaaaaaa g5aaabbaaaaaaaabbbbbaaaaaaab
noncomputable def r5aaabbaaaaaaaabbbbbaaaaaab : Panel := {r5aaabbaaaaaaaabbbbbaaaaaa with yl := r5aaabbaaaaaaaabbbbbaaaaaa.yl.mid r5aaabbaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S60f4408b880fab97.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f4408b880fab97.valid
theorem cents5aaabbaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S60f4408b880fab97.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaaaab hw) (select vg5aaabbaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaaaab hg5aaabbaaaaaaaabbbbbaaaaaab vg5aaabbaaaaaaaabbbbbaaaaaab cents5aaabbaaaaaaaabbbbbaaaaaab
theorem g5aaabbaaaaaaaabbbbbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaaa := cutY (region := r5aaabbaaaaaaaabbbbbaaaaaa) g5aaabbaaaaaaaabbbbbaaaaaaa g5aaabbaaaaaaaabbbbbaaaaaab
noncomputable def r5aaabbaaaaaaaabbbbbaaaaab : Panel := {r5aaabbaaaaaaaabbbbbaaaaa with xl := r5aaabbaaaaaaaabbbbbaaaaa.xl.mid r5aaabbaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2b6bfed597589c3c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6bfed597589c3c.valid
theorem cents5aaabbaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2b6bfed597589c3c.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaaab hw) (select vg5aaabbaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaaab hg5aaabbaaaaaaaabbbbbaaaaab vg5aaabbaaaaaaaabbbbbaaaaab cents5aaabbaaaaaaaabbbbbaaaaab
theorem g5aaabbaaaaaaaabbbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaa := cutX (region := r5aaabbaaaaaaaabbbbbaaaaa) g5aaabbaaaaaaaabbbbbaaaaaa g5aaabbaaaaaaaabbbbbaaaaab
noncomputable def r5aaabbaaaaaaaabbbbbaaaab : Panel := {r5aaabbaaaaaaaabbbbbaaaa with yl := r5aaabbaaaaaaaabbbbbaaaa.yl.mid r5aaabbaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaaba : Panel := {r5aaabbaaaaaaaabbbbbaaaab with yr := r5aaabbaaaaaaaabbbbbaaaab.yl.mid r5aaabbaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaabaa : Panel := {r5aaabbaaaaaaaabbbbbaaaaba with xr := r5aaabbaaaaaaaabbbbbaaaaba.xl.mid r5aaabbaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8c5ca6c7eb994173.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5ca6c7eb994173.valid
theorem cents5aaabbaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S8c5ca6c7eb994173.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaabaa hw) (select vg5aaabbaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaabaa hg5aaabbaaaaaaaabbbbbaaaabaa vg5aaabbaaaaaaaabbbbbaaaabaa cents5aaabbaaaaaaaabbbbbaaaabaa
noncomputable def r5aaabbaaaaaaaabbbbbaaaabab : Panel := {r5aaabbaaaaaaaabbbbbaaaaba with xl := r5aaabbaaaaaaaabbbbbaaaaba.xl.mid r5aaabbaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbaaaaaaaabbbbbaaaababa : Panel := {r5aaabbaaaaaaaabbbbbaaaabab with xr := r5aaabbaaaaaaaabbbbbaaaabab.xl.mid r5aaabbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S64f24acf8fd85955.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f24acf8fd85955.valid
theorem cents5aaabbaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S64f24acf8fd85955.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaababa hw) (select vg5aaabbaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaababa hg5aaabbaaaaaaaabbbbbaaaababa vg5aaabbaaaaaaaabbbbbaaaababa cents5aaabbaaaaaaaabbbbbaaaababa
noncomputable def r5aaabbaaaaaaaabbbbbaaaababb : Panel := {r5aaabbaaaaaaaabbbbbaaaabab with xl := r5aaabbaaaaaaaabbbbbaaaabab.xl.mid r5aaabbaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0d7b914760e5cc1d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7b914760e5cc1d.valid
theorem cents5aaabbaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0d7b914760e5cc1d.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaababb hw) (select vg5aaabbaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaababb hg5aaabbaaaaaaaabbbbbaaaababb vg5aaabbaaaaaaaabbbbbaaaababb cents5aaabbaaaaaaaabbbbbaaaababb
theorem g5aaabbaaaaaaaabbbbbaaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaabab := cutX (region := r5aaabbaaaaaaaabbbbbaaaabab) g5aaabbaaaaaaaabbbbbaaaababa g5aaabbaaaaaaaabbbbbaaaababb
theorem g5aaabbaaaaaaaabbbbbaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaaba := cutX (region := r5aaabbaaaaaaaabbbbbaaaaba) g5aaabbaaaaaaaabbbbbaaaabaa g5aaabbaaaaaaaabbbbbaaaabab
noncomputable def r5aaabbaaaaaaaabbbbbaaaabb : Panel := {r5aaabbaaaaaaaabbbbbaaaab with yl := r5aaabbaaaaaaaabbbbbaaaab.yl.mid r5aaabbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S48a2d06bea741776.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a2d06bea741776.valid
theorem cents5aaabbaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S48a2d06bea741776.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaaabb hw) (select vg5aaabbaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaaabb hg5aaabbaaaaaaaabbbbbaaaabb vg5aaabbaaaaaaaabbbbbaaaabb cents5aaabbaaaaaaaabbbbbaaaabb
theorem g5aaabbaaaaaaaabbbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaab := cutY (region := r5aaabbaaaaaaaabbbbbaaaab) g5aaabbaaaaaaaabbbbbaaaaba g5aaabbaaaaaaaabbbbbaaaabb
theorem g5aaabbaaaaaaaabbbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaaa := cutY (region := r5aaabbaaaaaaaabbbbbaaaa) g5aaabbaaaaaaaabbbbbaaaaa g5aaabbaaaaaaaabbbbbaaaab
noncomputable def r5aaabbaaaaaaaabbbbbaaab : Panel := {r5aaabbaaaaaaaabbbbbaaa with yl := r5aaabbaaaaaaaabbbbbaaa.yl.mid r5aaabbaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd31bb8e92e06d75c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31bb8e92e06d75c.valid
theorem cents5aaabbaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sd31bb8e92e06d75c.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaaab hw) (select vg5aaabbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaaab hg5aaabbaaaaaaaabbbbbaaab vg5aaabbaaaaaaaabbbbbaaab cents5aaabbaaaaaaaabbbbbaaab
theorem g5aaabbaaaaaaaabbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaaa := cutY (region := r5aaabbaaaaaaaabbbbbaaa) g5aaabbaaaaaaaabbbbbaaaa g5aaabbaaaaaaaabbbbbaaab
noncomputable def r5aaabbaaaaaaaabbbbbaab : Panel := {r5aaabbaaaaaaaabbbbbaa with yl := r5aaabbaaaaaaaabbbbbaa.yl.mid r5aaabbaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S47d61ddd904f286e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d61ddd904f286e.valid
theorem cents5aaabbaaaaaaaabbbbbaab : SqPack.T5.Geo12.S47d61ddd904f286e.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbaab hw) (select vg5aaabbaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbaab hg5aaabbaaaaaaaabbbbbaab vg5aaabbaaaaaaaabbbbbaab cents5aaabbaaaaaaaabbbbbaab
theorem g5aaabbaaaaaaaabbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbaa := cutY (region := r5aaabbaaaaaaaabbbbbaa) g5aaabbaaaaaaaabbbbbaaa g5aaabbaaaaaaaabbbbbaab
noncomputable def r5aaabbaaaaaaaabbbbbab : Panel := {r5aaabbaaaaaaaabbbbba with yl := r5aaabbaaaaaaaabbbbba.yl.mid r5aaabbaaaaaaaabbbbba.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbab : SqPack.T5.Geo12.Sbda3acda5df8043d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda3acda5df8043d.valid
theorem cents5aaabbaaaaaaaabbbbbab : SqPack.T5.Geo12.Sbda3acda5df8043d.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbab hw) (select vg5aaabbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbab hg5aaabbaaaaaaaabbbbbab vg5aaabbaaaaaaaabbbbbab cents5aaabbaaaaaaaabbbbbab
theorem g5aaabbaaaaaaaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbba := cutY (region := r5aaabbaaaaaaaabbbbba) g5aaabbaaaaaaaabbbbbaa g5aaabbaaaaaaaabbbbbab
noncomputable def r5aaabbaaaaaaaabbbbbb : Panel := {r5aaabbaaaaaaaabbbbb with xl := r5aaabbaaaaaaaabbbbb.xl.mid r5aaabbaaaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaaaabbbbbba : Panel := {r5aaabbaaaaaaaabbbbbb with yr := r5aaabbaaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaaaabbbbbba with yr := r5aaabbaaaaaaaabbbbbba.yl.mid r5aaabbaaaaaaaabbbbbba.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaa : Panel := {r5aaabbaaaaaaaabbbbbbaa with yr := r5aaabbaaaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaaa : Panel := {r5aaabbaaaaaaaabbbbbbaaa with yr := r5aaabbaaaaaaaabbbbbbaaa.yl.mid r5aaabbaaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf040b21372c20b6d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf040b21372c20b6d.valid
theorem cents5aaabbaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf040b21372c20b6d.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaaa hw) (select vg5aaabbaaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaaa hg5aaabbaaaaaaaabbbbbbaaaa vg5aaabbaaaaaaaabbbbbbaaaa cents5aaabbaaaaaaaabbbbbbaaaa
noncomputable def r5aaabbaaaaaaaabbbbbbaaab : Panel := {r5aaabbaaaaaaaabbbbbbaaa with yl := r5aaabbaaaaaaaabbbbbbaaa.yl.mid r5aaabbaaaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaaba : Panel := {r5aaabbaaaaaaaabbbbbbaaab with yr := r5aaabbaaaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Se8aea9748f263385.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aea9748f263385.valid
theorem cents5aaabbaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Se8aea9748f263385.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaaba hw) (select vg5aaabbaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaaba hg5aaabbaaaaaaaabbbbbbaaaba vg5aaabbaaaaaaaabbbbbbaaaba cents5aaabbaaaaaaaabbbbbbaaaba
noncomputable def r5aaabbaaaaaaaabbbbbbaaabb : Panel := {r5aaabbaaaaaaaabbbbbbaaab with yl := r5aaabbaaaaaaaabbbbbbaaab.yl.mid r5aaabbaaaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaabba : Panel := {r5aaabbaaaaaaaabbbbbbaaabb with xr := r5aaabbaaaaaaaabbbbbbaaabb.xl.mid r5aaabbaaaaaaaabbbbbbaaabb.xr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaabbaa : Panel := {r5aaabbaaaaaaaabbbbbbaaabba with yr := r5aaabbaaaaaaaabbbbbbaaabba.yl.mid r5aaabbaaaaaaaabbbbbbaaabba.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.S45109ef2f84d4a70.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45109ef2f84d4a70.valid
theorem cents5aaabbaaaaaaaabbbbbbaaabbaa : SqPack.T5.Geo12.S45109ef2f84d4a70.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaabbaa hw) (select vg5aaabbaaaaaaaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaabbaa hg5aaabbaaaaaaaabbbbbbaaabbaa vg5aaabbaaaaaaaabbbbbbaaabbaa cents5aaabbaaaaaaaabbbbbbaaabbaa
noncomputable def r5aaabbaaaaaaaabbbbbbaaabbab : Panel := {r5aaabbaaaaaaaabbbbbbaaabba with yl := r5aaabbaaaaaaaabbbbbbaaabba.yl.mid r5aaabbaaaaaaaabbbbbbaaabba.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaabbaba : Panel := {r5aaabbaaaaaaaabbbbbbaaabbab with xr := r5aaabbaaaaaaaabbbbbbaaabbab.xl.mid r5aaabbaaaaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.S19f211beb03aee66.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f211beb03aee66.valid
theorem cents5aaabbaaaaaaaabbbbbbaaabbaba : SqPack.T5.Geo12.S19f211beb03aee66.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaabbaba hw) (select vg5aaabbaaaaaaaabbbbbbaaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaabbaba hg5aaabbaaaaaaaabbbbbbaaabbaba vg5aaabbaaaaaaaabbbbbbaaabbaba cents5aaabbaaaaaaaabbbbbbaaabbaba
noncomputable def r5aaabbaaaaaaaabbbbbbaaabbabb : Panel := {r5aaabbaaaaaaaabbbbbbaaabbab with xl := r5aaabbaaaaaaaabbbbbbaaabbab.xl.mid r5aaabbaaaaaaaabbbbbbaaabbab.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.S3cb25a133796c861.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb25a133796c861.valid
theorem cents5aaabbaaaaaaaabbbbbbaaabbabb : SqPack.T5.Geo12.S3cb25a133796c861.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaabbabb hw) (select vg5aaabbaaaaaaaabbbbbbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaabbabb hg5aaabbaaaaaaaabbbbbbaaabbabb vg5aaabbaaaaaaaabbbbbbaaabbabb cents5aaabbaaaaaaaabbbbbbaaabbabb
theorem g5aaabbaaaaaaaabbbbbbaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbab := cutX (region := r5aaabbaaaaaaaabbbbbbaaabbab) g5aaabbaaaaaaaabbbbbbaaabbaba g5aaabbaaaaaaaabbbbbbaaabbabb
theorem g5aaabbaaaaaaaabbbbbbaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabba := cutY (region := r5aaabbaaaaaaaabbbbbbaaabba) g5aaabbaaaaaaaabbbbbbaaabbaa g5aaabbaaaaaaaabbbbbbaaabbab
noncomputable def r5aaabbaaaaaaaabbbbbbaaabbb : Panel := {r5aaabbaaaaaaaabbbbbbaaabb with xl := r5aaabbaaaaaaaabbbbbbaaabb.xl.mid r5aaabbaaaaaaaabbbbbbaaabb.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaaabbb : SqPack.T5.Geo12.S2a4cd4eada1edfb3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4cd4eada1edfb3.valid
theorem cents5aaabbaaaaaaaabbbbbbaaabbb : SqPack.T5.Geo12.S2a4cd4eada1edfb3.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaaabbb hw) (select vg5aaabbaaaaaaaabbbbbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaaabbb hg5aaabbaaaaaaaabbbbbbaaabbb vg5aaabbaaaaaaaabbbbbbaaabbb cents5aaabbaaaaaaaabbbbbbaaabbb
theorem g5aaabbaaaaaaaabbbbbbaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaabb := cutX (region := r5aaabbaaaaaaaabbbbbbaaabb) g5aaabbaaaaaaaabbbbbbaaabba g5aaabbaaaaaaaabbbbbbaaabbb
theorem g5aaabbaaaaaaaabbbbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaab := cutY (region := r5aaabbaaaaaaaabbbbbbaaab) g5aaabbaaaaaaaabbbbbbaaaba g5aaabbaaaaaaaabbbbbbaaabb
theorem g5aaabbaaaaaaaabbbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaa := cutY (region := r5aaabbaaaaaaaabbbbbbaaa) g5aaabbaaaaaaaabbbbbbaaaa g5aaabbaaaaaaaabbbbbbaaab
noncomputable def r5aaabbaaaaaaaabbbbbbaab : Panel := {r5aaabbaaaaaaaabbbbbbaa with yl := r5aaabbaaaaaaaabbbbbbaa.yl.mid r5aaabbaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaaba : Panel := {r5aaabbaaaaaaaabbbbbbaab with yr := r5aaabbaaaaaaaabbbbbbaab.yl.mid r5aaabbaaaaaaaabbbbbbaab.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaabaa : Panel := {r5aaabbaaaaaaaabbbbbbaaba with xr := r5aaabbaaaaaaaabbbbbbaaba.xl.mid r5aaabbaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb4c239cc1f5f4e82.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c239cc1f5f4e82.valid
theorem cents5aaabbaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sb4c239cc1f5f4e82.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaabaa hw) (select vg5aaabbaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaabaa hg5aaabbaaaaaaaabbbbbbaabaa vg5aaabbaaaaaaaabbbbbbaabaa cents5aaabbaaaaaaaabbbbbbaabaa
noncomputable def r5aaabbaaaaaaaabbbbbbaabab : Panel := {r5aaabbaaaaaaaabbbbbbaaba with xl := r5aaabbaaaaaaaabbbbbbaaba.xl.mid r5aaabbaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbaaaaaaaabbbbbbaababa : Panel := {r5aaabbaaaaaaaabbbbbbaabab with yr := r5aaabbaaaaaaaabbbbbbaabab.yl.mid r5aaabbaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S4d00c167992e2645.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d00c167992e2645.valid
theorem cents5aaabbaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S4d00c167992e2645.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaababa hw) (select vg5aaabbaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaababa hg5aaabbaaaaaaaabbbbbbaababa vg5aaabbaaaaaaaabbbbbbaababa cents5aaabbaaaaaaaabbbbbbaababa
noncomputable def r5aaabbaaaaaaaabbbbbbaababb : Panel := {r5aaabbaaaaaaaabbbbbbaabab with yl := r5aaabbaaaaaaaabbbbbbaabab.yl.mid r5aaabbaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbaaaaaaaabbbbbbaababba : Panel := {r5aaabbaaaaaaaabbbbbbaababb with xr := r5aaabbaaaaaaaabbbbbbaababb.xl.mid r5aaabbaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0d714b0118c462dc.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d714b0118c462dc.valid
theorem cents5aaabbaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0d714b0118c462dc.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaababba hw) (select vg5aaabbaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaababba hg5aaabbaaaaaaaabbbbbbaababba vg5aaabbaaaaaaaabbbbbbaababba cents5aaabbaaaaaaaabbbbbbaababba
noncomputable def r5aaabbaaaaaaaabbbbbbaababbb : Panel := {r5aaabbaaaaaaaabbbbbbaababb with xl := r5aaabbaaaaaaaabbbbbbaababb.xl.mid r5aaabbaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6bed4a8166edc47b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bed4a8166edc47b.valid
theorem cents5aaabbaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6bed4a8166edc47b.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaababbb hw) (select vg5aaabbaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaababbb hg5aaabbaaaaaaaabbbbbbaababbb vg5aaabbaaaaaaaabbbbbbaababbb cents5aaabbaaaaaaaabbbbbbaababbb
theorem g5aaabbaaaaaaaabbbbbbaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaababb := cutX (region := r5aaabbaaaaaaaabbbbbbaababb) g5aaabbaaaaaaaabbbbbbaababba g5aaabbaaaaaaaabbbbbbaababbb
theorem g5aaabbaaaaaaaabbbbbbaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaabab := cutY (region := r5aaabbaaaaaaaabbbbbbaabab) g5aaabbaaaaaaaabbbbbbaababa g5aaabbaaaaaaaabbbbbbaababb
theorem g5aaabbaaaaaaaabbbbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaaba := cutX (region := r5aaabbaaaaaaaabbbbbbaaba) g5aaabbaaaaaaaabbbbbbaabaa g5aaabbaaaaaaaabbbbbbaabab
noncomputable def r5aaabbaaaaaaaabbbbbbaabb : Panel := {r5aaabbaaaaaaaabbbbbbaab with yl := r5aaabbaaaaaaaabbbbbbaab.yl.mid r5aaabbaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Scacb4e3400c28e66.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacb4e3400c28e66.valid
theorem cents5aaabbaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Scacb4e3400c28e66.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbaabb hw) (select vg5aaabbaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbaabb hg5aaabbaaaaaaaabbbbbbaabb vg5aaabbaaaaaaaabbbbbbaabb cents5aaabbaaaaaaaabbbbbbaabb
theorem g5aaabbaaaaaaaabbbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaab := cutY (region := r5aaabbaaaaaaaabbbbbbaab) g5aaabbaaaaaaaabbbbbbaaba g5aaabbaaaaaaaabbbbbbaabb
theorem g5aaabbaaaaaaaabbbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbaa := cutY (region := r5aaabbaaaaaaaabbbbbbaa) g5aaabbaaaaaaaabbbbbbaaa g5aaabbaaaaaaaabbbbbbaab
noncomputable def r5aaabbaaaaaaaabbbbbbab : Panel := {r5aaabbaaaaaaaabbbbbba with yl := r5aaabbaaaaaaaabbbbbba.yl.mid r5aaabbaaaaaaaabbbbbba.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb628bd85edb88a15.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb628bd85edb88a15.valid
theorem cents5aaabbaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sb628bd85edb88a15.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbab hw) (select vg5aaabbaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbab hg5aaabbaaaaaaaabbbbbbab vg5aaabbaaaaaaaabbbbbbab cents5aaabbaaaaaaaabbbbbbab
theorem g5aaabbaaaaaaaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbba := cutY (region := r5aaabbaaaaaaaabbbbbba) g5aaabbaaaaaaaabbbbbbaa g5aaabbaaaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaaaabbbbbbb : Panel := {r5aaabbaaaaaaaabbbbbb with yl := r5aaabbaaaaaaaabbbbbb.yl.mid r5aaabbaaaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S8cca053383319801.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cca053383319801.valid
theorem cents5aaabbaaaaaaaabbbbbbb : SqPack.T5.Geo12.S8cca053383319801.fees.pass 5 14 (select hg5aaabbaaaaaaaabbbbbbb hw) (select vg5aaabbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabbbbbbb hg5aaabbaaaaaaaabbbbbbb vg5aaabbaaaaaaaabbbbbbb cents5aaabbaaaaaaaabbbbbbb
theorem g5aaabbaaaaaaaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbbb := cutY (region := r5aaabbaaaaaaaabbbbbb) g5aaabbaaaaaaaabbbbbba g5aaabbaaaaaaaabbbbbbb
theorem g5aaabbaaaaaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbbb := cutX (region := r5aaabbaaaaaaaabbbbb) g5aaabbaaaaaaaabbbbba g5aaabbaaaaaaaabbbbbb
theorem g5aaabbaaaaaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbbb := cutY (region := r5aaabbaaaaaaaabbbb) g5aaabbaaaaaaaabbbba g5aaabbaaaaaaaabbbbb
theorem g5aaabbaaaaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabbb := cutX (region := r5aaabbaaaaaaaabbb) g5aaabbaaaaaaaabbba g5aaabbaaaaaaaabbbb
theorem g5aaabbaaaaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabb := cutY (region := r5aaabbaaaaaaaabb) g5aaabbaaaaaaaabba g5aaabbaaaaaaaabbb
#print axioms g5aaabbaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
