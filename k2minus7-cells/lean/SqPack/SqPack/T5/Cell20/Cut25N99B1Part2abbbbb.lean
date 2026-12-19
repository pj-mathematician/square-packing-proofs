import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P10249
import SqPack.T5.Geo12.P10250
import SqPack.T5.Geo12.P10251
import SqPack.T5.Geo12.P10262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N99B1Frame0
import SqPack.T5.Cell20.Cut25N99B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N99B1
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,10,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1],[]]
theorem geom2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Geo12.S523571767110d503.fees.pass 25 99 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 25 99 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.valid (9/512) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebe10eb579e793c.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.pass 25 99 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.pass 25 99 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 25 99 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def r2abbbbbbabba : Panel := {r2abbbbbbabb with xr := r2abbbbbbabb.xl.mid r2abbbbbbabb.xr}
noncomputable def hg2abbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbabba : SqPack.T5.Geo12.Sf74c5f66e057f02f.fees.valid (9/512) (5/256) r2abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74c5f66e057f02f.valid
theorem cents2abbbbbbabba : SqPack.T5.Geo12.Sf74c5f66e057f02f.fees.pass 25 99 (select hg2abbbbbbabba hw) (select vg2abbbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbbabba : At table 25 99 (9/512) (5/256) r2abbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabba hg2abbbbbbabba vg2abbbbbbabba cents2abbbbbbabba
noncomputable def r2abbbbbbabbb : Panel := {r2abbbbbbabb with xl := r2abbbbbbabb.xl.mid r2abbbbbbabb.xr}
noncomputable def r2abbbbbbabbba : Panel := {r2abbbbbbabbb with yr := r2abbbbbbabbb.yl.mid r2abbbbbbabbb.yr}
noncomputable def r2abbbbbbabbbaa : Panel := {r2abbbbbbabbba with xr := r2abbbbbbabbba.xl.mid r2abbbbbbabbba.xr}
noncomputable def hg2abbbbbbabbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10,1,1,0,0],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbaa : SqPack.T5.Geo12.S52605d1c0ec7f315.fees.valid (9/512) (5/256) r2abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52605d1c0ec7f315.valid
theorem cents2abbbbbbabbbaa : SqPack.T5.Geo12.S52605d1c0ec7f315.fees.pass 25 99 (select hg2abbbbbbabbbaa hw) (select vg2abbbbbbabbbaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbaa hg2abbbbbbabbbaa vg2abbbbbbabbbaa cents2abbbbbbabbbaa
noncomputable def r2abbbbbbabbbab : Panel := {r2abbbbbbabbba with xl := r2abbbbbbabbba.xl.mid r2abbbbbbabbba.xr}
noncomputable def r2abbbbbbabbbaba : Panel := {r2abbbbbbabbbab with yr := r2abbbbbbabbbab.yl.mid r2abbbbbbabbbab.yr}
noncomputable def r2abbbbbbabbbabaa : Panel := {r2abbbbbbabbbaba with xr := r2abbbbbbabbbaba.xl.mid r2abbbbbbabbbaba.xr}
noncomputable def r2abbbbbbabbbabaaa : Panel := {r2abbbbbbabbbabaa with yr := r2abbbbbbabbbabaa.yl.mid r2abbbbbbabbbabaa.yr}
noncomputable def hg2abbbbbbabbbabaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabaaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabaaa : SqPack.T5.Geo12.S539b17bb24e4c2c4.fees.valid (9/512) (5/256) r2abbbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539b17bb24e4c2c4.valid
theorem cents2abbbbbbabbbabaaa : SqPack.T5.Geo12.S539b17bb24e4c2c4.fees.pass 25 99 (select hg2abbbbbbabbbabaaa hw) (select vg2abbbbbbabbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbabaaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabaaa hg2abbbbbbabbbabaaa vg2abbbbbbabbbabaaa cents2abbbbbbabbbabaaa
noncomputable def r2abbbbbbabbbabaab : Panel := {r2abbbbbbabbbabaa with yl := r2abbbbbbabbbabaa.yl.mid r2abbbbbbabbbabaa.yr}
noncomputable def r2abbbbbbabbbabaaba : Panel := {r2abbbbbbabbbabaab with xr := r2abbbbbbabbbabaab.xl.mid r2abbbbbbabbbabaab.xr}
noncomputable def hg2abbbbbbabbbabaaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabaaba : List (List ℕ) := [[3,0,0,0,0,14,3,1],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabaaba : SqPack.T5.Geo12.Sc6fb809ab48a4dc3.fees.valid (9/512) (5/256) r2abbbbbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fb809ab48a4dc3.valid
theorem cents2abbbbbbabbbabaaba : SqPack.T5.Geo12.Sc6fb809ab48a4dc3.fees.pass 25 99 (select hg2abbbbbbabbbabaaba hw) (select vg2abbbbbbabbbabaaba vw) = true := by decide +kernel
theorem g2abbbbbbabbbabaaba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabaaba hg2abbbbbbabbbabaaba vg2abbbbbbabbbabaaba cents2abbbbbbabbbabaaba
noncomputable def r2abbbbbbabbbabaabb : Panel := {r2abbbbbbabbbabaab with xl := r2abbbbbbabbbabaab.xl.mid r2abbbbbbabbbabaab.xr}
noncomputable def hg2abbbbbbabbbabaabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabaabb : List (List ℕ) := [[],[4,0,0,1,3,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabaabb : SqPack.T5.Geo12.S4854610aef9d12a5.fees.valid (9/512) (5/256) r2abbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4854610aef9d12a5.valid
theorem cents2abbbbbbabbbabaabb : SqPack.T5.Geo12.S4854610aef9d12a5.fees.pass 25 99 (select hg2abbbbbbabbbabaabb hw) (select vg2abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g2abbbbbbabbbabaabb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabaabb hg2abbbbbbabbbabaabb vg2abbbbbbabbbabaabb cents2abbbbbbabbbabaabb
theorem g2abbbbbbabbbabaab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabaab := cutX (region := r2abbbbbbabbbabaab) g2abbbbbbabbbabaaba g2abbbbbbabbbabaabb
theorem g2abbbbbbabbbabaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabaa := cutY (region := r2abbbbbbabbbabaa) g2abbbbbbabbbabaaa g2abbbbbbabbbabaab
noncomputable def r2abbbbbbabbbabab : Panel := {r2abbbbbbabbbaba with xl := r2abbbbbbabbbaba.xl.mid r2abbbbbbabbbaba.xr}
noncomputable def hg2abbbbbbabbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabab : SqPack.T5.Geo12.Sa6a1852378956130.fees.valid (9/512) (5/256) r2abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a1852378956130.valid
theorem cents2abbbbbbabbbabab : SqPack.T5.Geo12.Sa6a1852378956130.fees.pass 25 99 (select hg2abbbbbbabbbabab hw) (select vg2abbbbbbabbbabab vw) = true := by decide +kernel
theorem g2abbbbbbabbbabab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabab hg2abbbbbbabbbabab vg2abbbbbbabbbabab cents2abbbbbbabbbabab
theorem g2abbbbbbabbbaba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbaba := cutX (region := r2abbbbbbabbbaba) g2abbbbbbabbbabaa g2abbbbbbabbbabab
noncomputable def r2abbbbbbabbbabb : Panel := {r2abbbbbbabbbab with yl := r2abbbbbbabbbab.yl.mid r2abbbbbbabbbab.yr}
noncomputable def r2abbbbbbabbbabba : Panel := {r2abbbbbbabbbabb with xr := r2abbbbbbabbbabb.xl.mid r2abbbbbbabbbabb.xr}
noncomputable def r2abbbbbbabbbabbaa : Panel := {r2abbbbbbabbbabba with yr := r2abbbbbbabbbabba.yl.mid r2abbbbbbabbbabba.yr}
noncomputable def r2abbbbbbabbbabbaaa : Panel := {r2abbbbbbabbbabbaa with xr := r2abbbbbbabbbabbaa.xl.mid r2abbbbbbabbbabbaa.xr}
noncomputable def hg2abbbbbbabbbabbaaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabbaaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbaaa : SqPack.T5.Geo12.Sc132c55014c73131.fees.valid (9/512) (5/256) r2abbbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc132c55014c73131.valid
theorem cents2abbbbbbabbbabbaaa : SqPack.T5.Geo12.Sc132c55014c73131.fees.pass 25 99 (select hg2abbbbbbabbbabbaaa hw) (select vg2abbbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbaaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbaaa hg2abbbbbbabbbabbaaa vg2abbbbbbabbbabbaaa cents2abbbbbbabbbabbaaa
noncomputable def r2abbbbbbabbbabbaab : Panel := {r2abbbbbbabbbabbaa with xl := r2abbbbbbabbbabbaa.xl.mid r2abbbbbbabbbabbaa.xr}
noncomputable def hg2abbbbbbabbbabbaab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabbaab : List (List ℕ) := [[],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbaab : SqPack.T5.Geo12.S2758d30078f051f2.fees.valid (9/512) (5/256) r2abbbbbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2758d30078f051f2.valid
theorem cents2abbbbbbabbbabbaab : SqPack.T5.Geo12.S2758d30078f051f2.fees.pass 25 99 (select hg2abbbbbbabbbabbaab hw) (select vg2abbbbbbabbbabbaab vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbaab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbaab hg2abbbbbbabbbabbaab vg2abbbbbbabbbabbaab cents2abbbbbbabbbabbaab
theorem g2abbbbbbabbbabbaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbaa := cutX (region := r2abbbbbbabbbabbaa) g2abbbbbbabbbabbaaa g2abbbbbbabbbabbaab
noncomputable def r2abbbbbbabbbabbab : Panel := {r2abbbbbbabbbabba with yl := r2abbbbbbabbbabba.yl.mid r2abbbbbbabbbabba.yr}
noncomputable def r2abbbbbbabbbabbaba : Panel := {r2abbbbbbabbbabbab with xr := r2abbbbbbabbbabbab.xl.mid r2abbbbbbabbbabbab.xr}
noncomputable def hg2abbbbbbabbbabbaba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabbaba : List (List ℕ) := [[3,1,0,0,14,3,1],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbaba : SqPack.T5.Geo12.S3910b4f9667a7d16.fees.valid (9/512) (5/256) r2abbbbbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3910b4f9667a7d16.valid
theorem cents2abbbbbbabbbabbaba : SqPack.T5.Geo12.S3910b4f9667a7d16.fees.pass 25 99 (select hg2abbbbbbabbbabbaba hw) (select vg2abbbbbbabbbabbaba vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbaba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbaba hg2abbbbbbabbbabbaba vg2abbbbbbabbbabbaba cents2abbbbbbabbbabbaba
noncomputable def r2abbbbbbabbbabbabb : Panel := {r2abbbbbbabbbabbab with xl := r2abbbbbbabbbabbab.xl.mid r2abbbbbbabbbabbab.xr}
noncomputable def hg2abbbbbbabbbabbabb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabbabb : List (List ℕ) := [[],[4,0,0,1,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbabb : SqPack.T5.Geo12.S8f900b3221e728d3.fees.valid (9/512) (5/256) r2abbbbbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f900b3221e728d3.valid
theorem cents2abbbbbbabbbabbabb : SqPack.T5.Geo12.S8f900b3221e728d3.fees.pass 25 99 (select hg2abbbbbbabbbabbabb hw) (select vg2abbbbbbabbbabbabb vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbabb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbabb hg2abbbbbbabbbabbabb vg2abbbbbbabbbabbabb cents2abbbbbbabbbabbabb
theorem g2abbbbbbabbbabbab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbab := cutX (region := r2abbbbbbabbbabbab) g2abbbbbbabbbabbaba g2abbbbbbabbbabbabb
theorem g2abbbbbbabbbabba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabba := cutY (region := r2abbbbbbabbbabba) g2abbbbbbabbbabbaa g2abbbbbbabbbabbab
noncomputable def r2abbbbbbabbbabbb : Panel := {r2abbbbbbabbbabb with xl := r2abbbbbbabbbabb.xl.mid r2abbbbbbabbbabb.xr}
noncomputable def hg2abbbbbbabbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbabbb : SqPack.T5.Geo12.Sc78f77f69f1e838a.fees.valid (9/512) (5/256) r2abbbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78f77f69f1e838a.valid
theorem cents2abbbbbbabbbabbb : SqPack.T5.Geo12.Sc78f77f69f1e838a.fees.pass 25 99 (select hg2abbbbbbabbbabbb hw) (select vg2abbbbbbabbbabbb vw) = true := by decide +kernel
theorem g2abbbbbbabbbabbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbabbb hg2abbbbbbabbbabbb vg2abbbbbbabbbabbb cents2abbbbbbabbbabbb
theorem g2abbbbbbabbbabb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbabb := cutX (region := r2abbbbbbabbbabb) g2abbbbbbabbbabba g2abbbbbbabbbabbb
theorem g2abbbbbbabbbab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbab := cutY (region := r2abbbbbbabbbab) g2abbbbbbabbbaba g2abbbbbbabbbabb
theorem g2abbbbbbabbba : At table 25 99 (9/512) (5/256) r2abbbbbbabbba := cutX (region := r2abbbbbbabbba) g2abbbbbbabbbaa g2abbbbbbabbbab
noncomputable def r2abbbbbbabbbb : Panel := {r2abbbbbbabbb with yl := r2abbbbbbabbb.yl.mid r2abbbbbbabbb.yr}
noncomputable def r2abbbbbbabbbba : Panel := {r2abbbbbbabbbb with xr := r2abbbbbbabbbb.xl.mid r2abbbbbbabbbb.xr}
noncomputable def hg2abbbbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,10,1,1,0,0],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbba : SqPack.T5.Geo12.S75964d26f31afc0f.fees.valid (9/512) (5/256) r2abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75964d26f31afc0f.valid
theorem cents2abbbbbbabbbba : SqPack.T5.Geo12.S75964d26f31afc0f.fees.pass 25 99 (select hg2abbbbbbabbbba hw) (select vg2abbbbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbbbabbbba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbba hg2abbbbbbabbbba vg2abbbbbbabbbba cents2abbbbbbabbbba
noncomputable def r2abbbbbbabbbbb : Panel := {r2abbbbbbabbbb with xl := r2abbbbbbabbbb.xl.mid r2abbbbbbabbbb.xr}
noncomputable def r2abbbbbbabbbbba : Panel := {r2abbbbbbabbbbb with yr := r2abbbbbbabbbbb.yl.mid r2abbbbbbabbbbb.yr}
noncomputable def r2abbbbbbabbbbbaa : Panel := {r2abbbbbbabbbbba with xr := r2abbbbbbabbbbba.xl.mid r2abbbbbbabbbbba.xr}
noncomputable def hg2abbbbbbabbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,1,0,0,1,0,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbaa : SqPack.T5.Geo12.S43f5e2e53608106b.fees.valid (9/512) (5/256) r2abbbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f5e2e53608106b.valid
theorem cents2abbbbbbabbbbbaa : SqPack.T5.Geo12.S43f5e2e53608106b.fees.pass 25 99 (select hg2abbbbbbabbbbbaa hw) (select vg2abbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbaa hg2abbbbbbabbbbbaa vg2abbbbbbabbbbbaa cents2abbbbbbabbbbbaa
noncomputable def r2abbbbbbabbbbbab : Panel := {r2abbbbbbabbbbba with xl := r2abbbbbbabbbbba.xl.mid r2abbbbbbabbbbba.xr}
noncomputable def hg2abbbbbbabbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbab : SqPack.T5.Geo12.Sa3f3030fad192822.fees.valid (9/512) (5/256) r2abbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f3030fad192822.valid
theorem cents2abbbbbbabbbbbab : SqPack.T5.Geo12.Sa3f3030fad192822.fees.pass 25 99 (select hg2abbbbbbabbbbbab hw) (select vg2abbbbbbabbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbab : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbab hg2abbbbbbabbbbbab vg2abbbbbbabbbbbab cents2abbbbbbabbbbbab
theorem g2abbbbbbabbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbba := cutX (region := r2abbbbbbabbbbba) g2abbbbbbabbbbbaa g2abbbbbbabbbbbab
noncomputable def r2abbbbbbabbbbbb : Panel := {r2abbbbbbabbbbb with yl := r2abbbbbbabbbbb.yl.mid r2abbbbbbabbbbb.yr}
noncomputable def r2abbbbbbabbbbbba : Panel := {r2abbbbbbabbbbbb with xr := r2abbbbbbabbbbbb.xl.mid r2abbbbbbabbbbbb.xr}
noncomputable def hg2abbbbbbabbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[3,0,1,0,0,1,0,0],[5,1,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbba : SqPack.T5.Geo12.Sb8245b0151d2aa5e.fees.valid (9/512) (5/256) r2abbbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8245b0151d2aa5e.valid
theorem cents2abbbbbbabbbbbba : SqPack.T5.Geo12.Sb8245b0151d2aa5e.fees.pass 25 99 (select hg2abbbbbbabbbbbba hw) (select vg2abbbbbbabbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbba hg2abbbbbbabbbbbba vg2abbbbbbabbbbbba cents2abbbbbbabbbbbba
noncomputable def r2abbbbbbabbbbbbb : Panel := {r2abbbbbbabbbbbb with xl := r2abbbbbbabbbbbb.xl.mid r2abbbbbbabbbbbb.xr}
noncomputable def hg2abbbbbbabbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbabbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabbbbbbb : SqPack.T5.Geo12.S848943b419b1229d.fees.valid (9/512) (5/256) r2abbbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848943b419b1229d.valid
theorem cents2abbbbbbabbbbbbb : SqPack.T5.Geo12.S848943b419b1229d.fees.pass 25 99 (select hg2abbbbbbabbbbbbb hw) (select vg2abbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbabbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabbbbbbb hg2abbbbbbabbbbbbb vg2abbbbbbabbbbbbb cents2abbbbbbabbbbbbb
theorem g2abbbbbbabbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbbb := cutX (region := r2abbbbbbabbbbbb) g2abbbbbbabbbbbba g2abbbbbbabbbbbbb
theorem g2abbbbbbabbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbbb := cutY (region := r2abbbbbbabbbbb) g2abbbbbbabbbbba g2abbbbbbabbbbbb
theorem g2abbbbbbabbbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbbb := cutX (region := r2abbbbbbabbbb) g2abbbbbbabbbba g2abbbbbbabbbbb
theorem g2abbbbbbabbb : At table 25 99 (9/512) (5/256) r2abbbbbbabbb := cutY (region := r2abbbbbbabbb) g2abbbbbbabbba g2abbbbbbabbbb
theorem g2abbbbbbabb : At table 25 99 (9/512) (5/256) r2abbbbbbabb := cutX (region := r2abbbbbbabb) g2abbbbbbabba g2abbbbbbabbb
theorem g2abbbbbbab : At table 25 99 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def hg2abbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,11,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbba : SqPack.T5.Geo12.S3700af311fe0ebfa.fees.valid (9/512) (5/256) r2abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700af311fe0ebfa.valid
theorem cents2abbbbbbba : SqPack.T5.Geo12.S3700af311fe0ebfa.fees.pass 25 99 (select hg2abbbbbbba hw) (select vg2abbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbba hg2abbbbbbba vg2abbbbbbba cents2abbbbbbba
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def r2abbbbbbbbaa : Panel := {r2abbbbbbbba with xr := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def hg2abbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbaa : SqPack.T5.Geo12.Sa5776fdc47500953.fees.valid (9/512) (5/256) r2abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5776fdc47500953.valid
theorem cents2abbbbbbbbaa : SqPack.T5.Geo12.Sa5776fdc47500953.fees.pass 25 99 (select hg2abbbbbbbbaa hw) (select vg2abbbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaa hg2abbbbbbbbaa vg2abbbbbbbbaa cents2abbbbbbbbaa
noncomputable def r2abbbbbbbbab : Panel := {r2abbbbbbbba with xl := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaba : Panel := {r2abbbbbbbbab with yr := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def r2abbbbbbbbabaa : Panel := {r2abbbbbbbbaba with xr := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def hg2abbbbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaa : SqPack.T5.Geo12.S557338942b0af0f5.fees.valid (9/512) (5/256) r2abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557338942b0af0f5.valid
theorem cents2abbbbbbbbabaa : SqPack.T5.Geo12.S557338942b0af0f5.fees.pass 25 99 (select hg2abbbbbbbbabaa hw) (select vg2abbbbbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaa hg2abbbbbbbbabaa vg2abbbbbbbbabaa cents2abbbbbbbbabaa
noncomputable def r2abbbbbbbbabab : Panel := {r2abbbbbbbbaba with xl := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def r2abbbbbbbbababa : Panel := {r2abbbbbbbbabab with yr := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def r2abbbbbbbbababaa : Panel := {r2abbbbbbbbababa with xr := r2abbbbbbbbababa.xl.mid r2abbbbbbbbababa.xr}
noncomputable def hg2abbbbbbbbababaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbababaa : List (List ℕ) := [[3,2,0,14,3,1],[3,0,1,0,0,1,0,0],[5,1,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababaa : SqPack.T5.Geo12.S900f0d88d3f8aeb0.fees.valid (9/512) (5/256) r2abbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900f0d88d3f8aeb0.valid
theorem cents2abbbbbbbbababaa : SqPack.T5.Geo12.S900f0d88d3f8aeb0.fees.pass 25 99 (select hg2abbbbbbbbababaa hw) (select vg2abbbbbbbbababaa vw) = true := by decide +kernel
theorem g2abbbbbbbbababaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababaa hg2abbbbbbbbababaa vg2abbbbbbbbababaa cents2abbbbbbbbababaa
noncomputable def r2abbbbbbbbababab : Panel := {r2abbbbbbbbababa with xl := r2abbbbbbbbababa.xl.mid r2abbbbbbbbababa.xr}
noncomputable def hg2abbbbbbbbababab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbababab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababab : SqPack.T5.Geo12.S2f2a7662c0a0ad03.fees.valid (9/512) (5/256) r2abbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2a7662c0a0ad03.valid
theorem cents2abbbbbbbbababab : SqPack.T5.Geo12.S2f2a7662c0a0ad03.fees.pass 25 99 (select hg2abbbbbbbbababab hw) (select vg2abbbbbbbbababab vw) = true := by decide +kernel
theorem g2abbbbbbbbababab : At table 25 99 (9/512) (5/256) r2abbbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababab hg2abbbbbbbbababab vg2abbbbbbbbababab cents2abbbbbbbbababab
theorem g2abbbbbbbbababa : At table 25 99 (9/512) (5/256) r2abbbbbbbbababa := cutX (region := r2abbbbbbbbababa) g2abbbbbbbbababaa g2abbbbbbbbababab
noncomputable def r2abbbbbbbbababb : Panel := {r2abbbbbbbbabab with yl := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def r2abbbbbbbbababba : Panel := {r2abbbbbbbbababb with xr := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def hg2abbbbbbbbababba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbababba : List (List ℕ) := [[3,2,0,14,3,1],[3,0,0,0,0,0,1,0,0,0],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababba : SqPack.T5.Geo12.S6c70fa8e432392be.fees.valid (9/512) (5/256) r2abbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c70fa8e432392be.valid
theorem cents2abbbbbbbbababba : SqPack.T5.Geo12.S6c70fa8e432392be.fees.pass 25 99 (select hg2abbbbbbbbababba hw) (select vg2abbbbbbbbababba vw) = true := by decide +kernel
theorem g2abbbbbbbbababba : At table 25 99 (9/512) (5/256) r2abbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababba hg2abbbbbbbbababba vg2abbbbbbbbababba cents2abbbbbbbbababba
noncomputable def r2abbbbbbbbababbb : Panel := {r2abbbbbbbbababb with xl := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def hg2abbbbbbbbababbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbababbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbb : SqPack.T5.Geo12.Sfad1d4a9731d2bb2.fees.valid (9/512) (5/256) r2abbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad1d4a9731d2bb2.valid
theorem cents2abbbbbbbbababbb : SqPack.T5.Geo12.Sfad1d4a9731d2bb2.fees.pass 25 99 (select hg2abbbbbbbbababbb hw) (select vg2abbbbbbbbababbb vw) = true := by decide +kernel
theorem g2abbbbbbbbababbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbb hg2abbbbbbbbababbb vg2abbbbbbbbababbb cents2abbbbbbbbababbb
theorem g2abbbbbbbbababb : At table 25 99 (9/512) (5/256) r2abbbbbbbbababb := cutX (region := r2abbbbbbbbababb) g2abbbbbbbbababba g2abbbbbbbbababbb
theorem g2abbbbbbbbabab : At table 25 99 (9/512) (5/256) r2abbbbbbbbabab := cutY (region := r2abbbbbbbbabab) g2abbbbbbbbababa g2abbbbbbbbababb
theorem g2abbbbbbbbaba : At table 25 99 (9/512) (5/256) r2abbbbbbbbaba := cutX (region := r2abbbbbbbbaba) g2abbbbbbbbabaa g2abbbbbbbbabab
noncomputable def r2abbbbbbbbabb : Panel := {r2abbbbbbbbab with yl := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def r2abbbbbbbbabba : Panel := {r2abbbbbbbbabb with xr := r2abbbbbbbbabb.xl.mid r2abbbbbbbbabb.xr}
noncomputable def hg2abbbbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[4,0,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabba : SqPack.T5.Geo12.Sb8248dc540e21e05.fees.valid (9/512) (5/256) r2abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8248dc540e21e05.valid
theorem cents2abbbbbbbbabba : SqPack.T5.Geo12.Sb8248dc540e21e05.fees.pass 25 99 (select hg2abbbbbbbbabba hw) (select vg2abbbbbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbbbbabba : At table 25 99 (9/512) (5/256) r2abbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabba hg2abbbbbbbbabba vg2abbbbbbbbabba cents2abbbbbbbbabba
noncomputable def r2abbbbbbbbabbb : Panel := {r2abbbbbbbbabb with xl := r2abbbbbbbbabb.xl.mid r2abbbbbbbbabb.xr}
noncomputable def r2abbbbbbbbabbba : Panel := {r2abbbbbbbbabbb with yr := r2abbbbbbbbabbb.yl.mid r2abbbbbbbbabbb.yr}
noncomputable def r2abbbbbbbbabbbaa : Panel := {r2abbbbbbbbabbba with xr := r2abbbbbbbbabbba.xl.mid r2abbbbbbbbabbba.xr}
noncomputable def hg2abbbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,9,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbabbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[0,0,1,0,2,0,1,0,0,0],[0,0,1,1,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabbbaa : SqPack.T5.Geo12.S979c577551a61c41.fees.valid (9/512) (5/256) r2abbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979c577551a61c41.valid
theorem cents2abbbbbbbbabbbaa : SqPack.T5.Geo12.S979c577551a61c41.fees.pass 25 99 (select hg2abbbbbbbbabbbaa hw) (select vg2abbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabbbaa hg2abbbbbbbbabbbaa vg2abbbbbbbbabbbaa cents2abbbbbbbbabbbaa
noncomputable def r2abbbbbbbbabbbab : Panel := {r2abbbbbbbbabbba with xl := r2abbbbbbbbabbba.xl.mid r2abbbbbbbbabbba.xr}
noncomputable def hg2abbbbbbbbabbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0]]
noncomputable def vg2abbbbbbbbabbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabbbab : SqPack.T5.Geo12.S27b5bc1933f29ddf.fees.valid (9/512) (5/256) r2abbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b5bc1933f29ddf.valid
theorem cents2abbbbbbbbabbbab : SqPack.T5.Geo12.S27b5bc1933f29ddf.fees.pass 25 99 (select hg2abbbbbbbbabbbab hw) (select vg2abbbbbbbbabbbab vw) = true := by decide +kernel
theorem g2abbbbbbbbabbbab : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabbbab hg2abbbbbbbbabbbab vg2abbbbbbbbabbbab cents2abbbbbbbbabbbab
theorem g2abbbbbbbbabbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbba := cutX (region := r2abbbbbbbbabbba) g2abbbbbbbbabbbaa g2abbbbbbbbabbbab
noncomputable def r2abbbbbbbbabbbb : Panel := {r2abbbbbbbbabbb with yl := r2abbbbbbbbabbb.yl.mid r2abbbbbbbbabbb.yr}
noncomputable def r2abbbbbbbbabbbba : Panel := {r2abbbbbbbbabbbb with xr := r2abbbbbbbbabbbb.xl.mid r2abbbbbbbbabbbb.xr}
noncomputable def hg2abbbbbbbbabbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbabbbba : List (List ℕ) := [[3,1,0,0,14,3,1],[8,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabbbba : SqPack.T5.Geo12.S008dd7c33c11d64c.fees.valid (9/512) (5/256) r2abbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008dd7c33c11d64c.valid
theorem cents2abbbbbbbbabbbba : SqPack.T5.Geo12.S008dd7c33c11d64c.fees.pass 25 99 (select hg2abbbbbbbbabbbba hw) (select vg2abbbbbbbbabbbba vw) = true := by decide +kernel
theorem g2abbbbbbbbabbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabbbba hg2abbbbbbbbabbbba vg2abbbbbbbbabbbba cents2abbbbbbbbabbbba
noncomputable def r2abbbbbbbbabbbbb : Panel := {r2abbbbbbbbabbbb with xl := r2abbbbbbbbabbbb.xl.mid r2abbbbbbbbabbbb.xr}
noncomputable def hg2abbbbbbbbabbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbabbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbabbbbb : SqPack.T5.Geo12.S7e4956362e6ce9f0.fees.valid (9/512) (5/256) r2abbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4956362e6ce9f0.valid
theorem cents2abbbbbbbbabbbbb : SqPack.T5.Geo12.S7e4956362e6ce9f0.fees.pass 25 99 (select hg2abbbbbbbbabbbbb hw) (select vg2abbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbabbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabbbbb hg2abbbbbbbbabbbbb vg2abbbbbbbbabbbbb cents2abbbbbbbbabbbbb
theorem g2abbbbbbbbabbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbbb := cutX (region := r2abbbbbbbbabbbb) g2abbbbbbbbabbbba g2abbbbbbbbabbbbb
theorem g2abbbbbbbbabbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbabbb := cutY (region := r2abbbbbbbbabbb) g2abbbbbbbbabbba g2abbbbbbbbabbbb
theorem g2abbbbbbbbabb : At table 25 99 (9/512) (5/256) r2abbbbbbbbabb := cutX (region := r2abbbbbbbbabb) g2abbbbbbbbabba g2abbbbbbbbabbb
theorem g2abbbbbbbbab : At table 25 99 (9/512) (5/256) r2abbbbbbbbab := cutY (region := r2abbbbbbbbab) g2abbbbbbbbaba g2abbbbbbbbabb
theorem g2abbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbba := cutX (region := r2abbbbbbbba) g2abbbbbbbbaa g2abbbbbbbbab
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def r2abbbbbbbbba : Panel := {r2abbbbbbbbb with xr := r2abbbbbbbbb.xl.mid r2abbbbbbbbb.xr}
noncomputable def hg2abbbbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbba : SqPack.T5.Geo12.S4ec941420ce7f198.fees.valid (9/512) (5/256) r2abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec941420ce7f198.valid
theorem cents2abbbbbbbbba : SqPack.T5.Geo12.S4ec941420ce7f198.fees.pass 25 99 (select hg2abbbbbbbbba hw) (select vg2abbbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbba hg2abbbbbbbbba vg2abbbbbbbbba cents2abbbbbbbbba
noncomputable def r2abbbbbbbbbb : Panel := {r2abbbbbbbbb with xl := r2abbbbbbbbb.xl.mid r2abbbbbbbbb.xr}
noncomputable def r2abbbbbbbbbba : Panel := {r2abbbbbbbbbb with yr := r2abbbbbbbbbb.yl.mid r2abbbbbbbbbb.yr}
noncomputable def r2abbbbbbbbbbaa : Panel := {r2abbbbbbbbbba with xr := r2abbbbbbbbbba.xl.mid r2abbbbbbbbbba.xr}
noncomputable def hg2abbbbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,3,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbaa : SqPack.T5.Geo12.S870a057c0edf2e37.fees.valid (9/512) (5/256) r2abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870a057c0edf2e37.valid
theorem cents2abbbbbbbbbbaa : SqPack.T5.Geo12.S870a057c0edf2e37.fees.pass 25 99 (select hg2abbbbbbbbbbaa hw) (select vg2abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbaa hg2abbbbbbbbbbaa vg2abbbbbbbbbbaa cents2abbbbbbbbbbaa
noncomputable def r2abbbbbbbbbbab : Panel := {r2abbbbbbbbbba with xl := r2abbbbbbbbbba.xl.mid r2abbbbbbbbbba.xr}
noncomputable def r2abbbbbbbbbbaba : Panel := {r2abbbbbbbbbbab with yr := r2abbbbbbbbbbab.yl.mid r2abbbbbbbbbbab.yr}
noncomputable def r2abbbbbbbbbbabaa : Panel := {r2abbbbbbbbbbaba with xr := r2abbbbbbbbbbaba.xl.mid r2abbbbbbbbbbaba.xr}
noncomputable def hg2abbbbbbbbbbabaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbabaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbabaa : SqPack.T5.Geo12.Sa9935b807f369d8e.fees.valid (9/512) (5/256) r2abbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9935b807f369d8e.valid
theorem cents2abbbbbbbbbbabaa : SqPack.T5.Geo12.Sa9935b807f369d8e.fees.pass 25 99 (select hg2abbbbbbbbbbabaa hw) (select vg2abbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbbbbbbabaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbabaa hg2abbbbbbbbbbabaa vg2abbbbbbbbbbabaa cents2abbbbbbbbbbabaa
noncomputable def r2abbbbbbbbbbabab : Panel := {r2abbbbbbbbbbaba with xl := r2abbbbbbbbbbaba.xl.mid r2abbbbbbbbbbaba.xr}
noncomputable def hg2abbbbbbbbbbabab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbabab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbbbabab : SqPack.T5.Geo12.S49a5049e811fe893.fees.valid (9/512) (5/256) r2abbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a5049e811fe893.valid
theorem cents2abbbbbbbbbbabab : SqPack.T5.Geo12.S49a5049e811fe893.fees.pass 25 99 (select hg2abbbbbbbbbbabab hw) (select vg2abbbbbbbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbbbbbbabab : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbabab hg2abbbbbbbbbbabab vg2abbbbbbbbbbabab cents2abbbbbbbbbbabab
theorem g2abbbbbbbbbbaba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbaba := cutX (region := r2abbbbbbbbbbaba) g2abbbbbbbbbbabaa g2abbbbbbbbbbabab
noncomputable def r2abbbbbbbbbbabb : Panel := {r2abbbbbbbbbbab with yl := r2abbbbbbbbbbab.yl.mid r2abbbbbbbbbbab.yr}
noncomputable def r2abbbbbbbbbbabba : Panel := {r2abbbbbbbbbbabb with xr := r2abbbbbbbbbbabb.xl.mid r2abbbbbbbbbbabb.xr}
noncomputable def hg2abbbbbbbbbbabba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbabba : List (List ℕ) := [[3,1,0,0,14,3,1],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbabba : SqPack.T5.Geo12.Sebe9baf5fb6eedca.fees.valid (9/512) (5/256) r2abbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe9baf5fb6eedca.valid
theorem cents2abbbbbbbbbbabba : SqPack.T5.Geo12.Sebe9baf5fb6eedca.fees.pass 25 99 (select hg2abbbbbbbbbbabba hw) (select vg2abbbbbbbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbbbbbbabba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbabba hg2abbbbbbbbbbabba vg2abbbbbbbbbbabba cents2abbbbbbbbbbabba
noncomputable def r2abbbbbbbbbbabbb : Panel := {r2abbbbbbbbbbabb with xl := r2abbbbbbbbbbabb.xl.mid r2abbbbbbbbbbabb.xr}
noncomputable def hg2abbbbbbbbbbabbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbabbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbbbabbb : SqPack.T5.Geo12.Seee234ff274389fc.fees.valid (9/512) (5/256) r2abbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee234ff274389fc.valid
theorem cents2abbbbbbbbbbabbb : SqPack.T5.Geo12.Seee234ff274389fc.fees.pass 25 99 (select hg2abbbbbbbbbbabbb hw) (select vg2abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbbbbbbabbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbabbb hg2abbbbbbbbbbabbb vg2abbbbbbbbbbabbb cents2abbbbbbbbbbabbb
theorem g2abbbbbbbbbbabb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbabb := cutX (region := r2abbbbbbbbbbabb) g2abbbbbbbbbbabba g2abbbbbbbbbbabbb
theorem g2abbbbbbbbbbab : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbab := cutY (region := r2abbbbbbbbbbab) g2abbbbbbbbbbaba g2abbbbbbbbbbabb
theorem g2abbbbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbba := cutX (region := r2abbbbbbbbbba) g2abbbbbbbbbbaa g2abbbbbbbbbbab
noncomputable def r2abbbbbbbbbbb : Panel := {r2abbbbbbbbbb with yl := r2abbbbbbbbbb.yl.mid r2abbbbbbbbbb.yr}
noncomputable def r2abbbbbbbbbbba : Panel := {r2abbbbbbbbbbb with xr := r2abbbbbbbbbbb.xl.mid r2abbbbbbbbbbb.xr}
noncomputable def hg2abbbbbbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0,10,1,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbba : SqPack.T5.Geo12.S745e5ffa434dcf1e.fees.valid (9/512) (5/256) r2abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745e5ffa434dcf1e.valid
theorem cents2abbbbbbbbbbba : SqPack.T5.Geo12.S745e5ffa434dcf1e.fees.pass 25 99 (select hg2abbbbbbbbbbba hw) (select vg2abbbbbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbba hg2abbbbbbbbbbba vg2abbbbbbbbbbba cents2abbbbbbbbbbba
noncomputable def r2abbbbbbbbbbbb : Panel := {r2abbbbbbbbbbb with xl := r2abbbbbbbbbbb.xl.mid r2abbbbbbbbbbb.xr}
noncomputable def r2abbbbbbbbbbbba : Panel := {r2abbbbbbbbbbbb with yr := r2abbbbbbbbbbbb.yl.mid r2abbbbbbbbbbbb.yr}
noncomputable def r2abbbbbbbbbbbbaa : Panel := {r2abbbbbbbbbbbba with xr := r2abbbbbbbbbbbba.xl.mid r2abbbbbbbbbbbba.xr}
noncomputable def hg2abbbbbbbbbbbbaa : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,0,14,3,1],[4,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbbbaa : SqPack.T5.Geo12.S57df478f9d16cf25.fees.valid (9/512) (5/256) r2abbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57df478f9d16cf25.valid
theorem cents2abbbbbbbbbbbbaa : SqPack.T5.Geo12.S57df478f9d16cf25.fees.pass 25 99 (select hg2abbbbbbbbbbbbaa hw) (select vg2abbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbbbbbaa : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbbbaa hg2abbbbbbbbbbbbaa vg2abbbbbbbbbbbbaa cents2abbbbbbbbbbbbaa
noncomputable def r2abbbbbbbbbbbbab : Panel := {r2abbbbbbbbbbbba with xl := r2abbbbbbbbbbbba.xl.mid r2abbbbbbbbbbbba.xr}
noncomputable def hg2abbbbbbbbbbbbab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbbbab : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbbbbbab : SqPack.T5.Geo12.Sde5c48a1dd47bbcf.fees.valid (9/512) (5/256) r2abbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c48a1dd47bbcf.valid
theorem cents2abbbbbbbbbbbbab : SqPack.T5.Geo12.Sde5c48a1dd47bbcf.fees.pass 25 99 (select hg2abbbbbbbbbbbbab hw) (select vg2abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbbbbbbab : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbbbab hg2abbbbbbbbbbbbab vg2abbbbbbbbbbbbab cents2abbbbbbbbbbbbab
theorem g2abbbbbbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbba := cutX (region := r2abbbbbbbbbbbba) g2abbbbbbbbbbbbaa g2abbbbbbbbbbbbab
noncomputable def r2abbbbbbbbbbbbb : Panel := {r2abbbbbbbbbbbb with yl := r2abbbbbbbbbbbb.yl.mid r2abbbbbbbbbbbb.yr}
noncomputable def r2abbbbbbbbbbbbba : Panel := {r2abbbbbbbbbbbbb with xr := r2abbbbbbbbbbbbb.xl.mid r2abbbbbbbbbbbbb.xr}
noncomputable def hg2abbbbbbbbbbbbba : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbbbba : List (List ℕ) := [[3,2,0,14,3,1],[5,2],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbbbbbba : SqPack.T5.Geo12.Sd7f2233369cd7b8c.fees.valid (9/512) (5/256) r2abbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f2233369cd7b8c.valid
theorem cents2abbbbbbbbbbbbba : SqPack.T5.Geo12.Sd7f2233369cd7b8c.fees.pass 25 99 (select hg2abbbbbbbbbbbbba hw) (select vg2abbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbbbbbbba : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbbbba hg2abbbbbbbbbbbbba vg2abbbbbbbbbbbbba cents2abbbbbbbbbbbbba
noncomputable def r2abbbbbbbbbbbbbb : Panel := {r2abbbbbbbbbbbbb with xl := r2abbbbbbbbbbbbb.xl.mid r2abbbbbbbbbbbbb.xr}
noncomputable def hg2abbbbbbbbbbbbbb : List (List ℕ) := [[],[3,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbbbbbbbbbb : List (List ℕ) := [[],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
theorem geom2abbbbbbbbbbbbbb : SqPack.T5.Geo12.Sf63258abb99fa6af.fees.valid (9/512) (5/256) r2abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63258abb99fa6af.valid
theorem cents2abbbbbbbbbbbbbb : SqPack.T5.Geo12.Sf63258abb99fa6af.fees.pass 25 99 (select hg2abbbbbbbbbbbbbb hw) (select vg2abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbbbbbbb hg2abbbbbbbbbbbbbb vg2abbbbbbbbbbbbbb cents2abbbbbbbbbbbbbb
theorem g2abbbbbbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbbb := cutX (region := r2abbbbbbbbbbbbb) g2abbbbbbbbbbbbba g2abbbbbbbbbbbbbb
theorem g2abbbbbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbbb := cutY (region := r2abbbbbbbbbbbb) g2abbbbbbbbbbbba g2abbbbbbbbbbbbb
theorem g2abbbbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbbb := cutX (region := r2abbbbbbbbbbb) g2abbbbbbbbbbba g2abbbbbbbbbbbb
theorem g2abbbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbbb := cutY (region := r2abbbbbbbbbb) g2abbbbbbbbbba g2abbbbbbbbbbb
theorem g2abbbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbbb := cutX (region := r2abbbbbbbbb) g2abbbbbbbbba g2abbbbbbbbbb
theorem g2abbbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 99 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 99 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
#print axioms g2abbbbb
end SqPack.T5.Cell20.Cut25N99B1
