import SqPack.T5.Geo12.P05660
import SqPack.T5.Geo12.P05661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def hg5aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaba : SqPack.T5.Geo12.Sc33e055c90f67ecc.fees.valid (7/131072) (15/262144) r5aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33e055c90f67ecc.valid
theorem cents5aabbbaaaaba : SqPack.T5.Geo12.Sc33e055c90f67ecc.fees.pass 5 94 (select hg5aabbbaaaaba hw) (select vg5aabbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaba hg5aabbbaaaaba vg5aabbbaaaaba cents5aabbbaaaaba
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with yr := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def r5aabbbaaaabbaa : Panel := {r5aabbbaaaabba with yr := r5aabbbaaaabba.yl.mid r5aabbbaaaabba.yr}
noncomputable def hg5aabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbaa : SqPack.T5.Geo12.S3bcda981011d38a9.fees.valid (7/131072) (15/262144) r5aabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcda981011d38a9.valid
theorem cents5aabbbaaaabbaa : SqPack.T5.Geo12.S3bcda981011d38a9.fees.pass 5 94 (select hg5aabbbaaaabbaa hw) (select vg5aabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbaa : At table 5 94 (7/131072) (15/262144) r5aabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbaa hg5aabbbaaaabbaa vg5aabbbaaaabbaa cents5aabbbaaaabbaa
noncomputable def r5aabbbaaaabbab : Panel := {r5aabbbaaaabba with yl := r5aabbbaaaabba.yl.mid r5aabbbaaaabba.yr}
noncomputable def hg5aabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbab : SqPack.T5.Geo12.Sc1389e8345ec699e.fees.valid (7/131072) (15/262144) r5aabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1389e8345ec699e.valid
theorem cents5aabbbaaaabbab : SqPack.T5.Geo12.Sc1389e8345ec699e.fees.pass 5 94 (select hg5aabbbaaaabbab hw) (select vg5aabbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaabbab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbab hg5aabbbaaaabbab vg5aabbbaaaabbab cents5aabbbaaaabbab
theorem g5aabbbaaaabba : At table 5 94 (7/131072) (15/262144) r5aabbbaaaabba := cutY (region := r5aabbbaaaabba) g5aabbbaaaabbaa g5aabbbaaaabbab
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with yl := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def hg5aabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbb : SqPack.T5.Geo12.S3cb221288118f91c.fees.valid (7/131072) (15/262144) r5aabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb221288118f91c.valid
theorem cents5aabbbaaaabbb : SqPack.T5.Geo12.S3cb221288118f91c.fees.pass 5 94 (select hg5aabbbaaaabbb hw) (select vg5aabbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbb hg5aabbbaaaabbb vg5aabbbaaaabbb cents5aabbbaaaabbb
theorem g5aabbbaaaabb : At table 5 94 (7/131072) (15/262144) r5aabbbaaaabb := cutY (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 94 (7/131072) (15/262144) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell20.Alt5N94B0
