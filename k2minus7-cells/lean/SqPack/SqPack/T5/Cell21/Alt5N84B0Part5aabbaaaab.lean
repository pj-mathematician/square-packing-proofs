import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07652
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.valid (3/65536) (7/131072) r5aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb464b75275ea793.valid
theorem cents5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.pass 5 84 (select hg5aabbaaaaba hw) (select vg5aabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaba hg5aabbaaaaba vg5aabbaaaaba cents5aabbaaaaba
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.valid (3/65536) (7/131072) r5aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.valid
theorem cents5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.pass 5 84 (select hg5aabbaaaabbaa hw) (select vg5aabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaa hg5aabbaaaabbaa vg5aabbaaaabbaa cents5aabbaaaabbaa
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaba : Panel := {r5aabbaaaabbab with xr := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def r5aabbaaaabbabaa : Panel := {r5aabbaaaabbaba with yr := r5aabbaaaabbaba.yl.mid r5aabbaaaabbaba.yr}
noncomputable def r5aabbaaaabbabaaa : Panel := {r5aabbaaaabbabaa with xr := r5aabbaaaabbabaa.xl.mid r5aabbaaaabbabaa.xr}
noncomputable def hg5aabbaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabaaa : SqPack.T5.Geo12.S4dc6e74e3a3501c2.fees.valid (3/65536) (7/131072) r5aabbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc6e74e3a3501c2.valid
theorem cents5aabbaaaabbabaaa : SqPack.T5.Geo12.S4dc6e74e3a3501c2.fees.pass 5 84 (select hg5aabbaaaabbabaaa hw) (select vg5aabbaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabaaa hg5aabbaaaabbabaaa vg5aabbaaaabbabaaa cents5aabbaaaabbabaaa
noncomputable def r5aabbaaaabbabaab : Panel := {r5aabbaaaabbabaa with xl := r5aabbaaaabbabaa.xl.mid r5aabbaaaabbabaa.xr}
noncomputable def hg5aabbaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabaab : SqPack.T5.Geo12.S1f3125d564020387.fees.valid (3/65536) (7/131072) r5aabbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3125d564020387.valid
theorem cents5aabbaaaabbabaab : SqPack.T5.Geo12.S1f3125d564020387.fees.pass 5 84 (select hg5aabbaaaabbabaab hw) (select vg5aabbaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaaaabbabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabaab hg5aabbaaaabbabaab vg5aabbaaaabbabaab cents5aabbaaaabbabaab
theorem g5aabbaaaabbabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbabaa := cutX (region := r5aabbaaaabbabaa) g5aabbaaaabbabaaa g5aabbaaaabbabaab
noncomputable def r5aabbaaaabbabab : Panel := {r5aabbaaaabbaba with yl := r5aabbaaaabbaba.yl.mid r5aabbaaaabbaba.yr}
noncomputable def hg5aabbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabab : SqPack.T5.Geo12.S9478992f338bc4bc.fees.valid (3/65536) (7/131072) r5aabbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9478992f338bc4bc.valid
theorem cents5aabbaaaabbabab : SqPack.T5.Geo12.S9478992f338bc4bc.fees.pass 5 84 (select hg5aabbaaaabbabab hw) (select vg5aabbaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaabbabab : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabab hg5aabbaaaabbabab vg5aabbaaaabbabab cents5aabbaaaabbabab
theorem g5aabbaaaabbaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbaba := cutY (region := r5aabbaaaabbaba) g5aabbaaaabbabaa g5aabbaaaabbabab
noncomputable def r5aabbaaaabbabb : Panel := {r5aabbaaaabbab with xl := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def hg5aabbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.valid (3/65536) (7/131072) r5aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb54b747cc7c9b5.valid
theorem cents5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.pass 5 84 (select hg5aabbaaaabbabb hw) (select vg5aabbaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabb hg5aabbaaaabbabb vg5aabbaaaabbabb cents5aabbaaaabbabb
theorem g5aabbaaaabbab : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbab := cutX (region := r5aabbaaaabbab) g5aabbaaaabbaba g5aabbaaaabbabb
theorem g5aabbaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.valid (3/65536) (7/131072) r5aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bea496828e62f1.valid
theorem cents5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.pass 5 84 (select hg5aabbaaaabbb hw) (select vg5aabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbb hg5aabbaaaabbb vg5aabbaaaabbb cents5aabbaaaabbb
theorem g5aabbaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
#print axioms g5aabbaaaab
end SqPack.T5.Cell21.Alt5N84B0
