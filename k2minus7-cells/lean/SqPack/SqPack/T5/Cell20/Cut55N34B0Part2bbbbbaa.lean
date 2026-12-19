import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N34B0Frame0
import SqPack.T5.Cell20.Cut55N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N34B0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,4,0,0,0,0,0],[2,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo12.S55cc7e99aa5e062d.fees.valid (1/256) (1/128) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cc7e99aa5e062d.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo12.S55cc7e99aa5e062d.fees.pass 55 34 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 55 34 (1/256) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with xr := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def hg2bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaba : List (List ℕ) := [[0,0,1,4,0,1,0,0],[2,1,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaba : SqPack.T5.Geo12.S011c4be6bd869f0e.fees.valid (1/256) (1/128) r2bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011c4be6bd869f0e.valid
theorem cents2bbbbbaaaaba : SqPack.T5.Geo12.S011c4be6bd869f0e.fees.pass 55 34 (select hg2bbbbbaaaaba hw) (select vg2bbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaba : At table 55 34 (1/256) (1/128) r2bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaba hg2bbbbbaaaaba vg2bbbbbaaaaba cents2bbbbbaaaaba
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with xl := r2bbbbbaaaab.xl.mid r2bbbbbaaaab.xr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with yr := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaabba : List (List ℕ) := [[0,0,0,0,4,0,0,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabba : SqPack.T5.Geo12.S5f698b4fa598fbf4.fees.valid (1/256) (1/128) r2bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f698b4fa598fbf4.valid
theorem cents2bbbbbaaaabba : SqPack.T5.Geo12.S5f698b4fa598fbf4.fees.pass 55 34 (select hg2bbbbbaaaabba hw) (select vg2bbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaabba : At table 55 34 (1/256) (1/128) r2bbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabba hg2bbbbbaaaabba vg2bbbbbaaaabba cents2bbbbbaaaabba
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with yl := r2bbbbbaaaabb.yl.mid r2bbbbbaaaabb.yr}
noncomputable def hg2bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,4,0,0,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbb : SqPack.T5.Geo12.Scfcfa4c8c80f2efc.fees.valid (1/256) (1/128) r2bbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfcfa4c8c80f2efc.valid
theorem cents2bbbbbaaaabbb : SqPack.T5.Geo12.Scfcfa4c8c80f2efc.fees.pass 55 34 (select hg2bbbbbaaaabbb hw) (select vg2bbbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbb : At table 55 34 (1/256) (1/128) r2bbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbb hg2bbbbbaaaabbb vg2bbbbbaaaabbb cents2bbbbbaaaabbb
theorem g2bbbbbaaaabb : At table 55 34 (1/256) (1/128) r2bbbbbaaaabb := cutY (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 55 34 (1/256) (1/128) r2bbbbbaaaab := cutX (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 55 34 (1/256) (1/128) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,0,0,4,0,1],[2,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.S082420e106583873.fees.pass 55 34 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 55 34 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 55 34 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[0,0,0,0,4,0,0,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S827c8c94d7c2f6c2.fees.valid (1/256) (1/128) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827c8c94d7c2f6c2.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S827c8c94d7c2f6c2.fees.pass 55 34 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 55 34 (1/256) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[0,0,0,0,4,0,1],[2,0,0,3,1,0,0,0,0],[5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo12.Sa28ca4b7231dfcbf.fees.valid (1/256) (1/128) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28ca4b7231dfcbf.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo12.Sa28ca4b7231dfcbf.fees.pass 55 34 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 55 34 (1/256) (1/128) r2bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 55 34 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 55 34 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
#print axioms g2bbbbbaa
end SqPack.T5.Cell20.Cut55N34B0
