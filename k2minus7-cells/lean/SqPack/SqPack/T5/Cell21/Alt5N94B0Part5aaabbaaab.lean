import SqPack.T5.Geo12.P07006
import SqPack.T5.Geo12.P07163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.valid (3/131072) (1/32768) r5aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80f654c96f8d5f3.valid
theorem cents5aaabbaaaba : SqPack.T5.Geo12.Sd80f654c96f8d5f3.fees.pass 5 94 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.valid (3/131072) (1/32768) r5aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5138b834c8f40fd.valid
theorem cents5aaabbaaabbaa : SqPack.T5.Geo12.Sa5138b834c8f40fd.fees.pass 5 94 (select hg5aaabbaaabbaa hw) (select vg5aaabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaa hg5aaabbaaabbaa vg5aaabbaaabbaa cents5aaabbaaabbaa
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaba : Panel := {r5aaabbaaabbab with xr := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def r5aaabbaaabbabaa : Panel := {r5aaabbaaabbaba with xr := r5aaabbaaabbaba.xl.mid r5aaabbaaabbaba.xr}
noncomputable def hg5aaabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabaa : SqPack.T5.Geo12.Sc90271828a2db6a3.fees.valid (3/131072) (1/32768) r5aaabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90271828a2db6a3.valid
theorem cents5aaabbaaabbabaa : SqPack.T5.Geo12.Sc90271828a2db6a3.fees.pass 5 94 (select hg5aaabbaaabbabaa hw) (select vg5aaabbaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabbabaa : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabaa hg5aaabbaaabbabaa vg5aaabbaaabbabaa cents5aaabbaaabbabaa
noncomputable def r5aaabbaaabbabab : Panel := {r5aaabbaaabbaba with xl := r5aaabbaaabbaba.xl.mid r5aaabbaaabbaba.xr}
noncomputable def r5aaabbaaabbababa : Panel := {r5aaabbaaabbabab with yr := r5aaabbaaabbabab.yl.mid r5aaabbaaabbabab.yr}
noncomputable def hg5aaabbaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababa : SqPack.T5.Geo12.Se275dde4808bd128.fees.valid (3/131072) (1/32768) r5aaabbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se275dde4808bd128.valid
theorem cents5aaabbaaabbababa : SqPack.T5.Geo12.Se275dde4808bd128.fees.pass 5 94 (select hg5aaabbaaabbababa hw) (select vg5aaabbaaabbababa vw) = true := by decide +kernel
theorem g5aaabbaaabbababa : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababa hg5aaabbaaabbababa vg5aaabbaaabbababa cents5aaabbaaabbababa
noncomputable def r5aaabbaaabbababb : Panel := {r5aaabbaaabbabab with yl := r5aaabbaaabbabab.yl.mid r5aaabbaaabbabab.yr}
noncomputable def hg5aaabbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbababb : SqPack.T5.Geo12.S97a96ca2fe474d2f.fees.valid (3/131072) (1/32768) r5aaabbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a96ca2fe474d2f.valid
theorem cents5aaabbaaabbababb : SqPack.T5.Geo12.S97a96ca2fe474d2f.fees.pass 5 94 (select hg5aaabbaaabbababb hw) (select vg5aaabbaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaabbababb : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbababb hg5aaabbaaabbababb vg5aaabbaaabbababb cents5aaabbaaabbababb
theorem g5aaabbaaabbabab : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbabab := cutY (region := r5aaabbaaabbabab) g5aaabbaaabbababa g5aaabbaaabbababb
theorem g5aaabbaaabbaba : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbaba := cutX (region := r5aaabbaaabbaba) g5aaabbaaabbabaa g5aaabbaaabbabab
noncomputable def r5aaabbaaabbabb : Panel := {r5aaabbaaabbab with xl := r5aaabbaaabbab.xl.mid r5aaabbaaabbab.xr}
noncomputable def hg5aaabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.valid (3/131072) (1/32768) r5aaabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24162671d8540b2d.valid
theorem cents5aaabbaaabbabb : SqPack.T5.Geo12.S24162671d8540b2d.fees.pass 5 94 (select hg5aaabbaaabbabb hw) (select vg5aaabbaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabbabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbabb hg5aaabbaaabbabb vg5aaabbaaabbabb cents5aaabbaaabbabb
theorem g5aaabbaaabbab : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbab := cutX (region := r5aaabbaaabbab) g5aaabbaaabbaba g5aaabbaaabbabb
theorem g5aaabbaaabba : At table 5 94 (3/131072) (1/32768) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def hg5aaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.valid (3/131072) (1/32768) r5aaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190e56066b93df8d.valid
theorem cents5aaabbaaabbb : SqPack.T5.Geo12.S190e56066b93df8d.fees.pass 5 94 (select hg5aaabbaaabbb hw) (select vg5aaabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabbb : At table 5 94 (3/131072) (1/32768) r5aaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbb hg5aaabbaaabbb vg5aaabbaaabbb cents5aaabbaaabbb
theorem g5aaabbaaabb : At table 5 94 (3/131072) (1/32768) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 94 (3/131072) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
#print axioms g5aaabbaaab
end SqPack.T5.Cell21.Alt5N94B0
