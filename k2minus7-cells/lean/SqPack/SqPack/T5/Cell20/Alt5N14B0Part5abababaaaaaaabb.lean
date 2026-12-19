import SqPack.T5.Geo12.P00598
import SqPack.T5.Geo12.P00599
import SqPack.T5.Geo12.P00600
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaaaaaaabb : Panel := {r5abababaaaaaaab with xl := r5abababaaaaaaab.xl.mid r5abababaaaaaaab.xr}
noncomputable def r5abababaaaaaaabba : Panel := {r5abababaaaaaaabb with yr := r5abababaaaaaaabb.yl.mid r5abababaaaaaaabb.yr}
noncomputable def hg5abababaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabba : SqPack.T5.Geo12.S4d2cf63fa0c2cc7b.fees.valid (13/131072) (53/524288) r5abababaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2cf63fa0c2cc7b.valid
theorem cents5abababaaaaaaabba : SqPack.T5.Geo12.S4d2cf63fa0c2cc7b.fees.pass 5 14 (select hg5abababaaaaaaabba hw) (select vg5abababaaaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabba hg5abababaaaaaaabba vg5abababaaaaaaabba cents5abababaaaaaaabba
noncomputable def r5abababaaaaaaabbb : Panel := {r5abababaaaaaaabb with yl := r5abababaaaaaaabb.yl.mid r5abababaaaaaaabb.yr}
noncomputable def r5abababaaaaaaabbba : Panel := {r5abababaaaaaaabbb with xr := r5abababaaaaaaabbb.xl.mid r5abababaaaaaaabbb.xr}
noncomputable def r5abababaaaaaaabbbaa : Panel := {r5abababaaaaaaabbba with yr := r5abababaaaaaaabbba.yl.mid r5abababaaaaaaabbba.yr}
noncomputable def r5abababaaaaaaabbbaaa : Panel := {r5abababaaaaaaabbbaa with xr := r5abababaaaaaaabbbaa.xl.mid r5abababaaaaaaabbbaa.xr}
noncomputable def r5abababaaaaaaabbbaaaa : Panel := {r5abababaaaaaaabbbaaa with yr := r5abababaaaaaaabbbaaa.yl.mid r5abababaaaaaaabbbaaa.yr}
noncomputable def hg5abababaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaaa : SqPack.T5.Geo12.S37da4211e5b68eb1.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37da4211e5b68eb1.valid
theorem cents5abababaaaaaaabbbaaaa : SqPack.T5.Geo12.S37da4211e5b68eb1.fees.pass 5 14 (select hg5abababaaaaaaabbbaaaa hw) (select vg5abababaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaaa hg5abababaaaaaaabbbaaaa vg5abababaaaaaaabbbaaaa cents5abababaaaaaaabbbaaaa
noncomputable def r5abababaaaaaaabbbaaab : Panel := {r5abababaaaaaaabbbaaa with yl := r5abababaaaaaaabbbaaa.yl.mid r5abababaaaaaaabbbaaa.yr}
noncomputable def r5abababaaaaaaabbbaaaba : Panel := {r5abababaaaaaaabbbaaab with yr := r5abababaaaaaaabbbaaab.yl.mid r5abababaaaaaaabbbaaab.yr}
noncomputable def hg5abababaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaaba : SqPack.T5.Geo12.S39746f251dc1ede0.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39746f251dc1ede0.valid
theorem cents5abababaaaaaaabbbaaaba : SqPack.T5.Geo12.S39746f251dc1ede0.fees.pass 5 14 (select hg5abababaaaaaaabbbaaaba hw) (select vg5abababaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaaba hg5abababaaaaaaabbbaaaba vg5abababaaaaaaabbbaaaba cents5abababaaaaaaabbbaaaba
noncomputable def r5abababaaaaaaabbbaaabb : Panel := {r5abababaaaaaaabbbaaab with yl := r5abababaaaaaaabbbaaab.yl.mid r5abababaaaaaaabbbaaab.yr}
noncomputable def r5abababaaaaaaabbbaaabba : Panel := {r5abababaaaaaaabbbaaabb with yr := r5abababaaaaaaabbbaaabb.yl.mid r5abababaaaaaaabbbaaabb.yr}
noncomputable def r5abababaaaaaaabbbaaabbaa : Panel := {r5abababaaaaaaabbbaaabba with yr := r5abababaaaaaaabbbaaabba.yl.mid r5abababaaaaaaabbbaaabba.yr}
noncomputable def hg5abababaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S92b1854bcac1c9b8.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b1854bcac1c9b8.valid
theorem cents5abababaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S92b1854bcac1c9b8.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbaa hw) (select vg5abababaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbaa hg5abababaaaaaaabbbaaabbaa vg5abababaaaaaaabbbaaabbaa cents5abababaaaaaaabbbaaabbaa
noncomputable def r5abababaaaaaaabbbaaabbab : Panel := {r5abababaaaaaaabbbaaabba with yl := r5abababaaaaaaabbbaaabba.yl.mid r5abababaaaaaaabbbaaabba.yr}
noncomputable def r5abababaaaaaaabbbaaabbaba : Panel := {r5abababaaaaaaabbbaaabbab with xr := r5abababaaaaaaabbbaaabbab.xl.mid r5abababaaaaaaabbbaaabbab.xr}
noncomputable def r5abababaaaaaaabbbaaabbabaa : Panel := {r5abababaaaaaaabbbaaabbaba with yr := r5abababaaaaaaabbbaaabbaba.yl.mid r5abababaaaaaaabbbaaabbaba.yr}
noncomputable def r5abababaaaaaaabbbaaabbabaaa : Panel := {r5abababaaaaaaabbbaaabbabaa with xr := r5abababaaaaaaabbbaaabbabaa.xl.mid r5abababaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S9e87707af2c2d1ca.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e87707af2c2d1ca.valid
theorem cents5abababaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S9e87707af2c2d1ca.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbabaaa hw) (select vg5abababaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbabaaa hg5abababaaaaaaabbbaaabbabaaa vg5abababaaaaaaabbbaaabbabaaa cents5abababaaaaaaabbbaaabbabaaa
noncomputable def r5abababaaaaaaabbbaaabbabaab : Panel := {r5abababaaaaaaabbbaaabbabaa with xl := r5abababaaaaaaabbbaaabbabaa.xl.mid r5abababaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S115a26a2da990998.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115a26a2da990998.valid
theorem cents5abababaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S115a26a2da990998.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbabaab hw) (select vg5abababaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbabaab hg5abababaaaaaaabbbaaabbabaab vg5abababaaaaaaabbbaaabbabaab cents5abababaaaaaaabbbaaabbabaab
theorem g5abababaaaaaaabbbaaabbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabaa := cutX (region := r5abababaaaaaaabbbaaabbabaa) g5abababaaaaaaabbbaaabbabaaa g5abababaaaaaaabbbaaabbabaab
noncomputable def r5abababaaaaaaabbbaaabbabab : Panel := {r5abababaaaaaaabbbaaabbaba with yl := r5abababaaaaaaabbbaaabbaba.yl.mid r5abababaaaaaaabbbaaabbaba.yr}
noncomputable def hg5abababaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S7687e33e8333c36d.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7687e33e8333c36d.valid
theorem cents5abababaaaaaaabbbaaabbabab : SqPack.T5.Geo12.S7687e33e8333c36d.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbabab hw) (select vg5abababaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbabab hg5abababaaaaaaabbbaaabbabab vg5abababaaaaaaabbbaaabbabab cents5abababaaaaaaabbbaaabbabab
theorem g5abababaaaaaaabbbaaabbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbaba := cutY (region := r5abababaaaaaaabbbaaabbaba) g5abababaaaaaaabbbaaabbabaa g5abababaaaaaaabbbaaabbabab
noncomputable def r5abababaaaaaaabbbaaabbabb : Panel := {r5abababaaaaaaabbbaaabbab with xl := r5abababaaaaaaabbbaaabbab.xl.mid r5abababaaaaaaabbbaaabbab.xr}
noncomputable def hg5abababaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sbd97cad4b0effb2e.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd97cad4b0effb2e.valid
theorem cents5abababaaaaaaabbbaaabbabb : SqPack.T5.Geo12.Sbd97cad4b0effb2e.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbabb hw) (select vg5abababaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbabb hg5abababaaaaaaabbbaaabbabb vg5abababaaaaaaabbbaaabbabb cents5abababaaaaaaabbbaaabbabb
theorem g5abababaaaaaaabbbaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbab := cutX (region := r5abababaaaaaaabbbaaabbab) g5abababaaaaaaabbbaaabbaba g5abababaaaaaaabbbaaabbabb
theorem g5abababaaaaaaabbbaaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabba := cutY (region := r5abababaaaaaaabbbaaabba) g5abababaaaaaaabbbaaabbaa g5abababaaaaaaabbbaaabbab
noncomputable def r5abababaaaaaaabbbaaabbb : Panel := {r5abababaaaaaaabbbaaabb with yl := r5abababaaaaaaabbbaaabb.yl.mid r5abababaaaaaaabbbaaabb.yr}
noncomputable def r5abababaaaaaaabbbaaabbba : Panel := {r5abababaaaaaaabbbaaabbb with yr := r5abababaaaaaaabbbaaabbb.yl.mid r5abababaaaaaaabbbaaabbb.yr}
noncomputable def r5abababaaaaaaabbbaaabbbaa : Panel := {r5abababaaaaaaabbbaaabbba with xr := r5abababaaaaaaabbbaaabbba.xl.mid r5abababaaaaaaabbbaaabbba.xr}
noncomputable def hg5abababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S01ed7c6dcbe1e84e.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ed7c6dcbe1e84e.valid
theorem cents5abababaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S01ed7c6dcbe1e84e.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbaa hw) (select vg5abababaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbaa hg5abababaaaaaaabbbaaabbbaa vg5abababaaaaaaabbbaaabbbaa cents5abababaaaaaaabbbaaabbbaa
noncomputable def r5abababaaaaaaabbbaaabbbab : Panel := {r5abababaaaaaaabbbaaabbba with xl := r5abababaaaaaaabbbaaabbba.xl.mid r5abababaaaaaaabbbaaabbba.xr}
noncomputable def r5abababaaaaaaabbbaaabbbaba : Panel := {r5abababaaaaaaabbbaaabbbab with yr := r5abababaaaaaaabbbaaabbbab.yl.mid r5abababaaaaaaabbbaaabbbab.yr}
noncomputable def r5abababaaaaaaabbbaaabbbabaa : Panel := {r5abababaaaaaaabbbaaabbbaba with yr := r5abababaaaaaaabbbaaabbbaba.yl.mid r5abababaaaaaaabbbaaabbbaba.yr}
noncomputable def r5abababaaaaaaabbbaaabbbabaaa : Panel := {r5abababaaaaaaabbbaaabbbabaa with xr := r5abababaaaaaaabbbaaabbbabaa.xl.mid r5abababaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S6d7e8318f7b2bde9.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e8318f7b2bde9.valid
theorem cents5abababaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S6d7e8318f7b2bde9.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbabaaa hw) (select vg5abababaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbabaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbabaaa hg5abababaaaaaaabbbaaabbbabaaa vg5abababaaaaaaabbbaaabbbabaaa cents5abababaaaaaaabbbaaabbbabaaa
noncomputable def r5abababaaaaaaabbbaaabbbabaab : Panel := {r5abababaaaaaaabbbaaabbbabaa with xl := r5abababaaaaaaabbbaaabbbabaa.xl.mid r5abababaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sca9212ea35be3489.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9212ea35be3489.valid
theorem cents5abababaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sca9212ea35be3489.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbabaab hw) (select vg5abababaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbabaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbabaab hg5abababaaaaaaabbbaaabbbabaab vg5abababaaaaaaabbbaaabbbabaab cents5abababaaaaaaabbbaaabbbabaab
theorem g5abababaaaaaaabbbaaabbbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabaa := cutX (region := r5abababaaaaaaabbbaaabbbabaa) g5abababaaaaaaabbbaaabbbabaaa g5abababaaaaaaabbbaaabbbabaab
noncomputable def r5abababaaaaaaabbbaaabbbabab : Panel := {r5abababaaaaaaabbbaaabbbaba with yl := r5abababaaaaaaabbbaaabbbaba.yl.mid r5abababaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abababaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1e4babf53be096bd.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4babf53be096bd.valid
theorem cents5abababaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1e4babf53be096bd.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbabab hw) (select vg5abababaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbabab hg5abababaaaaaaabbbaaabbbabab vg5abababaaaaaaabbbaaabbbabab cents5abababaaaaaaabbbaaabbbabab
theorem g5abababaaaaaaabbbaaabbbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbaba := cutY (region := r5abababaaaaaaabbbaaabbbaba) g5abababaaaaaaabbbaaabbbabaa g5abababaaaaaaabbbaaabbbabab
noncomputable def r5abababaaaaaaabbbaaabbbabb : Panel := {r5abababaaaaaaabbbaaabbbab with yl := r5abababaaaaaaabbbaaabbbab.yl.mid r5abababaaaaaaabbbaaabbbab.yr}
noncomputable def hg5abababaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sc354a979f6f54b7d.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc354a979f6f54b7d.valid
theorem cents5abababaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sc354a979f6f54b7d.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbabb hw) (select vg5abababaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbabb hg5abababaaaaaaabbbaaabbbabb vg5abababaaaaaaabbbaaabbbabb cents5abababaaaaaaabbbaaabbbabb
theorem g5abababaaaaaaabbbaaabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbab := cutY (region := r5abababaaaaaaabbbaaabbbab) g5abababaaaaaaabbbaaabbbaba g5abababaaaaaaabbbaaabbbabb
theorem g5abababaaaaaaabbbaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbba := cutX (region := r5abababaaaaaaabbbaaabbba) g5abababaaaaaaabbbaaabbbaa g5abababaaaaaaabbbaaabbbab
noncomputable def r5abababaaaaaaabbbaaabbbb : Panel := {r5abababaaaaaaabbbaaabbb with yl := r5abababaaaaaaabbbaaabbb.yl.mid r5abababaaaaaaabbbaaabbb.yr}
noncomputable def hg5abababaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S8e73641458e54020.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e73641458e54020.valid
theorem cents5abababaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S8e73641458e54020.fees.pass 5 14 (select hg5abababaaaaaaabbbaaabbbb hw) (select vg5abababaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaabbbb hg5abababaaaaaaabbbaaabbbb vg5abababaaaaaaabbbaaabbbb cents5abababaaaaaaabbbaaabbbb
theorem g5abababaaaaaaabbbaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabbb := cutY (region := r5abababaaaaaaabbbaaabbb) g5abababaaaaaaabbbaaabbba g5abababaaaaaaabbbaaabbbb
theorem g5abababaaaaaaabbbaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaabb := cutY (region := r5abababaaaaaaabbbaaabb) g5abababaaaaaaabbbaaabba g5abababaaaaaaabbbaaabbb
theorem g5abababaaaaaaabbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaab := cutY (region := r5abababaaaaaaabbbaaab) g5abababaaaaaaabbbaaaba g5abababaaaaaaabbbaaabb
theorem g5abababaaaaaaabbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaa := cutY (region := r5abababaaaaaaabbbaaa) g5abababaaaaaaabbbaaaa g5abababaaaaaaabbbaaab
noncomputable def r5abababaaaaaaabbbaab : Panel := {r5abababaaaaaaabbbaa with xl := r5abababaaaaaaabbbaa.xl.mid r5abababaaaaaaabbbaa.xr}
noncomputable def r5abababaaaaaaabbbaaba : Panel := {r5abababaaaaaaabbbaab with yr := r5abababaaaaaaabbbaab.yl.mid r5abababaaaaaaabbbaab.yr}
noncomputable def hg5abababaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaaba : SqPack.T5.Geo12.Sd1978eb96c98f04a.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1978eb96c98f04a.valid
theorem cents5abababaaaaaaabbbaaba : SqPack.T5.Geo12.Sd1978eb96c98f04a.fees.pass 5 14 (select hg5abababaaaaaaabbbaaba hw) (select vg5abababaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaaba hg5abababaaaaaaabbbaaba vg5abababaaaaaaabbbaaba cents5abababaaaaaaabbbaaba
noncomputable def r5abababaaaaaaabbbaabb : Panel := {r5abababaaaaaaabbbaab with yl := r5abababaaaaaaabbbaab.yl.mid r5abababaaaaaaabbbaab.yr}
noncomputable def r5abababaaaaaaabbbaabba : Panel := {r5abababaaaaaaabbbaabb with yr := r5abababaaaaaaabbbaabb.yl.mid r5abababaaaaaaabbbaabb.yr}
noncomputable def hg5abababaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabba : SqPack.T5.Geo12.S48bbfefd2aed3a1d.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bbfefd2aed3a1d.valid
theorem cents5abababaaaaaaabbbaabba : SqPack.T5.Geo12.S48bbfefd2aed3a1d.fees.pass 5 14 (select hg5abababaaaaaaabbbaabba hw) (select vg5abababaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabba hg5abababaaaaaaabbbaabba vg5abababaaaaaaabbbaabba cents5abababaaaaaaabbbaabba
noncomputable def r5abababaaaaaaabbbaabbb : Panel := {r5abababaaaaaaabbbaabb with yl := r5abababaaaaaaabbbaabb.yl.mid r5abababaaaaaaabbbaabb.yr}
noncomputable def r5abababaaaaaaabbbaabbba : Panel := {r5abababaaaaaaabbbaabbb with yr := r5abababaaaaaaabbbaabbb.yl.mid r5abababaaaaaaabbbaabbb.yr}
noncomputable def hg5abababaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbba : SqPack.T5.Geo12.Sff0608661856eb07.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0608661856eb07.valid
theorem cents5abababaaaaaaabbbaabbba : SqPack.T5.Geo12.Sff0608661856eb07.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbba hw) (select vg5abababaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbba hg5abababaaaaaaabbbaabbba vg5abababaaaaaaabbbaabbba cents5abababaaaaaaabbbaabbba
noncomputable def r5abababaaaaaaabbbaabbbb : Panel := {r5abababaaaaaaabbbaabbb with yl := r5abababaaaaaaabbbaabbb.yl.mid r5abababaaaaaaabbbaabbb.yr}
noncomputable def r5abababaaaaaaabbbaabbbba : Panel := {r5abababaaaaaaabbbaabbbb with yr := r5abababaaaaaaabbbaabbbb.yl.mid r5abababaaaaaaabbbaabbbb.yr}
noncomputable def r5abababaaaaaaabbbaabbbbaa : Panel := {r5abababaaaaaaabbbaabbbba with yr := r5abababaaaaaaabbbaabbbba.yl.mid r5abababaaaaaaabbbaabbbba.yr}
noncomputable def hg5abababaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S003689bf59e8dd7e.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003689bf59e8dd7e.valid
theorem cents5abababaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S003689bf59e8dd7e.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbaa hw) (select vg5abababaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbaa hg5abababaaaaaaabbbaabbbbaa vg5abababaaaaaaabbbaabbbbaa cents5abababaaaaaaabbbaabbbbaa
noncomputable def r5abababaaaaaaabbbaabbbbab : Panel := {r5abababaaaaaaabbbaabbbba with yl := r5abababaaaaaaabbbaabbbba.yl.mid r5abababaaaaaaabbbaabbbba.yr}
noncomputable def r5abababaaaaaaabbbaabbbbaba : Panel := {r5abababaaaaaaabbbaabbbbab with xr := r5abababaaaaaaabbbaabbbbab.xl.mid r5abababaaaaaaabbbaabbbbab.xr}
noncomputable def r5abababaaaaaaabbbaabbbbabaa : Panel := {r5abababaaaaaaabbbaabbbbaba with xr := r5abababaaaaaaabbbaabbbbaba.xl.mid r5abababaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S958caa2a0d59e5aa.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958caa2a0d59e5aa.valid
theorem cents5abababaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S958caa2a0d59e5aa.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbabaa hw) (select vg5abababaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbabaa hg5abababaaaaaaabbbaabbbbabaa vg5abababaaaaaaabbbaabbbbabaa cents5abababaaaaaaabbbaabbbbabaa
noncomputable def r5abababaaaaaaabbbaabbbbabab : Panel := {r5abababaaaaaaabbbaabbbbaba with xl := r5abababaaaaaaabbbaabbbbaba.xl.mid r5abababaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sb93d80a527ec68e5.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93d80a527ec68e5.valid
theorem cents5abababaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sb93d80a527ec68e5.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbabab hw) (select vg5abababaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbabab hg5abababaaaaaaabbbaabbbbabab vg5abababaaaaaaabbbaabbbbabab cents5abababaaaaaaabbbaabbbbabab
theorem g5abababaaaaaaabbbaabbbbaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbaba := cutX (region := r5abababaaaaaaabbbaabbbbaba) g5abababaaaaaaabbbaabbbbabaa g5abababaaaaaaabbbaabbbbabab
noncomputable def r5abababaaaaaaabbbaabbbbabb : Panel := {r5abababaaaaaaabbbaabbbbab with xl := r5abababaaaaaaabbbaabbbbab.xl.mid r5abababaaaaaaabbbaabbbbab.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sc2e9bef0b0a21490.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e9bef0b0a21490.valid
theorem cents5abababaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sc2e9bef0b0a21490.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbabb hw) (select vg5abababaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbabb hg5abababaaaaaaabbbaabbbbabb vg5abababaaaaaaabbbaabbbbabb cents5abababaaaaaaabbbaabbbbabb
theorem g5abababaaaaaaabbbaabbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbab := cutX (region := r5abababaaaaaaabbbaabbbbab) g5abababaaaaaaabbbaabbbbaba g5abababaaaaaaabbbaabbbbabb
theorem g5abababaaaaaaabbbaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbba := cutY (region := r5abababaaaaaaabbbaabbbba) g5abababaaaaaaabbbaabbbbaa g5abababaaaaaaabbbaabbbbab
noncomputable def r5abababaaaaaaabbbaabbbbb : Panel := {r5abababaaaaaaabbbaabbbb with yl := r5abababaaaaaaabbbaabbbb.yl.mid r5abababaaaaaaabbbaabbbb.yr}
noncomputable def r5abababaaaaaaabbbaabbbbba : Panel := {r5abababaaaaaaabbbaabbbbb with xr := r5abababaaaaaaabbbaabbbbb.xl.mid r5abababaaaaaaabbbaabbbbb.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S02d9c1e405cec44a.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d9c1e405cec44a.valid
theorem cents5abababaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S02d9c1e405cec44a.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbba hw) (select vg5abababaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbba hg5abababaaaaaaabbbaabbbbba vg5abababaaaaaaabbbaabbbbba cents5abababaaaaaaabbbaabbbbba
noncomputable def r5abababaaaaaaabbbaabbbbbb : Panel := {r5abababaaaaaaabbbaabbbbb with xl := r5abababaaaaaaabbbaabbbbb.xl.mid r5abababaaaaaaabbbaabbbbb.xr}
noncomputable def r5abababaaaaaaabbbaabbbbbba : Panel := {r5abababaaaaaaabbbaabbbbbb with yr := r5abababaaaaaaabbbaabbbbbb.yl.mid r5abababaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abababaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb47b5275d981b074.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47b5275d981b074.valid
theorem cents5abababaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sb47b5275d981b074.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbbba hw) (select vg5abababaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbbba hg5abababaaaaaaabbbaabbbbbba vg5abababaaaaaaabbbaabbbbbba cents5abababaaaaaaabbbaabbbbbba
noncomputable def r5abababaaaaaaabbbaabbbbbbb : Panel := {r5abababaaaaaaabbbaabbbbbb with yl := r5abababaaaaaaabbbaabbbbbb.yl.mid r5abababaaaaaaabbbaabbbbbb.yr}
noncomputable def r5abababaaaaaaabbbaabbbbbbba : Panel := {r5abababaaaaaaabbbaabbbbbbb with xr := r5abababaaaaaaabbbaabbbbbbb.xl.mid r5abababaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9356ee7eb3a115d0.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9356ee7eb3a115d0.valid
theorem cents5abababaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S9356ee7eb3a115d0.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbbbba hw) (select vg5abababaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbbbba hg5abababaaaaaaabbbaabbbbbbba vg5abababaaaaaaabbbaabbbbbbba cents5abababaaaaaaabbbaabbbbbbba
noncomputable def r5abababaaaaaaabbbaabbbbbbbb : Panel := {r5abababaaaaaaabbbaabbbbbbb with xl := r5abababaaaaaaabbbaabbbbbbb.xl.mid r5abababaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc528c225364cceb0.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc528c225364cceb0.valid
theorem cents5abababaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc528c225364cceb0.fees.pass 5 14 (select hg5abababaaaaaaabbbaabbbbbbbb hw) (select vg5abababaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbaabbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbaabbbbbbbb hg5abababaaaaaaabbbaabbbbbbbb vg5abababaaaaaaabbbaabbbbbbbb cents5abababaaaaaaabbbaabbbbbbbb
theorem g5abababaaaaaaabbbaabbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbbb := cutX (region := r5abababaaaaaaabbbaabbbbbbb) g5abababaaaaaaabbbaabbbbbbba g5abababaaaaaaabbbaabbbbbbbb
theorem g5abababaaaaaaabbbaabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbbb := cutY (region := r5abababaaaaaaabbbaabbbbbb) g5abababaaaaaaabbbaabbbbbba g5abababaaaaaaabbbaabbbbbbb
theorem g5abababaaaaaaabbbaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbbb := cutX (region := r5abababaaaaaaabbbaabbbbb) g5abababaaaaaaabbbaabbbbba g5abababaaaaaaabbbaabbbbbb
theorem g5abababaaaaaaabbbaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbbb := cutY (region := r5abababaaaaaaabbbaabbbb) g5abababaaaaaaabbbaabbbba g5abababaaaaaaabbbaabbbbb
theorem g5abababaaaaaaabbbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabbb := cutY (region := r5abababaaaaaaabbbaabbb) g5abababaaaaaaabbbaabbba g5abababaaaaaaabbbaabbbb
theorem g5abababaaaaaaabbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaabb := cutY (region := r5abababaaaaaaabbbaabb) g5abababaaaaaaabbbaabba g5abababaaaaaaabbbaabbb
theorem g5abababaaaaaaabbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaab := cutY (region := r5abababaaaaaaabbbaab) g5abababaaaaaaabbbaaba g5abababaaaaaaabbbaabb
theorem g5abababaaaaaaabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbaa := cutX (region := r5abababaaaaaaabbbaa) g5abababaaaaaaabbbaaa g5abababaaaaaaabbbaab
noncomputable def r5abababaaaaaaabbbab : Panel := {r5abababaaaaaaabbba with yl := r5abababaaaaaaabbba.yl.mid r5abababaaaaaaabbba.yr}
noncomputable def hg5abababaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbab : SqPack.T5.Geo12.S9f5f5f4235056334.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f5f4235056334.valid
theorem cents5abababaaaaaaabbbab : SqPack.T5.Geo12.S9f5f5f4235056334.fees.pass 5 14 (select hg5abababaaaaaaabbbab hw) (select vg5abababaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbab hg5abababaaaaaaabbbab vg5abababaaaaaaabbbab cents5abababaaaaaaabbbab
theorem g5abababaaaaaaabbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbba := cutY (region := r5abababaaaaaaabbba) g5abababaaaaaaabbbaa g5abababaaaaaaabbbab
noncomputable def r5abababaaaaaaabbbb : Panel := {r5abababaaaaaaabbb with xl := r5abababaaaaaaabbb.xl.mid r5abababaaaaaaabbb.xr}
noncomputable def r5abababaaaaaaabbbba : Panel := {r5abababaaaaaaabbbb with yr := r5abababaaaaaaabbbb.yl.mid r5abababaaaaaaabbbb.yr}
noncomputable def hg5abababaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbba : SqPack.T5.Geo12.Sca6d1bff9d51ec2f.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6d1bff9d51ec2f.valid
theorem cents5abababaaaaaaabbbba : SqPack.T5.Geo12.Sca6d1bff9d51ec2f.fees.pass 5 14 (select hg5abababaaaaaaabbbba hw) (select vg5abababaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbba hg5abababaaaaaaabbbba vg5abababaaaaaaabbbba cents5abababaaaaaaabbbba
noncomputable def r5abababaaaaaaabbbbb : Panel := {r5abababaaaaaaabbbb with yl := r5abababaaaaaaabbbb.yl.mid r5abababaaaaaaabbbb.yr}
noncomputable def r5abababaaaaaaabbbbba : Panel := {r5abababaaaaaaabbbbb with xr := r5abababaaaaaaabbbbb.xl.mid r5abababaaaaaaabbbbb.xr}
noncomputable def r5abababaaaaaaabbbbbaa : Panel := {r5abababaaaaaaabbbbba with yr := r5abababaaaaaaabbbbba.yl.mid r5abababaaaaaaabbbbba.yr}
noncomputable def r5abababaaaaaaabbbbbaaa : Panel := {r5abababaaaaaaabbbbbaa with yr := r5abababaaaaaaabbbbbaa.yl.mid r5abababaaaaaaabbbbbaa.yr}
noncomputable def r5abababaaaaaaabbbbbaaaa : Panel := {r5abababaaaaaaabbbbbaaa with yr := r5abababaaaaaaabbbbbaaa.yl.mid r5abababaaaaaaabbbbbaaa.yr}
noncomputable def r5abababaaaaaaabbbbbaaaaa : Panel := {r5abababaaaaaaabbbbbaaaa with yr := r5abababaaaaaaabbbbbaaaa.yl.mid r5abababaaaaaaabbbbbaaaa.yr}
noncomputable def r5abababaaaaaaabbbbbaaaaaa : Panel := {r5abababaaaaaaabbbbbaaaaa with xr := r5abababaaaaaaabbbbbaaaaa.xl.mid r5abababaaaaaaabbbbbaaaaa.xr}
noncomputable def r5abababaaaaaaabbbbbaaaaaaa : Panel := {r5abababaaaaaaabbbbbaaaaaa with yr := r5abababaaaaaaabbbbbaaaaaa.yl.mid r5abababaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abababaaaaaaabbbbbaaaaaaaa : Panel := {r5abababaaaaaaabbbbbaaaaaaa with xr := r5abababaaaaaaabbbbbaaaaaaa.xl.mid r5abababaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1af6de88d7aab58f.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af6de88d7aab58f.valid
theorem cents5abababaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1af6de88d7aab58f.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaaaaaa hw) (select vg5abababaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaaaaaa hg5abababaaaaaaabbbbbaaaaaaaa vg5abababaaaaaaabbbbbaaaaaaaa cents5abababaaaaaaabbbbbaaaaaaaa
noncomputable def r5abababaaaaaaabbbbbaaaaaaab : Panel := {r5abababaaaaaaabbbbbaaaaaaa with xl := r5abababaaaaaaabbbbbaaaaaaa.xl.mid r5abababaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2795fb25fe3437ff.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2795fb25fe3437ff.valid
theorem cents5abababaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S2795fb25fe3437ff.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaaaaab hw) (select vg5abababaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaaaaab hg5abababaaaaaaabbbbbaaaaaaab vg5abababaaaaaaabbbbbaaaaaaab cents5abababaaaaaaabbbbbaaaaaaab
theorem g5abababaaaaaaabbbbbaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaaa := cutX (region := r5abababaaaaaaabbbbbaaaaaaa) g5abababaaaaaaabbbbbaaaaaaaa g5abababaaaaaaabbbbbaaaaaaab
noncomputable def r5abababaaaaaaabbbbbaaaaaab : Panel := {r5abababaaaaaaabbbbbaaaaaa with yl := r5abababaaaaaaabbbbbaaaaaa.yl.mid r5abababaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abababaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa1744e3881220210.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1744e3881220210.valid
theorem cents5abababaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sa1744e3881220210.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaaaab hw) (select vg5abababaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaaaab hg5abababaaaaaaabbbbbaaaaaab vg5abababaaaaaaabbbbbaaaaaab cents5abababaaaaaaabbbbbaaaaaab
theorem g5abababaaaaaaabbbbbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaaa := cutY (region := r5abababaaaaaaabbbbbaaaaaa) g5abababaaaaaaabbbbbaaaaaaa g5abababaaaaaaabbbbbaaaaaab
noncomputable def r5abababaaaaaaabbbbbaaaaab : Panel := {r5abababaaaaaaabbbbbaaaaa with xl := r5abababaaaaaaabbbbbaaaaa.xl.mid r5abababaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5981ac3f0a98b31f.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5981ac3f0a98b31f.valid
theorem cents5abababaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5981ac3f0a98b31f.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaaab hw) (select vg5abababaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaaab hg5abababaaaaaaabbbbbaaaaab vg5abababaaaaaaabbbbbaaaaab cents5abababaaaaaaabbbbbaaaaab
theorem g5abababaaaaaaabbbbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaa := cutX (region := r5abababaaaaaaabbbbbaaaaa) g5abababaaaaaaabbbbbaaaaaa g5abababaaaaaaabbbbbaaaaab
noncomputable def r5abababaaaaaaabbbbbaaaab : Panel := {r5abababaaaaaaabbbbbaaaa with yl := r5abababaaaaaaabbbbbaaaa.yl.mid r5abababaaaaaaabbbbbaaaa.yr}
noncomputable def r5abababaaaaaaabbbbbaaaaba : Panel := {r5abababaaaaaaabbbbbaaaab with yr := r5abababaaaaaaabbbbbaaaab.yl.mid r5abababaaaaaaabbbbbaaaab.yr}
noncomputable def r5abababaaaaaaabbbbbaaaabaa : Panel := {r5abababaaaaaaabbbbbaaaaba with xr := r5abababaaaaaaabbbbbaaaaba.xl.mid r5abababaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S941531c322b44e6e.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941531c322b44e6e.valid
theorem cents5abababaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S941531c322b44e6e.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaabaa hw) (select vg5abababaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaabaa hg5abababaaaaaaabbbbbaaaabaa vg5abababaaaaaaabbbbbaaaabaa cents5abababaaaaaaabbbbbaaaabaa
noncomputable def r5abababaaaaaaabbbbbaaaabab : Panel := {r5abababaaaaaaabbbbbaaaaba with xl := r5abababaaaaaaabbbbbaaaaba.xl.mid r5abababaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abababaaaaaaabbbbbaaaababa : Panel := {r5abababaaaaaaabbbbbaaaabab with xr := r5abababaaaaaaabbbbbaaaabab.xl.mid r5abababaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S80ceb69c8e463b0c.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ceb69c8e463b0c.valid
theorem cents5abababaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S80ceb69c8e463b0c.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaababa hw) (select vg5abababaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaababa hg5abababaaaaaaabbbbbaaaababa vg5abababaaaaaaabbbbbaaaababa cents5abababaaaaaaabbbbbaaaababa
noncomputable def r5abababaaaaaaabbbbbaaaababb : Panel := {r5abababaaaaaaabbbbbaaaabab with xl := r5abababaaaaaaabbbbbaaaabab.xl.mid r5abababaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S00ef6e751100598b.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ef6e751100598b.valid
theorem cents5abababaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S00ef6e751100598b.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaababb hw) (select vg5abababaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaababb hg5abababaaaaaaabbbbbaaaababb vg5abababaaaaaaabbbbbaaaababb cents5abababaaaaaaabbbbbaaaababb
theorem g5abababaaaaaaabbbbbaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaabab := cutX (region := r5abababaaaaaaabbbbbaaaabab) g5abababaaaaaaabbbbbaaaababa g5abababaaaaaaabbbbbaaaababb
theorem g5abababaaaaaaabbbbbaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaaba := cutX (region := r5abababaaaaaaabbbbbaaaaba) g5abababaaaaaaabbbbbaaaabaa g5abababaaaaaaabbbbbaaaabab
noncomputable def r5abababaaaaaaabbbbbaaaabb : Panel := {r5abababaaaaaaabbbbbaaaab with yl := r5abababaaaaaaabbbbbaaaab.yl.mid r5abababaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S8f90b86a048c63b3.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f90b86a048c63b3.valid
theorem cents5abababaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S8f90b86a048c63b3.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaaabb hw) (select vg5abababaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaaabb hg5abababaaaaaaabbbbbaaaabb vg5abababaaaaaaabbbbbaaaabb cents5abababaaaaaaabbbbbaaaabb
theorem g5abababaaaaaaabbbbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaab := cutY (region := r5abababaaaaaaabbbbbaaaab) g5abababaaaaaaabbbbbaaaaba g5abababaaaaaaabbbbbaaaabb
theorem g5abababaaaaaaabbbbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaaa := cutY (region := r5abababaaaaaaabbbbbaaaa) g5abababaaaaaaabbbbbaaaaa g5abababaaaaaaabbbbbaaaab
noncomputable def r5abababaaaaaaabbbbbaaab : Panel := {r5abababaaaaaaabbbbbaaa with yl := r5abababaaaaaaabbbbbaaa.yl.mid r5abababaaaaaaabbbbbaaa.yr}
noncomputable def hg5abababaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaaab : SqPack.T5.Geo12.S625372e7a4b07646.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625372e7a4b07646.valid
theorem cents5abababaaaaaaabbbbbaaab : SqPack.T5.Geo12.S625372e7a4b07646.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaaab hw) (select vg5abababaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaaab hg5abababaaaaaaabbbbbaaab vg5abababaaaaaaabbbbbaaab cents5abababaaaaaaabbbbbaaab
theorem g5abababaaaaaaabbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaaa := cutY (region := r5abababaaaaaaabbbbbaaa) g5abababaaaaaaabbbbbaaaa g5abababaaaaaaabbbbbaaab
noncomputable def r5abababaaaaaaabbbbbaab : Panel := {r5abababaaaaaaabbbbbaa with yl := r5abababaaaaaaabbbbbaa.yl.mid r5abababaaaaaaabbbbbaa.yr}
noncomputable def hg5abababaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbaab : SqPack.T5.Geo12.Sce0a2a894b405016.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0a2a894b405016.valid
theorem cents5abababaaaaaaabbbbbaab : SqPack.T5.Geo12.Sce0a2a894b405016.fees.pass 5 14 (select hg5abababaaaaaaabbbbbaab hw) (select vg5abababaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbaab hg5abababaaaaaaabbbbbaab vg5abababaaaaaaabbbbbaab cents5abababaaaaaaabbbbbaab
theorem g5abababaaaaaaabbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbaa := cutY (region := r5abababaaaaaaabbbbbaa) g5abababaaaaaaabbbbbaaa g5abababaaaaaaabbbbbaab
noncomputable def r5abababaaaaaaabbbbbab : Panel := {r5abababaaaaaaabbbbba with yl := r5abababaaaaaaabbbbba.yl.mid r5abababaaaaaaabbbbba.yr}
noncomputable def hg5abababaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbab : SqPack.T5.Geo12.S89e7a33febaa37d2.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e7a33febaa37d2.valid
theorem cents5abababaaaaaaabbbbbab : SqPack.T5.Geo12.S89e7a33febaa37d2.fees.pass 5 14 (select hg5abababaaaaaaabbbbbab hw) (select vg5abababaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbab hg5abababaaaaaaabbbbbab vg5abababaaaaaaabbbbbab cents5abababaaaaaaabbbbbab
theorem g5abababaaaaaaabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbba := cutY (region := r5abababaaaaaaabbbbba) g5abababaaaaaaabbbbbaa g5abababaaaaaaabbbbbab
noncomputable def r5abababaaaaaaabbbbbb : Panel := {r5abababaaaaaaabbbbb with xl := r5abababaaaaaaabbbbb.xl.mid r5abababaaaaaaabbbbb.xr}
noncomputable def r5abababaaaaaaabbbbbba : Panel := {r5abababaaaaaaabbbbbb with yr := r5abababaaaaaaabbbbbb.yl.mid r5abababaaaaaaabbbbbb.yr}
noncomputable def r5abababaaaaaaabbbbbbaa : Panel := {r5abababaaaaaaabbbbbba with yr := r5abababaaaaaaabbbbbba.yl.mid r5abababaaaaaaabbbbbba.yr}
noncomputable def r5abababaaaaaaabbbbbbaaa : Panel := {r5abababaaaaaaabbbbbbaa with yr := r5abababaaaaaaabbbbbbaa.yl.mid r5abababaaaaaaabbbbbbaa.yr}
noncomputable def hg5abababaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S03a6c1ef631bb19f.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a6c1ef631bb19f.valid
theorem cents5abababaaaaaaabbbbbbaaa : SqPack.T5.Geo12.S03a6c1ef631bb19f.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaaa hw) (select vg5abababaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaaa hg5abababaaaaaaabbbbbbaaa vg5abababaaaaaaabbbbbbaaa cents5abababaaaaaaabbbbbbaaa
noncomputable def r5abababaaaaaaabbbbbbaab : Panel := {r5abababaaaaaaabbbbbbaa with yl := r5abababaaaaaaabbbbbbaa.yl.mid r5abababaaaaaaabbbbbbaa.yr}
noncomputable def r5abababaaaaaaabbbbbbaaba : Panel := {r5abababaaaaaaabbbbbbaab with yr := r5abababaaaaaaabbbbbbaab.yl.mid r5abababaaaaaaabbbbbbaab.yr}
noncomputable def r5abababaaaaaaabbbbbbaabaa : Panel := {r5abababaaaaaaabbbbbbaaba with xr := r5abababaaaaaaabbbbbbaaba.xl.mid r5abababaaaaaaabbbbbbaaba.xr}
noncomputable def hg5abababaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S71f07b110e633993.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f07b110e633993.valid
theorem cents5abababaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S71f07b110e633993.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaabaa hw) (select vg5abababaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaabaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaabaa hg5abababaaaaaaabbbbbbaabaa vg5abababaaaaaaabbbbbbaabaa cents5abababaaaaaaabbbbbbaabaa
noncomputable def r5abababaaaaaaabbbbbbaabab : Panel := {r5abababaaaaaaabbbbbbaaba with xl := r5abababaaaaaaabbbbbbaaba.xl.mid r5abababaaaaaaabbbbbbaaba.xr}
noncomputable def r5abababaaaaaaabbbbbbaababa : Panel := {r5abababaaaaaaabbbbbbaabab with yr := r5abababaaaaaaabbbbbbaabab.yl.mid r5abababaaaaaaabbbbbbaabab.yr}
noncomputable def hg5abababaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S0696190baa6aa57c.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0696190baa6aa57c.valid
theorem cents5abababaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S0696190baa6aa57c.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaababa hw) (select vg5abababaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaababa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaababa hg5abababaaaaaaabbbbbbaababa vg5abababaaaaaaabbbbbbaababa cents5abababaaaaaaabbbbbbaababa
noncomputable def r5abababaaaaaaabbbbbbaababb : Panel := {r5abababaaaaaaabbbbbbaabab with yl := r5abababaaaaaaabbbbbbaabab.yl.mid r5abababaaaaaaabbbbbbaabab.yr}
noncomputable def r5abababaaaaaaabbbbbbaababba : Panel := {r5abababaaaaaaabbbbbbaababb with xr := r5abababaaaaaaabbbbbbaababb.xl.mid r5abababaaaaaaabbbbbbaababb.xr}
noncomputable def hg5abababaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S851df910b3aad396.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851df910b3aad396.valid
theorem cents5abababaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S851df910b3aad396.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaababba hw) (select vg5abababaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaababba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaababba hg5abababaaaaaaabbbbbbaababba vg5abababaaaaaaabbbbbbaababba cents5abababaaaaaaabbbbbbaababba
noncomputable def r5abababaaaaaaabbbbbbaababbb : Panel := {r5abababaaaaaaabbbbbbaababb with xl := r5abababaaaaaaabbbbbbaababb.xl.mid r5abababaaaaaaabbbbbbaababb.xr}
noncomputable def hg5abababaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sba4059a8d15cc48c.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4059a8d15cc48c.valid
theorem cents5abababaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sba4059a8d15cc48c.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaababbb hw) (select vg5abababaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaababbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaababbb hg5abababaaaaaaabbbbbbaababbb vg5abababaaaaaaabbbbbbaababbb cents5abababaaaaaaabbbbbbaababbb
theorem g5abababaaaaaaabbbbbbaababb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaababb := cutX (region := r5abababaaaaaaabbbbbbaababb) g5abababaaaaaaabbbbbbaababba g5abababaaaaaaabbbbbbaababbb
theorem g5abababaaaaaaabbbbbbaabab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaabab := cutY (region := r5abababaaaaaaabbbbbbaabab) g5abababaaaaaaabbbbbbaababa g5abababaaaaaaabbbbbbaababb
theorem g5abababaaaaaaabbbbbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaaba := cutX (region := r5abababaaaaaaabbbbbbaaba) g5abababaaaaaaabbbbbbaabaa g5abababaaaaaaabbbbbbaabab
noncomputable def r5abababaaaaaaabbbbbbaabb : Panel := {r5abababaaaaaaabbbbbbaab with yl := r5abababaaaaaaabbbbbbaab.yl.mid r5abababaaaaaaabbbbbbaab.yr}
noncomputable def hg5abababaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S597be7518234d3f5.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597be7518234d3f5.valid
theorem cents5abababaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S597be7518234d3f5.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbaabb hw) (select vg5abababaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbaabb hg5abababaaaaaaabbbbbbaabb vg5abababaaaaaaabbbbbbaabb cents5abababaaaaaaabbbbbbaabb
theorem g5abababaaaaaaabbbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaab := cutY (region := r5abababaaaaaaabbbbbbaab) g5abababaaaaaaabbbbbbaaba g5abababaaaaaaabbbbbbaabb
theorem g5abababaaaaaaabbbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbaa := cutY (region := r5abababaaaaaaabbbbbbaa) g5abababaaaaaaabbbbbbaaa g5abababaaaaaaabbbbbbaab
noncomputable def r5abababaaaaaaabbbbbbab : Panel := {r5abababaaaaaaabbbbbba with yl := r5abababaaaaaaabbbbbba.yl.mid r5abababaaaaaaabbbbbba.yr}
noncomputable def hg5abababaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbab : SqPack.T5.Geo12.S31f8305e6975b145.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8305e6975b145.valid
theorem cents5abababaaaaaaabbbbbbab : SqPack.T5.Geo12.S31f8305e6975b145.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbab hw) (select vg5abababaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbab hg5abababaaaaaaabbbbbbab vg5abababaaaaaaabbbbbbab cents5abababaaaaaaabbbbbbab
theorem g5abababaaaaaaabbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbba := cutY (region := r5abababaaaaaaabbbbbba) g5abababaaaaaaabbbbbbaa g5abababaaaaaaabbbbbbab
noncomputable def r5abababaaaaaaabbbbbbb : Panel := {r5abababaaaaaaabbbbbb with yl := r5abababaaaaaaabbbbbb.yl.mid r5abababaaaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaaabbbbbbb : SqPack.T5.Geo12.S17eab1fa1a3cfd6c.fees.valid (13/131072) (53/524288) r5abababaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17eab1fa1a3cfd6c.valid
theorem cents5abababaaaaaaabbbbbbb : SqPack.T5.Geo12.S17eab1fa1a3cfd6c.fees.pass 5 14 (select hg5abababaaaaaaabbbbbbb hw) (select vg5abababaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaaaabbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaaabbbbbbb hg5abababaaaaaaabbbbbbb vg5abababaaaaaaabbbbbbb cents5abababaaaaaaabbbbbbb
theorem g5abababaaaaaaabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbbb := cutY (region := r5abababaaaaaaabbbbbb) g5abababaaaaaaabbbbbba g5abababaaaaaaabbbbbbb
theorem g5abababaaaaaaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbbb := cutX (region := r5abababaaaaaaabbbbb) g5abababaaaaaaabbbbba g5abababaaaaaaabbbbbb
theorem g5abababaaaaaaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbbb := cutY (region := r5abababaaaaaaabbbb) g5abababaaaaaaabbbba g5abababaaaaaaabbbbb
theorem g5abababaaaaaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabbb := cutX (region := r5abababaaaaaaabbb) g5abababaaaaaaabbba g5abababaaaaaaabbbb
theorem g5abababaaaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaaaaaaabb := cutY (region := r5abababaaaaaaabb) g5abababaaaaaaabba g5abababaaaaaaabbb
#print axioms g5abababaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
