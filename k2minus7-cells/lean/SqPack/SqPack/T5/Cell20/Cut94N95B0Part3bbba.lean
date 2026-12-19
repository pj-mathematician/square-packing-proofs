import SqPack.T5.Geo12.P06375
import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08915
import SqPack.T5.Geo12.P10366
import SqPack.T5.Geo12.P11474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N95B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N95B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def hg3bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,1],[5,1,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaa : SqPack.T5.Geo12.S92ec4805ae9a5a86.fees.valid (1/512) (1/256) r3bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ec4805ae9a5a86.valid
theorem cents3bbbaaaa : SqPack.T5.Geo12.S92ec4805ae9a5a86.fees.pass 94 95 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaa : At table 94 95 (1/512) (1/256) r3bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,2],[5,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Geo12.Sd6a5e65e83663690.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a5e65e83663690.valid
theorem cents3bbbaaaba : SqPack.T5.Geo12.Sd6a5e65e83663690.fees.pass 94 95 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 94 95 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,2],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S8e280885124bf478.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e280885124bf478.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S8e280885124bf478.fees.pass 94 95 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 94 95 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with xr := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,2],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo12.S824279117aa4666f.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824279117aa4666f.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo12.S824279117aa4666f.fees.pass 94 95 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 94 95 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with xl := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with xr := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def hg3bbbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbba : SqPack.T5.Geo12.S82c14a74f94ff814.fees.valid (1/512) (1/256) r3bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c14a74f94ff814.valid
theorem cents3bbbaaabbbba : SqPack.T5.Geo12.S82c14a74f94ff814.fees.pass 94 95 (select hg3bbbaaabbbba hw) (select vg3bbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbba : At table 94 95 (1/512) (1/256) r3bbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbba hg3bbbaaabbbba vg3bbbaaabbbba cents3bbbaaabbbba
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with xl := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with xr := r3bbbaaabbbbb.xl.mid r3bbbaaabbbbb.xr}
noncomputable def hg3bbbaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,1,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbba : SqPack.T5.Geo12.S596e0e3870e8111f.fees.valid (1/512) (1/256) r3bbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596e0e3870e8111f.valid
theorem cents3bbbaaabbbbba : SqPack.T5.Geo12.S596e0e3870e8111f.fees.pass 94 95 (select hg3bbbaaabbbbba hw) (select vg3bbbaaabbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbba : At table 94 95 (1/512) (1/256) r3bbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbba hg3bbbaaabbbbba vg3bbbaaabbbbba cents3bbbaaabbbbba
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with xl := r3bbbaaabbbbb.xl.mid r3bbbaaabbbbb.xr}
noncomputable def r3bbbaaabbbbbba : Panel := {r3bbbaaabbbbbb with yr := r3bbbaaabbbbbb.yl.mid r3bbbaaabbbbbb.yr}
noncomputable def hg3bbbaaabbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbba : SqPack.T5.Geo12.S094dd1dcc95c495b.fees.valid (1/512) (1/256) r3bbbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094dd1dcc95c495b.valid
theorem cents3bbbaaabbbbbba : SqPack.T5.Geo12.S094dd1dcc95c495b.fees.pass 94 95 (select hg3bbbaaabbbbbba hw) (select vg3bbbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbbba : At table 94 95 (1/512) (1/256) r3bbbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbba hg3bbbaaabbbbbba vg3bbbaaabbbbbba cents3bbbaaabbbbbba
noncomputable def r3bbbaaabbbbbbb : Panel := {r3bbbaaabbbbbb with yl := r3bbbaaabbbbbb.yl.mid r3bbbaaabbbbbb.yr}
noncomputable def r3bbbaaabbbbbbba : Panel := {r3bbbaaabbbbbbb with yr := r3bbbaaabbbbbbb.yl.mid r3bbbaaabbbbbbb.yr}
noncomputable def hg3bbbaaabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,1,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbba : SqPack.T5.Geo12.S85ccc5e3e463a346.fees.valid (1/512) (1/256) r3bbbaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ccc5e3e463a346.valid
theorem cents3bbbaaabbbbbbba : SqPack.T5.Geo12.S85ccc5e3e463a346.fees.pass 94 95 (select hg3bbbaaabbbbbbba hw) (select vg3bbbaaabbbbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbba : At table 94 95 (1/512) (1/256) r3bbbaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbba hg3bbbaaabbbbbbba vg3bbbaaabbbbbbba cents3bbbaaabbbbbbba
noncomputable def r3bbbaaabbbbbbbb : Panel := {r3bbbaaabbbbbbb with yl := r3bbbaaabbbbbbb.yl.mid r3bbbaaabbbbbbb.yr}
noncomputable def hg3bbbaaabbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbbb : SqPack.T5.Geo12.S08087a6584cab14d.fees.valid (1/512) (1/256) r3bbbaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08087a6584cab14d.valid
theorem cents3bbbaaabbbbbbbb : SqPack.T5.Geo12.S08087a6584cab14d.fees.pass 94 95 (select hg3bbbaaabbbbbbbb hw) (select vg3bbbaaabbbbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbbb : At table 94 95 (1/512) (1/256) r3bbbaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbbb hg3bbbaaabbbbbbbb vg3bbbaaabbbbbbbb cents3bbbaaabbbbbbbb
theorem g3bbbaaabbbbbbb : At table 94 95 (1/512) (1/256) r3bbbaaabbbbbbb := cutY (region := r3bbbaaabbbbbbb) g3bbbaaabbbbbbba g3bbbaaabbbbbbbb
theorem g3bbbaaabbbbbb : At table 94 95 (1/512) (1/256) r3bbbaaabbbbbb := cutY (region := r3bbbaaabbbbbb) g3bbbaaabbbbbba g3bbbaaabbbbbbb
theorem g3bbbaaabbbbb : At table 94 95 (1/512) (1/256) r3bbbaaabbbbb := cutX (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 94 95 (1/512) (1/256) r3bbbaaabbbb := cutX (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 94 95 (1/512) (1/256) r3bbbaaabbb := cutX (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 94 95 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 94 95 (1/512) (1/256) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 94 95 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0],[5,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,2,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.valid (1/512) (1/256) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48272670163b6309.valid
theorem cents3bbbaab : SqPack.T5.Geo12.S48272670163b6309.fees.pass 94 95 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 94 95 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 94 95 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S942781ff2689160d.fees.pass 94 95 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 94 95 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo12.S35609f4d85b8b7c6.fees.valid (1/512) (1/256) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35609f4d85b8b7c6.valid
theorem cents3bbbabbaa : SqPack.T5.Geo12.S35609f4d85b8b7c6.fees.pass 94 95 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 94 95 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Secea4be67001a9a5.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secea4be67001a9a5.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Secea4be67001a9a5.fees.pass 94 95 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 94 95 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 94 95 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64060d53656f2c.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.Sec64060d53656f2c.fees.pass 94 95 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 94 95 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 94 95 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 94 95 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 94 95 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 94 95 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell20.Cut94N95B0
