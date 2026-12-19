import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07163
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
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.valid (3/131072) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80f654c96f8d5f3.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.pass 5 84 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.valid (3/131072) (1/32768) r5aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5138b834c8f40fd.valid
theorem cents5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.pass 5 84 (select hg5aaabbaaabbaa hw) (select vg5aaabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaa hg5aaabbaaabbaa vg5aaabbaaabbaa cents5aaabbaaabbaa
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaba : Panel := {r5aaabbaaabbab with xr := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def r5aaabbaaabbabaa : Panel := {r5aaabbaaabbaba with yr := r5aaabbaaabbaba.yl.mid r5aaabbaaabbaba.yr}
noncomputable def r5aaabbaaabbabaaa : Panel := {r5aaabbaaabbabaa with xr := r5aaabbaaabbabaa.xl.mid r5aaabbaaabbabaa.xr}
noncomputable def hg5aaabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabaaa : SqPack.T5.Geo12.S415befc30daa48d9.fees.valid (3/131072) (1/32768) r5aaabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415befc30daa48d9.valid
theorem cents5aaabbaaabbabaaa : SqPack.T5.Geo12.S415befc30daa48d9.fees.pass 5 84 (select hg5aaabbaaabbabaaa hw) (select vg5aaabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbabaaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabaaa hg5aaabbaaabbabaaa vg5aaabbaaabbabaaa cents5aaabbaaabbabaaa
noncomputable def r5aaabbaaabbabaab : Panel := {r5aaabbaaabbabaa with xl := r5aaabbaaabbabaa.xl.mid r5aaabbaaabbabaa.xr}
noncomputable def hg5aaabbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabaab : SqPack.T5.Geo12.Se275dde4808bd128.fees.valid (3/131072) (1/32768) r5aaabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se275dde4808bd128.valid
theorem cents5aaabbaaabbabaab : SqPack.T5.Geo12.Se275dde4808bd128.fees.pass 5 84 (select hg5aaabbaaabbabaab hw) (select vg5aaabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbaaabbabaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabaab hg5aaabbaaabbabaab vg5aaabbaaabbabaab cents5aaabbaaabbabaab
theorem g5aaabbaaabbabaa : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbabaa := cutX (region := r5aaabbaaabbabaa) g5aaabbaaabbabaaa g5aaabbaaabbabaab
noncomputable def r5aaabbaaabbabab : Panel := {r5aaabbaaabbaba with yl := r5aaabbaaabbaba.yl.mid r5aaabbaaabbaba.yr}
noncomputable def hg5aaabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabab : SqPack.T5.Geo12.Scf25c2a39f07f5f8.fees.valid (3/131072) (1/32768) r5aaabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf25c2a39f07f5f8.valid
theorem cents5aaabbaaabbabab : SqPack.T5.Geo12.Scf25c2a39f07f5f8.fees.pass 5 84 (select hg5aaabbaaabbabab hw) (select vg5aaabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaabbabab : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabab hg5aaabbaaabbabab vg5aaabbaaabbabab cents5aaabbaaabbabab
theorem g5aaabbaaabbaba : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbaba := cutY (region := r5aaabbaaabbaba) g5aaabbaaabbabaa g5aaabbaaabbabab
noncomputable def r5aaabbaaabbabb : Panel := {r5aaabbaaabbab with xl := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.valid (3/131072) (1/32768) r5aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24162671d8540b2d.valid
theorem cents5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.pass 5 84 (select hg5aaabbaaabbabb hw) (select vg5aaabbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabb hg5aaabbaaabbabb vg5aaabbaaabbabb cents5aaabbaaabbabb
theorem g5aaabbaaabbab : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbab := cutX (region := r5aaabbaaabbab) g5aaabbaaabbaba g5aaabbaaabbabb
theorem g5aaabbaaabba : At table 5 84 (3/131072) (1/32768) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.valid (3/131072) (1/32768) r5aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190e56066b93df8d.valid
theorem cents5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.pass 5 84 (select hg5aaabbaaabbb hw) (select vg5aaabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbb : At table 5 84 (3/131072) (1/32768) r5aaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbb hg5aaabbaaabbb vg5aaabbaaabbb cents5aaabbaaabbb
theorem g5aaabbaaabb : At table 5 84 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 84 (3/131072) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
#print axioms g5aaabbaaab
end SqPack.T5.Cell21.Alt5N84B0
