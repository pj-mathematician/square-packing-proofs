import SqPack.T5.Geo12.P01036
import SqPack.T5.Geo12.P01037
import SqPack.T5.Geo12.P01038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaaaabb : Panel := {r5abbabbabaaaaab with xl := r5abbabbabaaaaab.xl.mid r5abbabbabaaaaab.xr}
noncomputable def r5abbabbabaaaaabba : Panel := {r5abbabbabaaaaabb with yr := r5abbabbabaaaaabb.yl.mid r5abbabbabaaaaabb.yr}
noncomputable def hg5abbabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabba : SqPack.T5.Geo12.Sf968037898f01564.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf968037898f01564.valid
theorem cents5abbabbabaaaaabba : SqPack.T5.Geo12.Sf968037898f01564.fees.pass 5 14 (select hg5abbabbabaaaaabba hw) (select vg5abbabbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabba hg5abbabbabaaaaabba vg5abbabbabaaaaabba cents5abbabbabaaaaabba
noncomputable def r5abbabbabaaaaabbb : Panel := {r5abbabbabaaaaabb with yl := r5abbabbabaaaaabb.yl.mid r5abbabbabaaaaabb.yr}
noncomputable def r5abbabbabaaaaabbba : Panel := {r5abbabbabaaaaabbb with xr := r5abbabbabaaaaabbb.xl.mid r5abbabbabaaaaabbb.xr}
noncomputable def r5abbabbabaaaaabbbaa : Panel := {r5abbabbabaaaaabbba with yr := r5abbabbabaaaaabbba.yl.mid r5abbabbabaaaaabbba.yr}
noncomputable def r5abbabbabaaaaabbbaaa : Panel := {r5abbabbabaaaaabbbaa with yr := r5abbabbabaaaaabbbaa.yl.mid r5abbabbabaaaaabbbaa.yr}
noncomputable def hg5abbabbabaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaaa : SqPack.T5.Geo12.S992e19dabbb79321.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992e19dabbb79321.valid
theorem cents5abbabbabaaaaabbbaaa : SqPack.T5.Geo12.S992e19dabbb79321.fees.pass 5 14 (select hg5abbabbabaaaaabbbaaa hw) (select vg5abbabbabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaaa hg5abbabbabaaaaabbbaaa vg5abbabbabaaaaabbbaaa cents5abbabbabaaaaabbbaaa
noncomputable def r5abbabbabaaaaabbbaab : Panel := {r5abbabbabaaaaabbbaa with yl := r5abbabbabaaaaabbbaa.yl.mid r5abbabbabaaaaabbbaa.yr}
noncomputable def r5abbabbabaaaaabbbaaba : Panel := {r5abbabbabaaaaabbbaab with yr := r5abbabbabaaaaabbbaab.yl.mid r5abbabbabaaaaabbbaab.yr}
noncomputable def hg5abbabbabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaaba : SqPack.T5.Geo12.S25bf12a90c222efa.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25bf12a90c222efa.valid
theorem cents5abbabbabaaaaabbbaaba : SqPack.T5.Geo12.S25bf12a90c222efa.fees.pass 5 14 (select hg5abbabbabaaaaabbbaaba hw) (select vg5abbabbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaaba hg5abbabbabaaaaabbbaaba vg5abbabbabaaaaabbbaaba cents5abbabbabaaaaabbbaaba
noncomputable def r5abbabbabaaaaabbbaabb : Panel := {r5abbabbabaaaaabbbaab with yl := r5abbabbabaaaaabbbaab.yl.mid r5abbabbabaaaaabbbaab.yr}
noncomputable def r5abbabbabaaaaabbbaabba : Panel := {r5abbabbabaaaaabbbaabb with yr := r5abbabbabaaaaabbbaabb.yl.mid r5abbabbabaaaaabbbaabb.yr}
noncomputable def r5abbabbabaaaaabbbaabbaa : Panel := {r5abbabbabaaaaabbbaabba with xr := r5abbabbabaaaaabbbaabba.xl.mid r5abbabbabaaaaabbbaabba.xr}
noncomputable def r5abbabbabaaaaabbbaabbaaa : Panel := {r5abbabbabaaaaabbbaabbaa with yr := r5abbabbabaaaaabbbaabbaa.yl.mid r5abbabbabaaaaabbbaabbaa.yr}
noncomputable def hg5abbabbabaaaaabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbaaa : SqPack.T5.Geo12.Sd80c60b3ece2077a.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80c60b3ece2077a.valid
theorem cents5abbabbabaaaaabbbaabbaaa : SqPack.T5.Geo12.Sd80c60b3ece2077a.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbaaa hw) (select vg5abbabbabaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbaaa hg5abbabbabaaaaabbbaabbaaa vg5abbabbabaaaaabbbaabbaaa cents5abbabbabaaaaabbbaabbaaa
noncomputable def r5abbabbabaaaaabbbaabbaab : Panel := {r5abbabbabaaaaabbbaabbaa with yl := r5abbabbabaaaaabbbaabbaa.yl.mid r5abbabbabaaaaabbbaabbaa.yr}
noncomputable def r5abbabbabaaaaabbbaabbaaba : Panel := {r5abbabbabaaaaabbbaabbaab with xr := r5abbabbabaaaaabbbaabbaab.xl.mid r5abbabbabaaaaabbbaabbaab.xr}
noncomputable def r5abbabbabaaaaabbbaabbaabaa : Panel := {r5abbabbabaaaaabbbaabbaaba with yr := r5abbabbabaaaaabbbaabbaaba.yl.mid r5abbabbabaaaaabbbaabbaaba.yr}
noncomputable def r5abbabbabaaaaabbbaabbaabaaa : Panel := {r5abbabbabaaaaabbbaabbaabaa with yr := r5abbabbabaaaaabbbaabbaabaa.yl.mid r5abbabbabaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbabaaaaabbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Scd604e1eb13a11e2.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd604e1eb13a11e2.valid
theorem cents5abbabbabaaaaabbbaabbaabaaa : SqPack.T5.Geo12.Scd604e1eb13a11e2.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbaabaaa hw) (select vg5abbabbabaaaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbaabaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbaabaaa hg5abbabbabaaaaabbbaabbaabaaa vg5abbabbabaaaaabbbaabbaabaaa cents5abbabbabaaaaabbbaabbaabaaa
noncomputable def r5abbabbabaaaaabbbaabbaabaab : Panel := {r5abbabbabaaaaabbbaabbaabaa with yl := r5abbabbabaaaaabbbaabbaabaa.yl.mid r5abbabbabaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbabaaaaabbbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbaabaab : SqPack.T5.Geo12.S3a6b56c8cb3625bb.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6b56c8cb3625bb.valid
theorem cents5abbabbabaaaaabbbaabbaabaab : SqPack.T5.Geo12.S3a6b56c8cb3625bb.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbaabaab hw) (select vg5abbabbabaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbaabaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbaabaab hg5abbabbabaaaaabbbaabbaabaab vg5abbabbabaaaaabbbaabbaabaab cents5abbabbabaaaaabbbaabbaabaab
theorem g5abbabbabaaaaabbbaabbaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabaa := cutY (region := r5abbabbabaaaaabbbaabbaabaa) g5abbabbabaaaaabbbaabbaabaaa g5abbabbabaaaaabbbaabbaabaab
noncomputable def r5abbabbabaaaaabbbaabbaabab : Panel := {r5abbabbabaaaaabbbaabbaaba with yl := r5abbabbabaaaaabbbaabbaaba.yl.mid r5abbabbabaaaaabbbaabbaaba.yr}
noncomputable def hg5abbabbabaaaaabbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbaabab : SqPack.T5.Geo12.S68721a1110469078.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68721a1110469078.valid
theorem cents5abbabbabaaaaabbbaabbaabab : SqPack.T5.Geo12.S68721a1110469078.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbaabab hw) (select vg5abbabbabaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbaabab hg5abbabbabaaaaabbbaabbaabab vg5abbabbabaaaaabbbaabbaabab cents5abbabbabaaaaabbbaabbaabab
theorem g5abbabbabaaaaabbbaabbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaaba := cutY (region := r5abbabbabaaaaabbbaabbaaba) g5abbabbabaaaaabbbaabbaabaa g5abbabbabaaaaabbbaabbaabab
noncomputable def r5abbabbabaaaaabbbaabbaabb : Panel := {r5abbabbabaaaaabbbaabbaab with xl := r5abbabbabaaaaabbbaabbaab.xl.mid r5abbabbabaaaaabbbaabbaab.xr}
noncomputable def hg5abbabbabaaaaabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbaabb : SqPack.T5.Geo12.S5f46858ba9b1ef98.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f46858ba9b1ef98.valid
theorem cents5abbabbabaaaaabbbaabbaabb : SqPack.T5.Geo12.S5f46858ba9b1ef98.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbaabb hw) (select vg5abbabbabaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbaabb hg5abbabbabaaaaabbbaabbaabb vg5abbabbabaaaaabbbaabbaabb cents5abbabbabaaaaabbbaabbaabb
theorem g5abbabbabaaaaabbbaabbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaab := cutX (region := r5abbabbabaaaaabbbaabbaab) g5abbabbabaaaaabbbaabbaaba g5abbabbabaaaaabbbaabbaabb
theorem g5abbabbabaaaaabbbaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbaa := cutY (region := r5abbabbabaaaaabbbaabbaa) g5abbabbabaaaaabbbaabbaaa g5abbabbabaaaaabbbaabbaab
noncomputable def r5abbabbabaaaaabbbaabbab : Panel := {r5abbabbabaaaaabbbaabba with xl := r5abbabbabaaaaabbbaabba.xl.mid r5abbabbabaaaaabbbaabba.xr}
noncomputable def hg5abbabbabaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbab : SqPack.T5.Geo12.S5a421325e885a2d3.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a421325e885a2d3.valid
theorem cents5abbabbabaaaaabbbaabbab : SqPack.T5.Geo12.S5a421325e885a2d3.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbab hw) (select vg5abbabbabaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbab hg5abbabbabaaaaabbbaabbab vg5abbabbabaaaaabbbaabbab cents5abbabbabaaaaabbbaabbab
theorem g5abbabbabaaaaabbbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabba := cutX (region := r5abbabbabaaaaabbbaabba) g5abbabbabaaaaabbbaabbaa g5abbabbabaaaaabbbaabbab
noncomputable def r5abbabbabaaaaabbbaabbb : Panel := {r5abbabbabaaaaabbbaabb with yl := r5abbabbabaaaaabbbaabb.yl.mid r5abbabbabaaaaabbbaabb.yr}
noncomputable def r5abbabbabaaaaabbbaabbba : Panel := {r5abbabbabaaaaabbbaabbb with xr := r5abbabbabaaaaabbbaabbb.xl.mid r5abbabbabaaaaabbbaabbb.xr}
noncomputable def hg5abbabbabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbba : SqPack.T5.Geo12.Sb4de11f616b7269e.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4de11f616b7269e.valid
theorem cents5abbabbabaaaaabbbaabbba : SqPack.T5.Geo12.Sb4de11f616b7269e.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbba hw) (select vg5abbabbabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbba hg5abbabbabaaaaabbbaabbba vg5abbabbabaaaaabbbaabbba cents5abbabbabaaaaabbbaabbba
noncomputable def r5abbabbabaaaaabbbaabbbb : Panel := {r5abbabbabaaaaabbbaabbb with xl := r5abbabbabaaaaabbbaabbb.xl.mid r5abbabbabaaaaabbbaabbb.xr}
noncomputable def r5abbabbabaaaaabbbaabbbba : Panel := {r5abbabbabaaaaabbbaabbbb with yr := r5abbabbabaaaaabbbaabbbb.yl.mid r5abbabbabaaaaabbbaabbbb.yr}
noncomputable def hg5abbabbabaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbbba : SqPack.T5.Geo12.Sfd8d35a15e76d315.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8d35a15e76d315.valid
theorem cents5abbabbabaaaaabbbaabbbba : SqPack.T5.Geo12.Sfd8d35a15e76d315.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbbba hw) (select vg5abbabbabaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbbba hg5abbabbabaaaaabbbaabbbba vg5abbabbabaaaaabbbaabbbba cents5abbabbabaaaaabbbaabbbba
noncomputable def r5abbabbabaaaaabbbaabbbbb : Panel := {r5abbabbabaaaaabbbaabbbb with yl := r5abbabbabaaaaabbbaabbbb.yl.mid r5abbabbabaaaaabbbaabbbb.yr}
noncomputable def r5abbabbabaaaaabbbaabbbbba : Panel := {r5abbabbabaaaaabbbaabbbbb with xr := r5abbabbabaaaaabbbaabbbbb.xl.mid r5abbabbabaaaaabbbaabbbbb.xr}
noncomputable def hg5abbabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4030d4de9d0417cb.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4030d4de9d0417cb.valid
theorem cents5abbabbabaaaaabbbaabbbbba : SqPack.T5.Geo12.S4030d4de9d0417cb.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbbbba hw) (select vg5abbabbabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbbbba hg5abbabbabaaaaabbbaabbbbba vg5abbabbabaaaaabbbaabbbbba cents5abbabbabaaaaabbbaabbbbba
noncomputable def r5abbabbabaaaaabbbaabbbbbb : Panel := {r5abbabbabaaaaabbbaabbbbb with xl := r5abbabbabaaaaabbbaabbbbb.xl.mid r5abbabbabaaaaabbbaabbbbb.xr}
noncomputable def r5abbabbabaaaaabbbaabbbbbba : Panel := {r5abbabbabaaaaabbbaabbbbbb with yr := r5abbabbabaaaaabbbaabbbbbb.yl.mid r5abbabbabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se4984d7a00079b07.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4984d7a00079b07.valid
theorem cents5abbabbabaaaaabbbaabbbbbba : SqPack.T5.Geo12.Se4984d7a00079b07.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbbbbba hw) (select vg5abbabbabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbbbbba hg5abbabbabaaaaabbbaabbbbbba vg5abbabbabaaaaabbbaabbbbbba cents5abbabbabaaaaabbbaabbbbbba
noncomputable def r5abbabbabaaaaabbbaabbbbbbb : Panel := {r5abbabbabaaaaabbbaabbbbbb with yl := r5abbabbabaaaaabbbaabbbbbb.yl.mid r5abbabbabaaaaabbbaabbbbbb.yr}
noncomputable def r5abbabbabaaaaabbbaabbbbbbba : Panel := {r5abbabbabaaaaabbbaabbbbbbb with xr := r5abbabbabaaaaabbbaabbbbbbb.xl.mid r5abbabbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S82f395772fa38233.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f395772fa38233.valid
theorem cents5abbabbabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S82f395772fa38233.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbbbbbba hw) (select vg5abbabbabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbbbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbbbbbba hg5abbabbabaaaaabbbaabbbbbbba vg5abbabbabaaaaabbbaabbbbbbba cents5abbabbabaaaaabbbaabbbbbbba
noncomputable def r5abbabbabaaaaabbbaabbbbbbbb : Panel := {r5abbabbabaaaaabbbaabbbbbbb with xl := r5abbabbabaaaaabbbaabbbbbbb.xl.mid r5abbabbabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S70f48f20c18fef87.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f48f20c18fef87.valid
theorem cents5abbabbabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S70f48f20c18fef87.fees.pass 5 14 (select hg5abbabbabaaaaabbbaabbbbbbbb hw) (select vg5abbabbabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbaabbbbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbaabbbbbbbb hg5abbabbabaaaaabbbaabbbbbbbb vg5abbabbabaaaaabbbaabbbbbbbb cents5abbabbabaaaaabbbaabbbbbbbb
theorem g5abbabbabaaaaabbbaabbbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbbb := cutX (region := r5abbabbabaaaaabbbaabbbbbbb) g5abbabbabaaaaabbbaabbbbbbba g5abbabbabaaaaabbbaabbbbbbbb
theorem g5abbabbabaaaaabbbaabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbbb := cutY (region := r5abbabbabaaaaabbbaabbbbbb) g5abbabbabaaaaabbbaabbbbbba g5abbabbabaaaaabbbaabbbbbbb
theorem g5abbabbabaaaaabbbaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbbb := cutX (region := r5abbabbabaaaaabbbaabbbbb) g5abbabbabaaaaabbbaabbbbba g5abbabbabaaaaabbbaabbbbbb
theorem g5abbabbabaaaaabbbaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbbb := cutY (region := r5abbabbabaaaaabbbaabbbb) g5abbabbabaaaaabbbaabbbba g5abbabbabaaaaabbbaabbbbb
theorem g5abbabbabaaaaabbbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabbb := cutX (region := r5abbabbabaaaaabbbaabbb) g5abbabbabaaaaabbbaabbba g5abbabbabaaaaabbbaabbbb
theorem g5abbabbabaaaaabbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaabb := cutY (region := r5abbabbabaaaaabbbaabb) g5abbabbabaaaaabbbaabba g5abbabbabaaaaabbbaabbb
theorem g5abbabbabaaaaabbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaab := cutY (region := r5abbabbabaaaaabbbaab) g5abbabbabaaaaabbbaaba g5abbabbabaaaaabbbaabb
theorem g5abbabbabaaaaabbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbaa := cutY (region := r5abbabbabaaaaabbbaa) g5abbabbabaaaaabbbaaa g5abbabbabaaaaabbbaab
noncomputable def r5abbabbabaaaaabbbab : Panel := {r5abbabbabaaaaabbba with yl := r5abbabbabaaaaabbba.yl.mid r5abbabbabaaaaabbba.yr}
noncomputable def hg5abbabbabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbab : SqPack.T5.Geo12.S85fbdb0c51c986cf.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fbdb0c51c986cf.valid
theorem cents5abbabbabaaaaabbbab : SqPack.T5.Geo12.S85fbdb0c51c986cf.fees.pass 5 14 (select hg5abbabbabaaaaabbbab hw) (select vg5abbabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbab hg5abbabbabaaaaabbbab vg5abbabbabaaaaabbbab cents5abbabbabaaaaabbbab
theorem g5abbabbabaaaaabbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbba := cutY (region := r5abbabbabaaaaabbba) g5abbabbabaaaaabbbaa g5abbabbabaaaaabbbab
noncomputable def r5abbabbabaaaaabbbb : Panel := {r5abbabbabaaaaabbb with xl := r5abbabbabaaaaabbb.xl.mid r5abbabbabaaaaabbb.xr}
noncomputable def r5abbabbabaaaaabbbba : Panel := {r5abbabbabaaaaabbbb with yr := r5abbabbabaaaaabbbb.yl.mid r5abbabbabaaaaabbbb.yr}
noncomputable def hg5abbabbabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbba : SqPack.T5.Geo12.Sb33057c3eb5cbd3d.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33057c3eb5cbd3d.valid
theorem cents5abbabbabaaaaabbbba : SqPack.T5.Geo12.Sb33057c3eb5cbd3d.fees.pass 5 14 (select hg5abbabbabaaaaabbbba hw) (select vg5abbabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbba hg5abbabbabaaaaabbbba vg5abbabbabaaaaabbbba cents5abbabbabaaaaabbbba
noncomputable def r5abbabbabaaaaabbbbb : Panel := {r5abbabbabaaaaabbbb with yl := r5abbabbabaaaaabbbb.yl.mid r5abbabbabaaaaabbbb.yr}
noncomputable def r5abbabbabaaaaabbbbba : Panel := {r5abbabbabaaaaabbbbb with yr := r5abbabbabaaaaabbbbb.yl.mid r5abbabbabaaaaabbbbb.yr}
noncomputable def r5abbabbabaaaaabbbbbaa : Panel := {r5abbabbabaaaaabbbbba with yr := r5abbabbabaaaaabbbbba.yl.mid r5abbabbabaaaaabbbbba.yr}
noncomputable def r5abbabbabaaaaabbbbbaaa : Panel := {r5abbabbabaaaaabbbbbaa with yr := r5abbabbabaaaaabbbbbaa.yl.mid r5abbabbabaaaaabbbbbaa.yr}
noncomputable def r5abbabbabaaaaabbbbbaaaa : Panel := {r5abbabbabaaaaabbbbbaaa with xr := r5abbabbabaaaaabbbbbaaa.xl.mid r5abbabbabaaaaabbbbbaaa.xr}
noncomputable def r5abbabbabaaaaabbbbbaaaaa : Panel := {r5abbabbabaaaaabbbbbaaaa with yr := r5abbabbabaaaaabbbbbaaaa.yl.mid r5abbabbabaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbabaaaaabbbbbaaaaaa : Panel := {r5abbabbabaaaaabbbbbaaaaa with xr := r5abbabbabaaaaabbbbbaaaaa.xl.mid r5abbabbabaaaaabbbbbaaaaa.xr}
noncomputable def r5abbabbabaaaaabbbbbaaaaaaa : Panel := {r5abbabbabaaaaabbbbbaaaaaa with xr := r5abbabbabaaaaabbbbbaaaaaa.xl.mid r5abbabbabaaaaabbbbbaaaaaa.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3b99093315890c66.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b99093315890c66.valid
theorem cents5abbabbabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S3b99093315890c66.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaaaaa hw) (select vg5abbabbabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaaaaa hg5abbabbabaaaaabbbbbaaaaaaa vg5abbabbabaaaaabbbbbaaaaaaa cents5abbabbabaaaaabbbbbaaaaaaa
noncomputable def r5abbabbabaaaaabbbbbaaaaaab : Panel := {r5abbabbabaaaaabbbbbaaaaaa with xl := r5abbabbabaaaaabbbbbaaaaaa.xl.mid r5abbabbabaaaaabbbbbaaaaaa.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf9eb4ebc9ed75e45.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eb4ebc9ed75e45.valid
theorem cents5abbabbabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf9eb4ebc9ed75e45.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaaaab hw) (select vg5abbabbabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaaaab hg5abbabbabaaaaabbbbbaaaaaab vg5abbabbabaaaaabbbbbaaaaaab cents5abbabbabaaaaabbbbbaaaaaab
theorem g5abbabbabaaaaabbbbbaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaaa := cutX (region := r5abbabbabaaaaabbbbbaaaaaa) g5abbabbabaaaaabbbbbaaaaaaa g5abbabbabaaaaabbbbbaaaaaab
noncomputable def r5abbabbabaaaaabbbbbaaaaab : Panel := {r5abbabbabaaaaabbbbbaaaaa with xl := r5abbabbabaaaaabbbbbaaaaa.xl.mid r5abbabbabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0f90907e19c00279.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f90907e19c00279.valid
theorem cents5abbabbabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S0f90907e19c00279.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaaab hw) (select vg5abbabbabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaaab hg5abbabbabaaaaabbbbbaaaaab vg5abbabbabaaaaabbbbbaaaaab cents5abbabbabaaaaabbbbbaaaaab
theorem g5abbabbabaaaaabbbbbaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaa := cutX (region := r5abbabbabaaaaabbbbbaaaaa) g5abbabbabaaaaabbbbbaaaaaa g5abbabbabaaaaabbbbbaaaaab
noncomputable def r5abbabbabaaaaabbbbbaaaab : Panel := {r5abbabbabaaaaabbbbbaaaa with yl := r5abbabbabaaaaabbbbbaaaa.yl.mid r5abbabbabaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbabaaaaabbbbbaaaaba : Panel := {r5abbabbabaaaaabbbbbaaaab with yr := r5abbabbabaaaaabbbbbaaaab.yl.mid r5abbabbabaaaaabbbbbaaaab.yr}
noncomputable def r5abbabbabaaaaabbbbbaaaabaa : Panel := {r5abbabbabaaaaabbbbbaaaaba with xr := r5abbabbabaaaaabbbbbaaaaba.xl.mid r5abbabbabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb4a211092be7d6f0.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a211092be7d6f0.valid
theorem cents5abbabbabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb4a211092be7d6f0.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaabaa hw) (select vg5abbabbabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaabaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaabaa hg5abbabbabaaaaabbbbbaaaabaa vg5abbabbabaaaaabbbbbaaaabaa cents5abbabbabaaaaabbbbbaaaabaa
noncomputable def r5abbabbabaaaaabbbbbaaaabab : Panel := {r5abbabbabaaaaabbbbbaaaaba with xl := r5abbabbabaaaaabbbbbaaaaba.xl.mid r5abbabbabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabbabaaaaabbbbbaaaababa : Panel := {r5abbabbabaaaaabbbbbaaaabab with xr := r5abbabbabaaaaabbbbbaaaabab.xl.mid r5abbabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6fbd5bad62066ba3.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbd5bad62066ba3.valid
theorem cents5abbabbabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6fbd5bad62066ba3.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaababa hw) (select vg5abbabbabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaababa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaababa hg5abbabbabaaaaabbbbbaaaababa vg5abbabbabaaaaabbbbbaaaababa cents5abbabbabaaaaabbbbbaaaababa
noncomputable def r5abbabbabaaaaabbbbbaaaababb : Panel := {r5abbabbabaaaaabbbbbaaaabab with xl := r5abbabbabaaaaabbbbbaaaabab.xl.mid r5abbabbabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc7a4ad4217a4be71.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a4ad4217a4be71.valid
theorem cents5abbabbabaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc7a4ad4217a4be71.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaababb hw) (select vg5abbabbabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaababb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaababb hg5abbabbabaaaaabbbbbaaaababb vg5abbabbabaaaaabbbbbaaaababb cents5abbabbabaaaaabbbbbaaaababb
theorem g5abbabbabaaaaabbbbbaaaabab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaabab := cutX (region := r5abbabbabaaaaabbbbbaaaabab) g5abbabbabaaaaabbbbbaaaababa g5abbabbabaaaaabbbbbaaaababb
theorem g5abbabbabaaaaabbbbbaaaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaaba := cutX (region := r5abbabbabaaaaabbbbbaaaaba) g5abbabbabaaaaabbbbbaaaabaa g5abbabbabaaaaabbbbbaaaabab
noncomputable def r5abbabbabaaaaabbbbbaaaabb : Panel := {r5abbabbabaaaaabbbbbaaaab with yl := r5abbabbabaaaaabbbbbaaaab.yl.mid r5abbabbabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S266572e5af5ba20e.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266572e5af5ba20e.valid
theorem cents5abbabbabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S266572e5af5ba20e.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaaabb hw) (select vg5abbabbabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaaabb hg5abbabbabaaaaabbbbbaaaabb vg5abbabbabaaaaabbbbbaaaabb cents5abbabbabaaaaabbbbbaaaabb
theorem g5abbabbabaaaaabbbbbaaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaab := cutY (region := r5abbabbabaaaaabbbbbaaaab) g5abbabbabaaaaabbbbbaaaaba g5abbabbabaaaaabbbbbaaaabb
theorem g5abbabbabaaaaabbbbbaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaaa := cutY (region := r5abbabbabaaaaabbbbbaaaa) g5abbabbabaaaaabbbbbaaaaa g5abbabbabaaaaabbbbbaaaab
noncomputable def r5abbabbabaaaaabbbbbaaab : Panel := {r5abbabbabaaaaabbbbbaaa with xl := r5abbabbabaaaaabbbbbaaa.xl.mid r5abbabbabaaaaabbbbbaaa.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sa048ad4e696f513e.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa048ad4e696f513e.valid
theorem cents5abbabbabaaaaabbbbbaaab : SqPack.T5.Geo12.Sa048ad4e696f513e.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaab hw) (select vg5abbabbabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaab hg5abbabbabaaaaabbbbbaaab vg5abbabbabaaaaabbbbbaaab cents5abbabbabaaaaabbbbbaaab
theorem g5abbabbabaaaaabbbbbaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaa := cutX (region := r5abbabbabaaaaabbbbbaaa) g5abbabbabaaaaabbbbbaaaa g5abbabbabaaaaabbbbbaaab
noncomputable def r5abbabbabaaaaabbbbbaab : Panel := {r5abbabbabaaaaabbbbbaa with yl := r5abbabbabaaaaabbbbbaa.yl.mid r5abbabbabaaaaabbbbbaa.yr}
noncomputable def r5abbabbabaaaaabbbbbaaba : Panel := {r5abbabbabaaaaabbbbbaab with xr := r5abbabbabaaaaabbbbbaab.xl.mid r5abbabbabaaaaabbbbbaab.xr}
noncomputable def hg5abbabbabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaaba : SqPack.T5.Geo12.Scd84a6f86babd220.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd84a6f86babd220.valid
theorem cents5abbabbabaaaaabbbbbaaba : SqPack.T5.Geo12.Scd84a6f86babd220.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaaba hw) (select vg5abbabbabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaaba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaaba hg5abbabbabaaaaabbbbbaaba vg5abbabbabaaaaabbbbbaaba cents5abbabbabaaaaabbbbbaaba
noncomputable def r5abbabbabaaaaabbbbbaabb : Panel := {r5abbabbabaaaaabbbbbaab with xl := r5abbabbabaaaaabbbbbaab.xl.mid r5abbabbabaaaaabbbbbaab.xr}
noncomputable def r5abbabbabaaaaabbbbbaabba : Panel := {r5abbabbabaaaaabbbbbaabb with yr := r5abbabbabaaaaabbbbbaabb.yl.mid r5abbabbabaaaaabbbbbaabb.yr}
noncomputable def r5abbabbabaaaaabbbbbaabbaa : Panel := {r5abbabbabaaaaabbbbbaabba with xr := r5abbabbabaaaaabbbbbaabba.xl.mid r5abbabbabaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbabaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7ea7693dfcd93c4d.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea7693dfcd93c4d.valid
theorem cents5abbabbabaaaaabbbbbaabbaa : SqPack.T5.Geo12.S7ea7693dfcd93c4d.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaabbaa hw) (select vg5abbabbabaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaabbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaabbaa hg5abbabbabaaaaabbbbbaabbaa vg5abbabbabaaaaabbbbbaabbaa cents5abbabbabaaaaabbbbbaabbaa
noncomputable def r5abbabbabaaaaabbbbbaabbab : Panel := {r5abbabbabaaaaabbbbbaabba with xl := r5abbabbabaaaaabbbbbaabba.xl.mid r5abbabbabaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbabaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaabbab : SqPack.T5.Geo12.S80c26ecab254a98e.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c26ecab254a98e.valid
theorem cents5abbabbabaaaaabbbbbaabbab : SqPack.T5.Geo12.S80c26ecab254a98e.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaabbab hw) (select vg5abbabbabaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaabbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaabbab hg5abbabbabaaaaabbbbbaabbab vg5abbabbabaaaaabbbbbaabbab cents5abbabbabaaaaabbbbbaabbab
theorem g5abbabbabaaaaabbbbbaabba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabba := cutX (region := r5abbabbabaaaaabbbbbaabba) g5abbabbabaaaaabbbbbaabbaa g5abbabbabaaaaabbbbbaabbab
noncomputable def r5abbabbabaaaaabbbbbaabbb : Panel := {r5abbabbabaaaaabbbbbaabb with yl := r5abbabbabaaaaabbbbbaabb.yl.mid r5abbabbabaaaaabbbbbaabb.yr}
noncomputable def hg5abbabbabaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbaabbb : SqPack.T5.Geo12.S2d66c276980afad3.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d66c276980afad3.valid
theorem cents5abbabbabaaaaabbbbbaabbb : SqPack.T5.Geo12.S2d66c276980afad3.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbaabbb hw) (select vg5abbabbabaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbaabbb hg5abbabbabaaaaabbbbbaabbb vg5abbabbabaaaaabbbbbaabbb cents5abbabbabaaaaabbbbbaabbb
theorem g5abbabbabaaaaabbbbbaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaabb := cutY (region := r5abbabbabaaaaabbbbbaabb) g5abbabbabaaaaabbbbbaabba g5abbabbabaaaaabbbbbaabbb
theorem g5abbabbabaaaaabbbbbaab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaab := cutX (region := r5abbabbabaaaaabbbbbaab) g5abbabbabaaaaabbbbbaaba g5abbabbabaaaaabbbbbaabb
theorem g5abbabbabaaaaabbbbbaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbaa := cutY (region := r5abbabbabaaaaabbbbbaa) g5abbabbabaaaaabbbbbaaa g5abbabbabaaaaabbbbbaab
noncomputable def r5abbabbabaaaaabbbbbab : Panel := {r5abbabbabaaaaabbbbba with yl := r5abbabbabaaaaabbbbba.yl.mid r5abbabbabaaaaabbbbba.yr}
noncomputable def hg5abbabbabaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbab : SqPack.T5.Geo12.S3bafdf1f43796ab2.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bafdf1f43796ab2.valid
theorem cents5abbabbabaaaaabbbbbab : SqPack.T5.Geo12.S3bafdf1f43796ab2.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbab hw) (select vg5abbabbabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbab : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbab hg5abbabbabaaaaabbbbbab vg5abbabbabaaaaabbbbbab cents5abbabbabaaaaabbbbbab
theorem g5abbabbabaaaaabbbbba : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbba := cutY (region := r5abbabbabaaaaabbbbba) g5abbabbabaaaaabbbbbaa g5abbabbabaaaaabbbbbab
noncomputable def r5abbabbabaaaaabbbbbb : Panel := {r5abbabbabaaaaabbbbb with yl := r5abbabbabaaaaabbbbb.yl.mid r5abbabbabaaaaabbbbb.yr}
noncomputable def hg5abbabbabaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaabbbbbb : SqPack.T5.Geo12.S6565463646f19221.fees.valid (45/262144) (23/131072) r5abbabbabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6565463646f19221.valid
theorem cents5abbabbabaaaaabbbbbb : SqPack.T5.Geo12.S6565463646f19221.fees.pass 5 14 (select hg5abbabbabaaaaabbbbbb hw) (select vg5abbabbabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabaaaaabbbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaabbbbbb hg5abbabbabaaaaabbbbbb vg5abbabbabaaaaabbbbbb cents5abbabbabaaaaabbbbbb
theorem g5abbabbabaaaaabbbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbbb := cutY (region := r5abbabbabaaaaabbbbb) g5abbabbabaaaaabbbbba g5abbabbabaaaaabbbbbb
theorem g5abbabbabaaaaabbbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbbb := cutY (region := r5abbabbabaaaaabbbb) g5abbabbabaaaaabbbba g5abbabbabaaaaabbbbb
theorem g5abbabbabaaaaabbb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabbb := cutX (region := r5abbabbabaaaaabbb) g5abbabbabaaaaabbba g5abbabbabaaaaabbbb
theorem g5abbabbabaaaaabb : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaabb := cutY (region := r5abbabbabaaaaabb) g5abbabbabaaaaabba g5abbabbabaaaaabbb
#print axioms g5abbabbabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
