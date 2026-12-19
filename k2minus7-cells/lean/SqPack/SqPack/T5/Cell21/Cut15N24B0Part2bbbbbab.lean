import SqPack.T5.Geo12.P10371
import SqPack.T5.Geo12.P10877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Frame0
import SqPack.T5.Cell21.Cut15N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Geo12.S36d144fdb1183813.fees.valid (3/512) (7/1024) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d144fdb1183813.valid
theorem cents2bbbbbaba : SqPack.T5.Geo12.S36d144fdb1183813.fees.pass 15 24 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 15 24 (3/512) (7/1024) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Geo12.S56d1d995eb5948e8.fees.valid (3/512) (7/1024) r2bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d1d995eb5948e8.valid
theorem cents2bbbbbabba : SqPack.T5.Geo12.S56d1d995eb5948e8.fees.pass 15 24 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 24 (3/512) (7/1024) r2bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with xr := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def hg2bbbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaa : SqPack.T5.Geo12.Sca52f7f85d67275a.fees.valid (3/512) (7/1024) r2bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca52f7f85d67275a.valid
theorem cents2bbbbbabbbaa : SqPack.T5.Geo12.Sca52f7f85d67275a.fees.pass 15 24 (select hg2bbbbbabbbaa hw) (select vg2bbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaa hg2bbbbbabbbaa vg2bbbbbabbbaa cents2bbbbbabbbaa
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with xl := r2bbbbbabbba.xl.mid r2bbbbbabbba.xr}
noncomputable def r2bbbbbabbbaba : Panel := {r2bbbbbabbbab with yr := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaba : SqPack.T5.Geo12.S4d81ffd13413842c.fees.valid (3/512) (7/1024) r2bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d81ffd13413842c.valid
theorem cents2bbbbbabbbaba : SqPack.T5.Geo12.S4d81ffd13413842c.fees.pass 15 24 (select hg2bbbbbabbbaba hw) (select vg2bbbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaba : At table 15 24 (3/512) (7/1024) r2bbbbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaba hg2bbbbbabbbaba vg2bbbbbabbbaba cents2bbbbbabbbaba
noncomputable def r2bbbbbabbbabb : Panel := {r2bbbbbabbbab with yl := r2bbbbbabbbab.yl.mid r2bbbbbabbbab.yr}
noncomputable def hg2bbbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbabb : SqPack.T5.Geo12.Sadc24c217d882a0a.fees.valid (3/512) (7/1024) r2bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc24c217d882a0a.valid
theorem cents2bbbbbabbbabb : SqPack.T5.Geo12.Sadc24c217d882a0a.fees.pass 15 24 (select hg2bbbbbabbbabb hw) (select vg2bbbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbabb : At table 15 24 (3/512) (7/1024) r2bbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbabb hg2bbbbbabbbabb vg2bbbbbabbbabb cents2bbbbbabbbabb
theorem g2bbbbbabbbab : At table 15 24 (3/512) (7/1024) r2bbbbbabbbab := cutY (region := r2bbbbbabbbab) g2bbbbbabbbaba g2bbbbbabbbabb
theorem g2bbbbbabbba : At table 15 24 (3/512) (7/1024) r2bbbbbabbba := cutX (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo12.S8ceea5cfe996f35a.fees.valid (3/512) (7/1024) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceea5cfe996f35a.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo12.S8ceea5cfe996f35a.fees.pass 15 24 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 15 24 (3/512) (7/1024) r2bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 15 24 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 24 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 24 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
#print axioms g2bbbbbab
end SqPack.T5.Cell21.Cut15N24B0
