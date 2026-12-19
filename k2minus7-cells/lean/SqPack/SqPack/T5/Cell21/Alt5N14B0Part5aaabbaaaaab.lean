import SqPack.T5.Geo12.P05601
import SqPack.T5.Geo12.P05602
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def hg5aaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaba : SqPack.T5.Geo12.S785b2a84af6b6765.fees.valid (3/131072) (7/262144) r5aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785b2a84af6b6765.valid
theorem cents5aaabbaaaaaba : SqPack.T5.Geo12.S785b2a84af6b6765.fees.pass 5 14 (select hg5aaabbaaaaaba hw) (select vg5aaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaba hg5aaabbaaaaaba vg5aaabbaaaaaba cents5aaabbaaaaaba
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with xr := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Geo12.Sde96dc8dacc480d8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde96dc8dacc480d8.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Geo12.Sde96dc8dacc480d8.fees.pass 5 14 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with yr := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaa : SqPack.T5.Geo12.S2bd8ace5dc4abaec.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd8ace5dc4abaec.valid
theorem cents5aaabbaaaaabbabaa : SqPack.T5.Geo12.S2bd8ace5dc4abaec.fees.pass 5 14 (select hg5aaabbaaaaabbabaa hw) (select vg5aaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaa hg5aaabbaaaaabbabaa vg5aaabbaaaaabbabaa cents5aaabbaaaaabbabaa
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with yl := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def r5aaabbaaaaabbababa : Panel := {r5aaabbaaaaabbabab with yr := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def r5aaabbaaaaabbababaa : Panel := {r5aaabbaaaaabbababa with yr := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def hg5aaabbaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaa : SqPack.T5.Geo12.Sd91b49c19abfc19e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91b49c19abfc19e.valid
theorem cents5aaabbaaaaabbababaa : SqPack.T5.Geo12.Sd91b49c19abfc19e.fees.pass 5 14 (select hg5aaabbaaaaabbababaa hw) (select vg5aaabbaaaaabbababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaa hg5aaabbaaaaabbababaa vg5aaabbaaaaabbababaa cents5aaabbaaaaabbababaa
noncomputable def r5aaabbaaaaabbababab : Panel := {r5aaabbaaaaabbababa with yl := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def r5aaabbaaaaabbabababa : Panel := {r5aaabbaaaaabbababab with yr := r5aaabbaaaaabbababab.yl.mid r5aaabbaaaaabbababab.yr}
noncomputable def r5aaabbaaaaabbabababaa : Panel := {r5aaabbaaaaabbabababa with xr := r5aaabbaaaaabbabababa.xl.mid r5aaabbaaaaabbabababa.xr}
noncomputable def hg5aaabbaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabababaa : SqPack.T5.Geo12.S9f44805d09c086dc.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f44805d09c086dc.valid
theorem cents5aaabbaaaaabbabababaa : SqPack.T5.Geo12.S9f44805d09c086dc.fees.pass 5 14 (select hg5aaabbaaaaabbabababaa hw) (select vg5aaabbaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabababaa hg5aaabbaaaaabbabababaa vg5aaabbaaaaabbabababaa cents5aaabbaaaaabbabababaa
noncomputable def r5aaabbaaaaabbabababab : Panel := {r5aaabbaaaaabbabababa with xl := r5aaabbaaaaabbabababa.xl.mid r5aaabbaaaaabbabababa.xr}
noncomputable def r5aaabbaaaaabbababababa : Panel := {r5aaabbaaaaabbabababab with xr := r5aaabbaaaaabbabababab.xl.mid r5aaabbaaaaabbabababab.xr}
noncomputable def r5aaabbaaaaabbababababaa : Panel := {r5aaabbaaaaabbababababa with yr := r5aaabbaaaaabbababababa.yl.mid r5aaabbaaaaabbababababa.yr}
noncomputable def hg5aaabbaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababababaa : SqPack.T5.Geo12.S1dbacb273360446b.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbacb273360446b.valid
theorem cents5aaabbaaaaabbababababaa : SqPack.T5.Geo12.S1dbacb273360446b.fees.pass 5 14 (select hg5aaabbaaaaabbababababaa hw) (select vg5aaabbaaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababababaa hg5aaabbaaaaabbababababaa vg5aaabbaaaaabbababababaa cents5aaabbaaaaabbababababaa
noncomputable def r5aaabbaaaaabbababababab : Panel := {r5aaabbaaaaabbababababa with yl := r5aaabbaaaaabbababababa.yl.mid r5aaabbaaaaabbababababa.yr}
noncomputable def hg5aaabbaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababababab : SqPack.T5.Geo12.S654954e0afd1f30c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654954e0afd1f30c.valid
theorem cents5aaabbaaaaabbababababab : SqPack.T5.Geo12.S654954e0afd1f30c.fees.pass 5 14 (select hg5aaabbaaaaabbababababab hw) (select vg5aaabbaaaaabbababababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababababab hg5aaabbaaaaabbababababab vg5aaabbaaaaabbababababab cents5aaabbaaaaabbababababab
theorem g5aaabbaaaaabbababababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababababa := cutY (region := r5aaabbaaaaabbababababa) g5aaabbaaaaabbababababaa g5aaabbaaaaabbababababab
noncomputable def r5aaabbaaaaabbababababb : Panel := {r5aaabbaaaaabbabababab with xl := r5aaabbaaaaabbabababab.xl.mid r5aaabbaaaaabbabababab.xr}
noncomputable def hg5aaabbaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababababb : SqPack.T5.Geo12.Se4d4373f4e187e23.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d4373f4e187e23.valid
theorem cents5aaabbaaaaabbababababb : SqPack.T5.Geo12.Se4d4373f4e187e23.fees.pass 5 14 (select hg5aaabbaaaaabbababababb hw) (select vg5aaabbaaaaabbababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababababb hg5aaabbaaaaabbababababb vg5aaabbaaaaabbababababb cents5aaabbaaaaabbababababb
theorem g5aaabbaaaaabbabababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabababab := cutX (region := r5aaabbaaaaabbabababab) g5aaabbaaaaabbababababa g5aaabbaaaaabbababababb
theorem g5aaabbaaaaabbabababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabababa := cutX (region := r5aaabbaaaaabbabababa) g5aaabbaaaaabbabababaa g5aaabbaaaaabbabababab
noncomputable def r5aaabbaaaaabbabababb : Panel := {r5aaabbaaaaabbababab with yl := r5aaabbaaaaabbababab.yl.mid r5aaabbaaaaabbababab.yr}
noncomputable def hg5aaabbaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabababb : SqPack.T5.Geo12.Sd286860695294ee7.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd286860695294ee7.valid
theorem cents5aaabbaaaaabbabababb : SqPack.T5.Geo12.Sd286860695294ee7.fees.pass 5 14 (select hg5aaabbaaaaabbabababb hw) (select vg5aaabbaaaaabbabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabababb hg5aaabbaaaaabbabababb vg5aaabbaaaaabbabababb cents5aaabbaaaaabbabababb
theorem g5aaabbaaaaabbababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababab := cutY (region := r5aaabbaaaaabbababab) g5aaabbaaaaabbabababa g5aaabbaaaaabbabababb
theorem g5aaabbaaaaabbababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababa := cutY (region := r5aaabbaaaaabbababa) g5aaabbaaaaabbababaa g5aaabbaaaaabbababab
noncomputable def r5aaabbaaaaabbababb : Panel := {r5aaabbaaaaabbabab with yl := r5aaabbaaaaabbabab.yl.mid r5aaabbaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababb : SqPack.T5.Geo12.Sfd54b9c595976db6.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd54b9c595976db6.valid
theorem cents5aaabbaaaaabbababb : SqPack.T5.Geo12.Sfd54b9c595976db6.fees.pass 5 14 (select hg5aaabbaaaaabbababb hw) (select vg5aaabbaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababb hg5aaabbaaaaabbababb vg5aaabbaaaaabbababb cents5aaabbaaaaabbababb
theorem g5aaabbaaaaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabab := cutY (region := r5aaabbaaaaabbabab) g5aaabbaaaaabbababa g5aaabbaaaaabbababb
theorem g5aaabbaaaaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbaba := cutY (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with yr := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def hg5aaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabba : SqPack.T5.Geo12.S8ef2d45b8347e754.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2d45b8347e754.valid
theorem cents5aaabbaaaaabbabba : SqPack.T5.Geo12.S8ef2d45b8347e754.fees.pass 5 14 (select hg5aaabbaaaaabbabba hw) (select vg5aaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabba hg5aaabbaaaaabbabba vg5aaabbaaaaabbabba cents5aaabbaaaaabbabba
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with yl := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def r5aaabbaaaaabbabbba : Panel := {r5aaabbaaaaabbabbb with xr := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbaa : Panel := {r5aaabbaaaaabbabbba with yr := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def r5aaabbaaaaabbabbbaaa : Panel := {r5aaabbaaaaabbabbbaa with yr := r5aaabbaaaaabbabbbaa.yl.mid r5aaabbaaaaabbabbbaa.yr}
noncomputable def hg5aaabbaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S4cc77a81eff75412.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc77a81eff75412.valid
theorem cents5aaabbaaaaabbabbbaaa : SqPack.T5.Geo12.S4cc77a81eff75412.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaa hw) (select vg5aaabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaa hg5aaabbaaaaabbabbbaaa vg5aaabbaaaaabbabbbaaa cents5aaabbaaaaabbabbbaaa
noncomputable def r5aaabbaaaaabbabbbaab : Panel := {r5aaabbaaaaabbabbbaa with yl := r5aaabbaaaaabbabbbaa.yl.mid r5aaabbaaaaabbabbbaa.yr}
noncomputable def r5aaabbaaaaabbabbbaaba : Panel := {r5aaabbaaaaabbabbbaab with yr := r5aaabbaaaaabbabbbaab.yl.mid r5aaabbaaaaabbabbbaab.yr}
noncomputable def hg5aaabbaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S2a16726c81566f7a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a16726c81566f7a.valid
theorem cents5aaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S2a16726c81566f7a.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaaba hw) (select vg5aaabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaaba hg5aaabbaaaaabbabbbaaba vg5aaabbaaaaabbabbbaaba cents5aaabbaaaaabbabbbaaba
noncomputable def r5aaabbaaaaabbabbbaabb : Panel := {r5aaabbaaaaabbabbbaab with yl := r5aaabbaaaaabbabbbaab.yl.mid r5aaabbaaaaabbabbbaab.yr}
noncomputable def r5aaabbaaaaabbabbbaabba : Panel := {r5aaabbaaaaabbabbbaabb with yr := r5aaabbaaaaabbabbbaabb.yl.mid r5aaabbaaaaabbabbbaabb.yr}
noncomputable def hg5aaabbaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaabba : SqPack.T5.Geo12.S87f5e687f5448f36.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f5e687f5448f36.valid
theorem cents5aaabbaaaaabbabbbaabba : SqPack.T5.Geo12.S87f5e687f5448f36.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaabba hw) (select vg5aaabbaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaabba hg5aaabbaaaaabbabbbaabba vg5aaabbaaaaabbabbbaabba cents5aaabbaaaaabbabbbaabba
noncomputable def r5aaabbaaaaabbabbbaabbb : Panel := {r5aaabbaaaaabbabbbaabb with yl := r5aaabbaaaaabbabbbaabb.yl.mid r5aaabbaaaaabbabbbaabb.yr}
noncomputable def hg5aaabbaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaabbb : SqPack.T5.Geo12.S243976c33212ef80.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243976c33212ef80.valid
theorem cents5aaabbaaaaabbabbbaabbb : SqPack.T5.Geo12.S243976c33212ef80.fees.pass 5 14 (select hg5aaabbaaaaabbabbbaabbb hw) (select vg5aaabbaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaabbb hg5aaabbaaaaabbabbbaabbb vg5aaabbaaaaabbabbbaabbb cents5aaabbaaaaabbabbbaabbb
theorem g5aaabbaaaaabbabbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaabb := cutY (region := r5aaabbaaaaabbabbbaabb) g5aaabbaaaaabbabbbaabba g5aaabbaaaaabbabbbaabbb
theorem g5aaabbaaaaabbabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaab := cutY (region := r5aaabbaaaaabbabbbaab) g5aaabbaaaaabbabbbaaba g5aaabbaaaaabbabbbaabb
theorem g5aaabbaaaaabbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbaa := cutY (region := r5aaabbaaaaabbabbbaa) g5aaabbaaaaabbabbbaaa g5aaabbaaaaabbabbbaab
noncomputable def r5aaabbaaaaabbabbbab : Panel := {r5aaabbaaaaabbabbba with yl := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbab : SqPack.T5.Geo12.S80ca63bf334c3ccf.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ca63bf334c3ccf.valid
theorem cents5aaabbaaaaabbabbbab : SqPack.T5.Geo12.S80ca63bf334c3ccf.fees.pass 5 14 (select hg5aaabbaaaaabbabbbab hw) (select vg5aaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbab hg5aaabbaaaaabbabbbab vg5aaabbaaaaabbabbbab cents5aaabbaaaaabbabbbab
theorem g5aaabbaaaaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbba := cutY (region := r5aaabbaaaaabbabbba) g5aaabbaaaaabbabbbaa g5aaabbaaaaabbabbbab
noncomputable def r5aaabbaaaaabbabbbb : Panel := {r5aaabbaaaaabbabbb with xl := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbba : Panel := {r5aaabbaaaaabbabbbb with yr := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbba : SqPack.T5.Geo12.Sca51e7a1ccbb8087.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca51e7a1ccbb8087.valid
theorem cents5aaabbaaaaabbabbbba : SqPack.T5.Geo12.Sca51e7a1ccbb8087.fees.pass 5 14 (select hg5aaabbaaaaabbabbbba hw) (select vg5aaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbba hg5aaabbaaaaabbabbbba vg5aaabbaaaaabbabbbba cents5aaabbaaaaabbabbbba
noncomputable def r5aaabbaaaaabbabbbbb : Panel := {r5aaabbaaaaabbabbbb with yl := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def r5aaabbaaaaabbabbbbba : Panel := {r5aaabbaaaaabbabbbbb with xr := r5aaabbaaaaabbabbbbb.xl.mid r5aaabbaaaaabbabbbbb.xr}
noncomputable def hg5aaabbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbba : SqPack.T5.Geo12.S57e451c5182d94d0.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e451c5182d94d0.valid
theorem cents5aaabbaaaaabbabbbbba : SqPack.T5.Geo12.S57e451c5182d94d0.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbba hw) (select vg5aaabbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbba hg5aaabbaaaaabbabbbbba vg5aaabbaaaaabbabbbbba cents5aaabbaaaaabbabbbbba
noncomputable def r5aaabbaaaaabbabbbbbb : Panel := {r5aaabbaaaaabbabbbbb with xl := r5aaabbaaaaabbabbbbb.xl.mid r5aaabbaaaaabbabbbbb.xr}
noncomputable def r5aaabbaaaaabbabbbbbba : Panel := {r5aaabbaaaaabbabbbbbb with yr := r5aaabbaaaaabbabbbbbb.yl.mid r5aaabbaaaaabbabbbbbb.yr}
noncomputable def r5aaabbaaaaabbabbbbbbaa : Panel := {r5aaabbaaaaabbabbbbbba with yr := r5aaabbaaaaabbabbbbbba.yl.mid r5aaabbaaaaabbabbbbbba.yr}
noncomputable def r5aaabbaaaaabbabbbbbbaaa : Panel := {r5aaabbaaaaabbabbbbbbaa with yr := r5aaabbaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S25a57b11afc15b9b.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a57b11afc15b9b.valid
theorem cents5aaabbaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S25a57b11afc15b9b.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaaa hw) (select vg5aaabbaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaaa hg5aaabbaaaaabbabbbbbbaaa vg5aaabbaaaaabbabbbbbbaaa cents5aaabbaaaaabbabbbbbbaaa
noncomputable def r5aaabbaaaaabbabbbbbbaab : Panel := {r5aaabbaaaaabbabbbbbbaa with yl := r5aaabbaaaaabbabbbbbbaa.yl.mid r5aaabbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbaab : SqPack.T5.Geo12.Sbdb2fe94fdc96695.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb2fe94fdc96695.valid
theorem cents5aaabbaaaaabbabbbbbbaab : SqPack.T5.Geo12.Sbdb2fe94fdc96695.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbaab hw) (select vg5aaabbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbaab hg5aaabbaaaaabbabbbbbbaab vg5aaabbaaaaabbabbbbbbaab cents5aaabbaaaaabbabbbbbbaab
theorem g5aaabbaaaaabbabbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbaa := cutY (region := r5aaabbaaaaabbabbbbbbaa) g5aaabbaaaaabbabbbbbbaaa g5aaabbaaaaabbabbbbbbaab
noncomputable def r5aaabbaaaaabbabbbbbbab : Panel := {r5aaabbaaaaabbabbbbbba with yl := r5aaabbaaaaabbabbbbbba.yl.mid r5aaabbaaaaabbabbbbbba.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbab : SqPack.T5.Geo12.S2be6ec8ef86073c1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be6ec8ef86073c1.valid
theorem cents5aaabbaaaaabbabbbbbbab : SqPack.T5.Geo12.S2be6ec8ef86073c1.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbab hw) (select vg5aaabbaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbab hg5aaabbaaaaabbabbbbbbab vg5aaabbaaaaabbabbbbbbab cents5aaabbaaaaabbabbbbbbab
theorem g5aaabbaaaaabbabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbba := cutY (region := r5aaabbaaaaabbabbbbbba) g5aaabbaaaaabbabbbbbbaa g5aaabbaaaaabbabbbbbbab
noncomputable def r5aaabbaaaaabbabbbbbbb : Panel := {r5aaabbaaaaabbabbbbbb with yl := r5aaabbaaaaabbabbbbbb.yl.mid r5aaabbaaaaabbabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbbbb : SqPack.T5.Geo12.S82da5b997eaf24f4.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82da5b997eaf24f4.valid
theorem cents5aaabbaaaaabbabbbbbbb : SqPack.T5.Geo12.S82da5b997eaf24f4.fees.pass 5 14 (select hg5aaabbaaaaabbabbbbbbb hw) (select vg5aaabbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbbbb hg5aaabbaaaaabbabbbbbbb vg5aaabbaaaaabbabbbbbbb cents5aaabbaaaaabbabbbbbbb
theorem g5aaabbaaaaabbabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbbb := cutY (region := r5aaabbaaaaabbabbbbbb) g5aaabbaaaaabbabbbbbba g5aaabbaaaaabbabbbbbbb
theorem g5aaabbaaaaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbbb := cutX (region := r5aaabbaaaaabbabbbbb) g5aaabbaaaaabbabbbbba g5aaabbaaaaabbabbbbbb
theorem g5aaabbaaaaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbbb := cutY (region := r5aaabbaaaaabbabbbb) g5aaabbaaaaabbabbbba g5aaabbaaaaabbabbbbb
theorem g5aaabbaaaaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabbb := cutX (region := r5aaabbaaaaabbabbb) g5aaabbaaaaabbabbba g5aaabbaaaaabbabbbb
theorem g5aaabbaaaaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbabb := cutY (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with xl := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with yr := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def hg5aaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbba : SqPack.T5.Geo12.Sea754c27c3f4af89.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea754c27c3f4af89.valid
theorem cents5aaabbaaaaabbba : SqPack.T5.Geo12.Sea754c27c3f4af89.fees.pass 5 14 (select hg5aaabbaaaaabbba hw) (select vg5aaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbba hg5aaabbaaaaabbba vg5aaabbaaaaabbba cents5aaabbaaaaabbba
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with yl := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with xr := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def r5aaabbaaaaabbbbaa : Panel := {r5aaabbaaaaabbbba with yr := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def hg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaa : SqPack.T5.Geo12.Sc14d02dc14181dc2.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14d02dc14181dc2.valid
theorem cents5aaabbaaaaabbbbaa : SqPack.T5.Geo12.Sc14d02dc14181dc2.fees.pass 5 14 (select hg5aaabbaaaaabbbbaa hw) (select vg5aaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaa hg5aaabbaaaaabbbbaa vg5aaabbaaaaabbbbaa cents5aaabbaaaaabbbbaa
noncomputable def r5aaabbaaaaabbbbab : Panel := {r5aaabbaaaaabbbba with yl := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def r5aaabbaaaaabbbbaba : Panel := {r5aaabbaaaaabbbbab with yr := r5aaabbaaaaabbbbab.yl.mid r5aaabbaaaaabbbbab.yr}
noncomputable def hg5aaabbaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaba : SqPack.T5.Geo12.Sa488ff11b626782e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa488ff11b626782e.valid
theorem cents5aaabbaaaaabbbbaba : SqPack.T5.Geo12.Sa488ff11b626782e.fees.pass 5 14 (select hg5aaabbaaaaabbbbaba hw) (select vg5aaabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaba hg5aaabbaaaaabbbbaba vg5aaabbaaaaabbbbaba cents5aaabbaaaaabbbbaba
noncomputable def r5aaabbaaaaabbbbabb : Panel := {r5aaabbaaaaabbbbab with yl := r5aaabbaaaaabbbbab.yl.mid r5aaabbaaaaabbbbab.yr}
noncomputable def r5aaabbaaaaabbbbabba : Panel := {r5aaabbaaaaabbbbabb with yr := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def r5aaabbaaaaabbbbabbaa : Panel := {r5aaabbaaaaabbbbabba with xr := r5aaabbaaaaabbbbabba.xl.mid r5aaabbaaaaabbbbabba.xr}
noncomputable def r5aaabbaaaaabbbbabbaaa : Panel := {r5aaabbaaaaabbbbabbaa with yr := r5aaabbaaaaabbbbabbaa.yl.mid r5aaabbaaaaabbbbabbaa.yr}
noncomputable def hg5aaabbaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbaaa : SqPack.T5.Geo12.S3c3fc8135ba5e736.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3fc8135ba5e736.valid
theorem cents5aaabbaaaaabbbbabbaaa : SqPack.T5.Geo12.S3c3fc8135ba5e736.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbaaa hw) (select vg5aaabbaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbaaa hg5aaabbaaaaabbbbabbaaa vg5aaabbaaaaabbbbabbaaa cents5aaabbaaaaabbbbabbaaa
noncomputable def r5aaabbaaaaabbbbabbaab : Panel := {r5aaabbaaaaabbbbabbaa with yl := r5aaabbaaaaabbbbabbaa.yl.mid r5aaabbaaaaabbbbabbaa.yr}
noncomputable def r5aaabbaaaaabbbbabbaaba : Panel := {r5aaabbaaaaabbbbabbaab with yr := r5aaabbaaaaabbbbabbaab.yl.mid r5aaabbaaaaabbbbabbaab.yr}
noncomputable def r5aaabbaaaaabbbbabbaabaa : Panel := {r5aaabbaaaaabbbbabbaaba with yr := r5aaabbaaaaabbbbabbaaba.yl.mid r5aaabbaaaaabbbbabbaaba.yr}
noncomputable def hg5aaabbaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbaabaa : SqPack.T5.Geo12.S35a2308babd8ab79.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a2308babd8ab79.valid
theorem cents5aaabbaaaaabbbbabbaabaa : SqPack.T5.Geo12.S35a2308babd8ab79.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbaabaa hw) (select vg5aaabbaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbaabaa hg5aaabbaaaaabbbbabbaabaa vg5aaabbaaaaabbbbabbaabaa cents5aaabbaaaaabbbbabbaabaa
noncomputable def r5aaabbaaaaabbbbabbaabab : Panel := {r5aaabbaaaaabbbbabbaaba with yl := r5aaabbaaaaabbbbabbaaba.yl.mid r5aaabbaaaaabbbbabbaaba.yr}
noncomputable def hg5aaabbaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbaabab : SqPack.T5.Geo12.S053b075deac5df75.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053b075deac5df75.valid
theorem cents5aaabbaaaaabbbbabbaabab : SqPack.T5.Geo12.S053b075deac5df75.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbaabab hw) (select vg5aaabbaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbaabab hg5aaabbaaaaabbbbabbaabab vg5aaabbaaaaabbbbabbaabab cents5aaabbaaaaabbbbabbaabab
theorem g5aaabbaaaaabbbbabbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaaba := cutY (region := r5aaabbaaaaabbbbabbaaba) g5aaabbaaaaabbbbabbaabaa g5aaabbaaaaabbbbabbaabab
noncomputable def r5aaabbaaaaabbbbabbaabb : Panel := {r5aaabbaaaaabbbbabbaab with yl := r5aaabbaaaaabbbbabbaab.yl.mid r5aaabbaaaaabbbbabbaab.yr}
noncomputable def hg5aaabbaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbaabb : SqPack.T5.Geo12.S8e3623f1b128d4b9.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3623f1b128d4b9.valid
theorem cents5aaabbaaaaabbbbabbaabb : SqPack.T5.Geo12.S8e3623f1b128d4b9.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbaabb hw) (select vg5aaabbaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbaabb hg5aaabbaaaaabbbbabbaabb vg5aaabbaaaaabbbbabbaabb cents5aaabbaaaaabbbbabbaabb
theorem g5aaabbaaaaabbbbabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaab := cutY (region := r5aaabbaaaaabbbbabbaab) g5aaabbaaaaabbbbabbaaba g5aaabbaaaaabbbbabbaabb
theorem g5aaabbaaaaabbbbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbaa := cutY (region := r5aaabbaaaaabbbbabbaa) g5aaabbaaaaabbbbabbaaa g5aaabbaaaaabbbbabbaab
noncomputable def r5aaabbaaaaabbbbabbab : Panel := {r5aaabbaaaaabbbbabba with xl := r5aaabbaaaaabbbbabba.xl.mid r5aaabbaaaaabbbbabba.xr}
noncomputable def hg5aaabbaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbab : SqPack.T5.Geo12.Sc6ad24073feb2cef.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ad24073feb2cef.valid
theorem cents5aaabbaaaaabbbbabbab : SqPack.T5.Geo12.Sc6ad24073feb2cef.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbab hw) (select vg5aaabbaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbab hg5aaabbaaaaabbbbabbab vg5aaabbaaaaabbbbabbab cents5aaabbaaaaabbbbabbab
theorem g5aaabbaaaaabbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabba := cutX (region := r5aaabbaaaaabbbbabba) g5aaabbaaaaabbbbabbaa g5aaabbaaaaabbbbabbab
noncomputable def r5aaabbaaaaabbbbabbb : Panel := {r5aaabbaaaaabbbbabb with yl := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbb : SqPack.T5.Geo12.S3369e3b2a3cd053d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3369e3b2a3cd053d.valid
theorem cents5aaabbaaaaabbbbabbb : SqPack.T5.Geo12.S3369e3b2a3cd053d.fees.pass 5 14 (select hg5aaabbaaaaabbbbabbb hw) (select vg5aaabbaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbb hg5aaabbaaaaabbbbabbb vg5aaabbaaaaabbbbabbb cents5aaabbaaaaabbbbabbb
theorem g5aaabbaaaaabbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbabb := cutY (region := r5aaabbaaaaabbbbabb) g5aaabbaaaaabbbbabba g5aaabbaaaaabbbbabbb
theorem g5aaabbaaaaabbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbab := cutY (region := r5aaabbaaaaabbbbab) g5aaabbaaaaabbbbaba g5aaabbaaaaabbbbabb
theorem g5aaabbaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbba := cutY (region := r5aaabbaaaaabbbba) g5aaabbaaaaabbbbaa g5aaabbaaaaabbbbab
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with xl := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with yr := r5aaabbaaaaabbbbb.yl.mid r5aaabbaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo12.S626619de2cced64f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626619de2cced64f.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo12.S626619de2cced64f.fees.pass 5 14 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with yl := r5aaabbaaaaabbbbb.yl.mid r5aaabbaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with yr := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbba : SqPack.T5.Geo12.S95a3f91c5fd7b73a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a3f91c5fd7b73a.valid
theorem cents5aaabbaaaaabbbbbba : SqPack.T5.Geo12.S95a3f91c5fd7b73a.fees.pass 5 14 (select hg5aaabbaaaaabbbbbba hw) (select vg5aaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbba hg5aaabbaaaaabbbbbba vg5aaabbaaaaabbbbbba cents5aaabbaaaaabbbbbba
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with yl := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbba : Panel := {r5aaabbaaaaabbbbbbb with yr := r5aaabbaaaaabbbbbbb.yl.mid r5aaabbaaaaabbbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbba : SqPack.T5.Geo12.S30c3748c91505460.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c3748c91505460.valid
theorem cents5aaabbaaaaabbbbbbba : SqPack.T5.Geo12.S30c3748c91505460.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbba hw) (select vg5aaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbba hg5aaabbaaaaabbbbbbba vg5aaabbaaaaabbbbbbba cents5aaabbaaaaabbbbbbba
noncomputable def r5aaabbaaaaabbbbbbbb : Panel := {r5aaabbaaaaabbbbbbb with yl := r5aaabbaaaaabbbbbbb.yl.mid r5aaabbaaaaabbbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbbba : Panel := {r5aaabbaaaaabbbbbbbb with yr := r5aaabbaaaaabbbbbbbb.yl.mid r5aaabbaaaaabbbbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbbbaa : Panel := {r5aaabbaaaaabbbbbbbba with xr := r5aaabbaaaaabbbbbbbba.xl.mid r5aaabbaaaaabbbbbbbba.xr}
noncomputable def r5aaabbaaaaabbbbbbbbaaa : Panel := {r5aaabbaaaaabbbbbbbbaa with yr := r5aaabbaaaaabbbbbbbbaa.yl.mid r5aaabbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Se586284e9d38e875.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se586284e9d38e875.valid
theorem cents5aaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Se586284e9d38e875.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbaaa hw) (select vg5aaabbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbaaa hg5aaabbaaaaabbbbbbbbaaa vg5aaabbaaaaabbbbbbbbaaa cents5aaabbaaaaabbbbbbbbaaa
noncomputable def r5aaabbaaaaabbbbbbbbaab : Panel := {r5aaabbaaaaabbbbbbbbaa with yl := r5aaabbaaaaabbbbbbbbaa.yl.mid r5aaabbaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbaaaaabbbbbbbbaaba : Panel := {r5aaabbaaaaabbbbbbbbaab with xr := r5aaabbaaaaabbbbbbbbaab.xl.mid r5aaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S439991d63d2f4a85.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439991d63d2f4a85.valid
theorem cents5aaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S439991d63d2f4a85.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbaaba hw) (select vg5aaabbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbaaba hg5aaabbaaaaabbbbbbbbaaba vg5aaabbaaaaabbbbbbbbaaba cents5aaabbaaaaabbbbbbbbaaba
noncomputable def r5aaabbaaaaabbbbbbbbaabb : Panel := {r5aaabbaaaaabbbbbbbbaab with xl := r5aaabbaaaaabbbbbbbbaab.xl.mid r5aaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc96a5492fb59e8a5.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96a5492fb59e8a5.valid
theorem cents5aaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc96a5492fb59e8a5.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbaabb hw) (select vg5aaabbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbaabb hg5aaabbaaaaabbbbbbbbaabb vg5aaabbaaaaabbbbbbbbaabb cents5aaabbaaaaabbbbbbbbaabb
theorem g5aaabbaaaaabbbbbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaab := cutX (region := r5aaabbaaaaabbbbbbbbaab) g5aaabbaaaaabbbbbbbbaaba g5aaabbaaaaabbbbbbbbaabb
theorem g5aaabbaaaaabbbbbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbaa := cutY (region := r5aaabbaaaaabbbbbbbbaa) g5aaabbaaaaabbbbbbbbaaa g5aaabbaaaaabbbbbbbbaab
noncomputable def r5aaabbaaaaabbbbbbbbab : Panel := {r5aaabbaaaaabbbbbbbba with xl := r5aaabbaaaaabbbbbbbba.xl.mid r5aaabbaaaaabbbbbbbba.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S9f02ffcc51be1fd9.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f02ffcc51be1fd9.valid
theorem cents5aaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S9f02ffcc51be1fd9.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbab hw) (select vg5aaabbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbab hg5aaabbaaaaabbbbbbbbab vg5aaabbaaaaabbbbbbbbab cents5aaabbaaaaabbbbbbbbab
theorem g5aaabbaaaaabbbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbba := cutX (region := r5aaabbaaaaabbbbbbbba) g5aaabbaaaaabbbbbbbbaa g5aaabbaaaaabbbbbbbbab
noncomputable def r5aaabbaaaaabbbbbbbbb : Panel := {r5aaabbaaaaabbbbbbbb with yl := r5aaabbaaaaabbbbbbbb.yl.mid r5aaabbaaaaabbbbbbbb.yr}
noncomputable def r5aaabbaaaaabbbbbbbbba : Panel := {r5aaabbaaaaabbbbbbbbb with xr := r5aaabbaaaaabbbbbbbbb.xl.mid r5aaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S74271ae6d5ff36ba.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74271ae6d5ff36ba.valid
theorem cents5aaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S74271ae6d5ff36ba.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbba hw) (select vg5aaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbba hg5aaabbaaaaabbbbbbbbba vg5aaabbaaaaabbbbbbbbba cents5aaabbaaaaabbbbbbbbba
noncomputable def r5aaabbaaaaabbbbbbbbbb : Panel := {r5aaabbaaaaabbbbbbbbb with xl := r5aaabbaaaaabbbbbbbbb.xl.mid r5aaabbaaaaabbbbbbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbbbbbba : Panel := {r5aaabbaaaaabbbbbbbbbb with yr := r5aaabbaaaaabbbbbbbbbb.yl.mid r5aaabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sed8a8b08a0292298.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8a8b08a0292298.valid
theorem cents5aaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sed8a8b08a0292298.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbbba hw) (select vg5aaabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbbba hg5aaabbaaaaabbbbbbbbbba vg5aaabbaaaaabbbbbbbbbba cents5aaabbaaaaabbbbbbbbbba
noncomputable def r5aaabbaaaaabbbbbbbbbbb : Panel := {r5aaabbaaaaabbbbbbbbbb with yl := r5aaabbaaaaabbbbbbbbbb.yl.mid r5aaabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S7f966775c396bc56.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f966775c396bc56.valid
theorem cents5aaabbaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S7f966775c396bc56.fees.pass 5 14 (select hg5aaabbaaaaabbbbbbbbbbb hw) (select vg5aaabbaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbbbbbb hg5aaabbaaaaabbbbbbbbbbb vg5aaabbaaaaabbbbbbbbbbb cents5aaabbaaaaabbbbbbbbbbb
theorem g5aaabbaaaaabbbbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbbb := cutY (region := r5aaabbaaaaabbbbbbbbbb) g5aaabbaaaaabbbbbbbbbba g5aaabbaaaaabbbbbbbbbbb
theorem g5aaabbaaaaabbbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbbb := cutX (region := r5aaabbaaaaabbbbbbbbb) g5aaabbaaaaabbbbbbbbba g5aaabbaaaaabbbbbbbbbb
theorem g5aaabbaaaaabbbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbbb := cutY (region := r5aaabbaaaaabbbbbbbb) g5aaabbaaaaabbbbbbbba g5aaabbaaaaabbbbbbbbb
theorem g5aaabbaaaaabbbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbbb := cutY (region := r5aaabbaaaaabbbbbbb) g5aaabbaaaaabbbbbbba g5aaabbaaaaabbbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbbb := cutY (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbbb := cutY (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbbb := cutX (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabbb := cutY (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaabb := cutX (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
#print axioms g5aaabbaaaaab
end SqPack.T5.Cell21.Alt5N14B0
