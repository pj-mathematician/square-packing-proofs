import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07650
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
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.valid (1/32768) (5/131072) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d677757279a44.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.pass 5 84 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.valid (1/32768) (5/131072) r5aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e08af727b0329.valid
theorem cents5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.pass 5 84 (select hg5aabaaaaabbaa hw) (select vg5aabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaa hg5aabaaaaabbaa vg5aabaaaaabbaa cents5aabaaaaabbaa
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaba : Panel := {r5aabaaaaabbab with xr := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def r5aabaaaaabbabaa : Panel := {r5aabaaaaabbaba with yr := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def r5aabaaaaabbabaaa : Panel := {r5aabaaaaabbabaa with xr := r5aabaaaaabbabaa.xl.mid r5aabaaaaabbabaa.xr}
noncomputable def hg5aabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabaaa : SqPack.T5.Geo12.S63f3af58eb0f9795.fees.valid (1/32768) (5/131072) r5aabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f3af58eb0f9795.valid
theorem cents5aabaaaaabbabaaa : SqPack.T5.Geo12.S63f3af58eb0f9795.fees.pass 5 84 (select hg5aabaaaaabbabaaa hw) (select vg5aabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbabaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabaaa hg5aabaaaaabbabaaa vg5aabaaaaabbabaaa cents5aabaaaaabbabaaa
noncomputable def r5aabaaaaabbabaab : Panel := {r5aabaaaaabbabaa with xl := r5aabaaaaabbabaa.xl.mid r5aabaaaaabbabaa.xr}
noncomputable def hg5aabaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabaab : SqPack.T5.Geo12.S0a69b8b5cea54ff3.fees.valid (1/32768) (5/131072) r5aabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69b8b5cea54ff3.valid
theorem cents5aabaaaaabbabaab : SqPack.T5.Geo12.S0a69b8b5cea54ff3.fees.pass 5 84 (select hg5aabaaaaabbabaab hw) (select vg5aabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbabaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabaab hg5aabaaaaabbabaab vg5aabaaaaabbabaab cents5aabaaaaabbabaab
theorem g5aabaaaaabbabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbabaa := cutX (region := r5aabaaaaabbabaa) g5aabaaaaabbabaaa g5aabaaaaabbabaab
noncomputable def r5aabaaaaabbabab : Panel := {r5aabaaaaabbaba with yl := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabab : SqPack.T5.Geo12.S587026896a2aaada.fees.valid (1/32768) (5/131072) r5aabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587026896a2aaada.valid
theorem cents5aabaaaaabbabab : SqPack.T5.Geo12.S587026896a2aaada.fees.pass 5 84 (select hg5aabaaaaabbabab hw) (select vg5aabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaabbabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabab hg5aabaaaaabbabab vg5aabaaaaabbabab cents5aabaaaaabbabab
theorem g5aabaaaaabbaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbaba := cutY (region := r5aabaaaaabbaba) g5aabaaaaabbabaa g5aabaaaaabbabab
noncomputable def r5aabaaaaabbabb : Panel := {r5aabaaaaabbab with xl := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def hg5aabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.valid (1/32768) (5/131072) r5aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dec027f7718767.valid
theorem cents5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.pass 5 84 (select hg5aabaaaaabbabb hw) (select vg5aabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabb hg5aabaaaaabbabb vg5aabaaaaabbabb cents5aabaaaaabbabb
theorem g5aabaaaaabbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbab := cutX (region := r5aabaaaaabbab) g5aabaaaaabbaba g5aabaaaaabbabb
theorem g5aabaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.valid (1/32768) (5/131072) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6949bd548ec94ce3.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.pass 5 84 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
#print axioms g5aabaaaaab
end SqPack.T5.Cell21.Alt5N84B0
