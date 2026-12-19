import SqPack.T5.Geo12.P06583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B0Frame0
import SqPack.T5.Cell20.Cut94N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B0
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.valid (1/512) (1/256) r6bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.valid
theorem cents6bbbaabaa : SqPack.T5.Geo12.Sb0ba0776d0fd7bcb.fees.pass 94 15 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 94 15 (1/512) (1/256) r6bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.fees.valid (1/512) (1/256) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.Sdbe1a1c3c8a55af3.fees.pass 94 15 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 94 15 (1/512) (1/256) r6bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababba : SqPack.T5.Geo12.Sdccfd1050b7e4084.fees.valid (1/512) (1/256) r6bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccfd1050b7e4084.valid
theorem cents6bbbaababba : SqPack.T5.Geo12.Sdccfd1050b7e4084.fees.pass 94 15 (select hg6bbbaababba hw) (select vg6bbbaababba vw) = true := by decide +kernel
theorem g6bbbaababba : At table 94 15 (1/512) (1/256) r6bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababba hg6bbbaababba vg6bbbaababba cents6bbbaababba
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbba : Panel := {r6bbbaababbb with xr := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def hg6bbbaababbba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababbba : SqPack.T5.Geo12.S710241ddebfbd65d.fees.valid (1/512) (1/256) r6bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710241ddebfbd65d.valid
theorem cents6bbbaababbba : SqPack.T5.Geo12.S710241ddebfbd65d.fees.pass 94 15 (select hg6bbbaababbba hw) (select vg6bbbaababbba vw) = true := by decide +kernel
theorem g6bbbaababbba : At table 94 15 (1/512) (1/256) r6bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbba hg6bbbaababbba vg6bbbaababbba cents6bbbaababbba
noncomputable def r6bbbaababbbb : Panel := {r6bbbaababbb with xl := r6bbbaababbb.xl.mid r6bbbaababbb.xr}
noncomputable def r6bbbaababbbba : Panel := {r6bbbaababbbb with yr := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def hg6bbbaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbba : SqPack.T5.Geo12.S826be646402f09d7.fees.valid (1/512) (1/256) r6bbbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826be646402f09d7.valid
theorem cents6bbbaababbbba : SqPack.T5.Geo12.S826be646402f09d7.fees.pass 94 15 (select hg6bbbaababbbba hw) (select vg6bbbaababbbba vw) = true := by decide +kernel
theorem g6bbbaababbbba : At table 94 15 (1/512) (1/256) r6bbbaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbba hg6bbbaababbbba vg6bbbaababbbba cents6bbbaababbbba
noncomputable def r6bbbaababbbbb : Panel := {r6bbbaababbbb with yl := r6bbbaababbbb.yl.mid r6bbbaababbbb.yr}
noncomputable def r6bbbaababbbbba : Panel := {r6bbbaababbbbb with xr := r6bbbaababbbbb.xl.mid r6bbbaababbbbb.xr}
noncomputable def r6bbbaababbbbbaa : Panel := {r6bbbaababbbbba with yr := r6bbbaababbbbba.yl.mid r6bbbaababbbbba.yr}
noncomputable def hg6bbbaababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbbbaa : SqPack.T5.Geo12.S5264d4c9d4d5cc90.fees.valid (1/512) (1/256) r6bbbaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5264d4c9d4d5cc90.valid
theorem cents6bbbaababbbbbaa : SqPack.T5.Geo12.S5264d4c9d4d5cc90.fees.pass 94 15 (select hg6bbbaababbbbbaa hw) (select vg6bbbaababbbbbaa vw) = true := by decide +kernel
theorem g6bbbaababbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbaa hg6bbbaababbbbbaa vg6bbbaababbbbbaa cents6bbbaababbbbbaa
noncomputable def r6bbbaababbbbbab : Panel := {r6bbbaababbbbba with yl := r6bbbaababbbbba.yl.mid r6bbbaababbbbba.yr}
noncomputable def r6bbbaababbbbbaba : Panel := {r6bbbaababbbbbab with xr := r6bbbaababbbbbab.xl.mid r6bbbaababbbbbab.xr}
noncomputable def r6bbbaababbbbbabaa : Panel := {r6bbbaababbbbbaba with yr := r6bbbaababbbbbaba.yl.mid r6bbbaababbbbbaba.yr}
noncomputable def hg6bbbaababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababbbbbabaa : SqPack.T5.Geo12.S2351932b97cae461.fees.valid (1/512) (1/256) r6bbbaababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2351932b97cae461.valid
theorem cents6bbbaababbbbbabaa : SqPack.T5.Geo12.S2351932b97cae461.fees.pass 94 15 (select hg6bbbaababbbbbabaa hw) (select vg6bbbaababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaababbbbbabaa : At table 94 15 (1/512) (1/256) r6bbbaababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbabaa hg6bbbaababbbbbabaa vg6bbbaababbbbbabaa cents6bbbaababbbbbabaa
noncomputable def r6bbbaababbbbbabab : Panel := {r6bbbaababbbbbaba with yl := r6bbbaababbbbbaba.yl.mid r6bbbaababbbbbaba.yr}
noncomputable def r6bbbaababbbbbababa : Panel := {r6bbbaababbbbbabab with xr := r6bbbaababbbbbabab.xl.mid r6bbbaababbbbbabab.xr}
noncomputable def hg6bbbaababbbbbababa : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0]]
theorem geom6bbbaababbbbbababa : SqPack.T5.Geo12.Sa3e062d49d673ee3.fees.valid (1/512) (1/256) r6bbbaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e062d49d673ee3.valid
theorem cents6bbbaababbbbbababa : SqPack.T5.Geo12.Sa3e062d49d673ee3.fees.pass 94 15 (select hg6bbbaababbbbbababa hw) (select vg6bbbaababbbbbababa vw) = true := by decide +kernel
theorem g6bbbaababbbbbababa : At table 94 15 (1/512) (1/256) r6bbbaababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbababa hg6bbbaababbbbbababa vg6bbbaababbbbbababa cents6bbbaababbbbbababa
noncomputable def r6bbbaababbbbbababb : Panel := {r6bbbaababbbbbabab with xl := r6bbbaababbbbbabab.xl.mid r6bbbaababbbbbabab.xr}
noncomputable def hg6bbbaababbbbbababb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbbbababb : SqPack.T5.Geo12.S1fe58bfa2f057f18.fees.valid (1/512) (1/256) r6bbbaababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe58bfa2f057f18.valid
theorem cents6bbbaababbbbbababb : SqPack.T5.Geo12.S1fe58bfa2f057f18.fees.pass 94 15 (select hg6bbbaababbbbbababb hw) (select vg6bbbaababbbbbababb vw) = true := by decide +kernel
theorem g6bbbaababbbbbababb : At table 94 15 (1/512) (1/256) r6bbbaababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbababb hg6bbbaababbbbbababb vg6bbbaababbbbbababb cents6bbbaababbbbbababb
theorem g6bbbaababbbbbabab : At table 94 15 (1/512) (1/256) r6bbbaababbbbbabab := cutX (region := r6bbbaababbbbbabab) g6bbbaababbbbbababa g6bbbaababbbbbababb
theorem g6bbbaababbbbbaba : At table 94 15 (1/512) (1/256) r6bbbaababbbbbaba := cutY (region := r6bbbaababbbbbaba) g6bbbaababbbbbabaa g6bbbaababbbbbabab
noncomputable def r6bbbaababbbbbabb : Panel := {r6bbbaababbbbbab with xl := r6bbbaababbbbbab.xl.mid r6bbbaababbbbbab.xr}
noncomputable def hg6bbbaababbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbbbabb : SqPack.T5.Geo12.S8971ce37f679d89d.fees.valid (1/512) (1/256) r6bbbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8971ce37f679d89d.valid
theorem cents6bbbaababbbbbabb : SqPack.T5.Geo12.S8971ce37f679d89d.fees.pass 94 15 (select hg6bbbaababbbbbabb hw) (select vg6bbbaababbbbbabb vw) = true := by decide +kernel
theorem g6bbbaababbbbbabb : At table 94 15 (1/512) (1/256) r6bbbaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbabb hg6bbbaababbbbbabb vg6bbbaababbbbbabb cents6bbbaababbbbbabb
theorem g6bbbaababbbbbab : At table 94 15 (1/512) (1/256) r6bbbaababbbbbab := cutX (region := r6bbbaababbbbbab) g6bbbaababbbbbaba g6bbbaababbbbbabb
theorem g6bbbaababbbbba : At table 94 15 (1/512) (1/256) r6bbbaababbbbba := cutY (region := r6bbbaababbbbba) g6bbbaababbbbbaa g6bbbaababbbbbab
noncomputable def r6bbbaababbbbbb : Panel := {r6bbbaababbbbb with xl := r6bbbaababbbbb.xl.mid r6bbbaababbbbb.xr}
noncomputable def hg6bbbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaababbbbbb : SqPack.T5.Geo12.S71d0a4cf642cfb4e.fees.valid (1/512) (1/256) r6bbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d0a4cf642cfb4e.valid
theorem cents6bbbaababbbbbb : SqPack.T5.Geo12.S71d0a4cf642cfb4e.fees.pass 94 15 (select hg6bbbaababbbbbb hw) (select vg6bbbaababbbbbb vw) = true := by decide +kernel
theorem g6bbbaababbbbbb : At table 94 15 (1/512) (1/256) r6bbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbbbbb hg6bbbaababbbbbb vg6bbbaababbbbbb cents6bbbaababbbbbb
theorem g6bbbaababbbbb : At table 94 15 (1/512) (1/256) r6bbbaababbbbb := cutX (region := r6bbbaababbbbb) g6bbbaababbbbba g6bbbaababbbbbb
theorem g6bbbaababbbb : At table 94 15 (1/512) (1/256) r6bbbaababbbb := cutY (region := r6bbbaababbbb) g6bbbaababbbba g6bbbaababbbbb
theorem g6bbbaababbb : At table 94 15 (1/512) (1/256) r6bbbaababbb := cutX (region := r6bbbaababbb) g6bbbaababbba g6bbbaababbbb
theorem g6bbbaababb : At table 94 15 (1/512) (1/256) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 94 15 (1/512) (1/256) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 94 15 (1/512) (1/256) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
#print axioms g6bbbaaba
end SqPack.T5.Cell20.Cut94N15B0
