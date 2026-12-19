import SqPack.T5.Geo12.P07285
import SqPack.T5.Geo12.P07286
import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07288
import SqPack.T5.Geo12.P07385
import SqPack.T5.Geo12.P09894
import SqPack.T5.Geo12.P10105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B1
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,3,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[1,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Geo12.S0489246846ba97fb.fees.pass 15 45 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 15 45 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaab : SqPack.T5.Geo12.Sdf65c1d06f74aa67.fees.valid (3/128) (13/512) r0babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf65c1d06f74aa67.valid
theorem cents0babbaaab : SqPack.T5.Geo12.Sdf65c1d06f74aa67.fees.pass 15 45 (select hg0babbaaab hw) (select vg0babbaaab vw) = true := by decide +kernel
theorem g0babbaaab : At table 15 45 (3/128) (13/512) r0babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaab hg0babbaaab vg0babbaaab cents0babbaaab
theorem g0babbaaa : At table 15 45 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Geo12.S0aa1a4e3ebfb77fc.fees.pass 15 45 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 45 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaabb : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo12.Sec364bef71d53f6b.fees.valid (3/128) (13/512) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec364bef71d53f6b.valid
theorem cents0babbaabb : SqPack.T5.Geo12.Sec364bef71d53f6b.fees.pass 15 45 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 15 45 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 15 45 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 45 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[0,0,7,0],[6,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Geo12.S0fb212f8180300ba.fees.pass 15 45 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 15 45 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Geo12.Sb271de38b9d51f1f.fees.pass 15 45 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 15 45 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 15 45 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Geo12.S4abfbdd901151f94.fees.valid (3/128) (13/512) r0babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abfbdd901151f94.valid
theorem cents0babbabba : SqPack.T5.Geo12.S4abfbdd901151f94.fees.pass 15 45 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 15 45 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Geo12.Sf7b84263a84c8aa7.fees.pass 15 45 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 15 45 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Geo12.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Geo12.Sd84cd4dbaa415e5b.fees.pass 15 45 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 15 45 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 15 45 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 45 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 45 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 45 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[1,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaaa : SqPack.T5.Geo12.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Geo12.Sfa1cd39e27e12634.fees.pass 15 45 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 15 45 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Geo12.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f86305cc693992.valid
theorem cents0babbbaab : SqPack.T5.Geo12.Sb6f86305cc693992.fees.pass 15 45 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 15 45 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 15 45 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[3,0,0,0,1,0],[4,1,1],[10],[4,3,0,1],[7,3,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo12.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Geo12.S374c4777b9005388.fees.pass 15 45 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 45 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[3,0,0,0,1,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo12.S12406042e38d0177.fees.pass 15 45 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 15 45 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 15 45 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 45 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Geo12.S16d2def918fdb8bf.fees.pass 15 45 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 15 45 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453c3a4dc7361fab.valid
theorem cents0babbbbab : SqPack.T5.Geo12.S453c3a4dc7361fab.fees.pass 15 45 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 15 45 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 15 45 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[0,0,7,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo12.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Geo12.Scbab88c2d659bc53.fees.pass 15 45 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[1,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Geo12.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Geo12.S6cf7e12ab781d89c.fees.pass 15 45 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 15 45 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[3,1,0,2],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Geo12.S796552fb4e58ca05.fees.valid (3/128) (13/512) r0babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796552fb4e58ca05.valid
theorem cents0babbbbbabb : SqPack.T5.Geo12.S796552fb4e58ca05.fees.pass 15 45 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 15 45 (3/128) (13/512) r0babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 15 45 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Geo12.S8514297627a16e8c.fees.valid (3/128) (13/512) r0babbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8514297627a16e8c.valid
theorem cents0babbbbbbaa : SqPack.T5.Geo12.S8514297627a16e8c.fees.pass 15 45 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Geo12.S1b806df184ea2396.fees.valid (3/128) (13/512) r0babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b806df184ea2396.valid
theorem cents0babbbbbbab : SqPack.T5.Geo12.S1b806df184ea2396.fees.pass 15 45 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.pass 15 45 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Geo12.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Geo12.S45f26bcfdc436a9a.fees.pass 15 45 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 15 45 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[0,0,8],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Geo12.S29f4c476fb957f23.fees.valid (3/128) (13/512) r0babbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f4c476fb957f23.valid
theorem cents0babbbbbbbabba : SqPack.T5.Geo12.S29f4c476fb957f23.fees.pass 15 45 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 15 45 (3/128) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Geo12.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Geo12.Sbb642438a8622635.fees.pass 15 45 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 15 45 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def r0babbbbbbbabbbba : Panel := {r0babbbbbbbabbbb with xr := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def r0babbbbbbbabbbbaa : Panel := {r0babbbbbbbabbbba with yr := r0babbbbbbbabbbba.yl.mid r0babbbbbbbabbbba.yr}
noncomputable def hg0babbbbbbbabbbbaa : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbaa : SqPack.T5.Geo12.S26ad1eb752482912.fees.valid (3/128) (13/512) r0babbbbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad1eb752482912.valid
theorem cents0babbbbbbbabbbbaa : SqPack.T5.Geo12.S26ad1eb752482912.fees.pass 15 45 (select hg0babbbbbbbabbbbaa hw) (select vg0babbbbbbbabbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbaa hg0babbbbbbbabbbbaa vg0babbbbbbbabbbbaa cents0babbbbbbbabbbbaa
noncomputable def r0babbbbbbbabbbbab : Panel := {r0babbbbbbbabbbba with yl := r0babbbbbbbabbbba.yl.mid r0babbbbbbbabbbba.yr}
noncomputable def r0babbbbbbbabbbbaba : Panel := {r0babbbbbbbabbbbab with xr := r0babbbbbbbabbbbab.xl.mid r0babbbbbbbabbbbab.xr}
noncomputable def hg0babbbbbbbabbbbaba : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbaba : SqPack.T5.Geo12.S78fda3abf211e29a.fees.valid (3/128) (13/512) r0babbbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fda3abf211e29a.valid
theorem cents0babbbbbbbabbbbaba : SqPack.T5.Geo12.S78fda3abf211e29a.fees.pass 15 45 (select hg0babbbbbbbabbbbaba hw) (select vg0babbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbaba : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbaba hg0babbbbbbbabbbbaba vg0babbbbbbbabbbbaba cents0babbbbbbbabbbbaba
noncomputable def r0babbbbbbbabbbbabb : Panel := {r0babbbbbbbabbbbab with xl := r0babbbbbbbabbbbab.xl.mid r0babbbbbbbabbbbab.xr}
noncomputable def hg0babbbbbbbabbbbabb : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbabb : SqPack.T5.Geo12.Sa63512d4a4097811.fees.valid (3/128) (13/512) r0babbbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63512d4a4097811.valid
theorem cents0babbbbbbbabbbbabb : SqPack.T5.Geo12.Sa63512d4a4097811.fees.pass 15 45 (select hg0babbbbbbbabbbbabb hw) (select vg0babbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbabb : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbabb hg0babbbbbbbabbbbabb vg0babbbbbbbabbbbabb cents0babbbbbbbabbbbabb
theorem g0babbbbbbbabbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbbab := cutX (region := r0babbbbbbbabbbbab) g0babbbbbbbabbbbaba g0babbbbbbbabbbbabb
theorem g0babbbbbbbabbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbba := cutY (region := r0babbbbbbbabbbba) g0babbbbbbbabbbbaa g0babbbbbbbabbbbab
noncomputable def r0babbbbbbbabbbbb : Panel := {r0babbbbbbbabbbb with xl := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbabbbbb : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbb : SqPack.T5.Geo12.S624451996d4f90a9.fees.valid (3/128) (13/512) r0babbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624451996d4f90a9.valid
theorem cents0babbbbbbbabbbbb : SqPack.T5.Geo12.S624451996d4f90a9.fees.pass 15 45 (select hg0babbbbbbbabbbbb hw) (select vg0babbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbb hg0babbbbbbbabbbbb vg0babbbbbbbabbbbb cents0babbbbbbbabbbbb
theorem g0babbbbbbbabbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbabbbb := cutX (region := r0babbbbbbbabbbb) g0babbbbbbbabbbba g0babbbbbbbabbbbb
theorem g0babbbbbbbabbb : At table 15 45 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 15 45 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Geo12.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Geo12.S7bbf3262e66dbabd.fees.pass 15 45 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Geo12.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Geo12.S329e217059304263.fees.pass 15 45 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbaba : Panel := {r0babbbbbbbbbab with yr := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabaa : Panel := {r0babbbbbbbbbaba with xr := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def r0babbbbbbbbbabaaa : Panel := {r0babbbbbbbbbabaa with yr := r0babbbbbbbbbabaa.yl.mid r0babbbbbbbbbabaa.yr}
noncomputable def r0babbbbbbbbbabaaaa : Panel := {r0babbbbbbbbbabaaa with xr := r0babbbbbbbbbabaaa.xl.mid r0babbbbbbbbbabaaa.xr}
noncomputable def hg0babbbbbbbbbabaaaa : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaaa : SqPack.T5.Geo12.S804885a88e6f1710.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804885a88e6f1710.valid
theorem cents0babbbbbbbbbabaaaa : SqPack.T5.Geo12.S804885a88e6f1710.fees.pass 15 45 (select hg0babbbbbbbbbabaaaa hw) (select vg0babbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaaa hg0babbbbbbbbbabaaaa vg0babbbbbbbbbabaaaa cents0babbbbbbbbbabaaaa
noncomputable def r0babbbbbbbbbabaaab : Panel := {r0babbbbbbbbbabaaa with xl := r0babbbbbbbbbabaaa.xl.mid r0babbbbbbbbbabaaa.xr}
noncomputable def hg0babbbbbbbbbabaaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaab : SqPack.T5.Geo12.S71b46229635b6b12.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b46229635b6b12.valid
theorem cents0babbbbbbbbbabaaab : SqPack.T5.Geo12.S71b46229635b6b12.fees.pass 15 45 (select hg0babbbbbbbbbabaaab hw) (select vg0babbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaab hg0babbbbbbbbbabaaab vg0babbbbbbbbbabaaab cents0babbbbbbbbbabaaab
theorem g0babbbbbbbbbabaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaaa := cutX (region := r0babbbbbbbbbabaaa) g0babbbbbbbbbabaaaa g0babbbbbbbbbabaaab
noncomputable def r0babbbbbbbbbabaab : Panel := {r0babbbbbbbbbabaa with yl := r0babbbbbbbbbabaa.yl.mid r0babbbbbbbbbabaa.yr}
noncomputable def r0babbbbbbbbbabaaba : Panel := {r0babbbbbbbbbabaab with xr := r0babbbbbbbbbabaab.xl.mid r0babbbbbbbbbabaab.xr}
noncomputable def hg0babbbbbbbbbabaaba : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaba : SqPack.T5.Geo12.Sdc953c237e4c7800.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc953c237e4c7800.valid
theorem cents0babbbbbbbbbabaaba : SqPack.T5.Geo12.Sdc953c237e4c7800.fees.pass 15 45 (select hg0babbbbbbbbbabaaba hw) (select vg0babbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaba hg0babbbbbbbbbabaaba vg0babbbbbbbbbabaaba cents0babbbbbbbbbabaaba
noncomputable def r0babbbbbbbbbabaabb : Panel := {r0babbbbbbbbbabaab with xl := r0babbbbbbbbbabaab.xl.mid r0babbbbbbbbbabaab.xr}
noncomputable def hg0babbbbbbbbbabaabb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaabb : SqPack.T5.Geo12.S645b4ccca2a914f4.fees.valid (3/128) (13/512) r0babbbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645b4ccca2a914f4.valid
theorem cents0babbbbbbbbbabaabb : SqPack.T5.Geo12.S645b4ccca2a914f4.fees.pass 15 45 (select hg0babbbbbbbbbabaabb hw) (select vg0babbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaabb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaabb hg0babbbbbbbbbabaabb vg0babbbbbbbbbabaabb cents0babbbbbbbbbabaabb
theorem g0babbbbbbbbbabaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaab := cutX (region := r0babbbbbbbbbabaab) g0babbbbbbbbbabaaba g0babbbbbbbbbabaabb
theorem g0babbbbbbbbbabaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabaa := cutY (region := r0babbbbbbbbbabaa) g0babbbbbbbbbabaaa g0babbbbbbbbbabaab
noncomputable def r0babbbbbbbbbabab : Panel := {r0babbbbbbbbbaba with xl := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabab : SqPack.T5.Geo12.Sfda0794a91a37704.fees.valid (3/128) (13/512) r0babbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda0794a91a37704.valid
theorem cents0babbbbbbbbbabab : SqPack.T5.Geo12.Sfda0794a91a37704.fees.pass 15 45 (select hg0babbbbbbbbbabab hw) (select vg0babbbbbbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabab hg0babbbbbbbbbabab vg0babbbbbbbbbabab cents0babbbbbbbbbabab
theorem g0babbbbbbbbbaba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbaba := cutX (region := r0babbbbbbbbbaba) g0babbbbbbbbbabaa g0babbbbbbbbbabab
noncomputable def r0babbbbbbbbbabb : Panel := {r0babbbbbbbbbab with yl := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabba : Panel := {r0babbbbbbbbbabb with xr := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def r0babbbbbbbbbabbaa : Panel := {r0babbbbbbbbbabba with yr := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def r0babbbbbbbbbabbaaa : Panel := {r0babbbbbbbbbabbaa with xr := r0babbbbbbbbbabbaa.xl.mid r0babbbbbbbbbabbaa.xr}
noncomputable def hg0babbbbbbbbbabbaaa : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaaa : SqPack.T5.Geo12.Sa227b4cb65916ca3.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa227b4cb65916ca3.valid
theorem cents0babbbbbbbbbabbaaa : SqPack.T5.Geo12.Sa227b4cb65916ca3.fees.pass 15 45 (select hg0babbbbbbbbbabbaaa hw) (select vg0babbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaaa hg0babbbbbbbbbabbaaa vg0babbbbbbbbbabbaaa cents0babbbbbbbbbabbaaa
noncomputable def r0babbbbbbbbbabbaab : Panel := {r0babbbbbbbbbabbaa with xl := r0babbbbbbbbbabbaa.xl.mid r0babbbbbbbbbabbaa.xr}
noncomputable def hg0babbbbbbbbbabbaab : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaab : SqPack.T5.Geo12.S634d7525ec144c92.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634d7525ec144c92.valid
theorem cents0babbbbbbbbbabbaab : SqPack.T5.Geo12.S634d7525ec144c92.fees.pass 15 45 (select hg0babbbbbbbbbabbaab hw) (select vg0babbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaab hg0babbbbbbbbbabbaab vg0babbbbbbbbbabbaab cents0babbbbbbbbbabbaab
theorem g0babbbbbbbbbabbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbaa := cutX (region := r0babbbbbbbbbabbaa) g0babbbbbbbbbabbaaa g0babbbbbbbbbabbaab
noncomputable def r0babbbbbbbbbabbab : Panel := {r0babbbbbbbbbabba with yl := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def r0babbbbbbbbbabbaba : Panel := {r0babbbbbbbbbabbab with xr := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbaba : List (List ℕ) := [[1],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaba : SqPack.T5.Geo12.S86d5ca44fb1aa908.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d5ca44fb1aa908.valid
theorem cents0babbbbbbbbbabbaba : SqPack.T5.Geo12.S86d5ca44fb1aa908.fees.pass 15 45 (select hg0babbbbbbbbbabbaba hw) (select vg0babbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaba hg0babbbbbbbbbabbaba vg0babbbbbbbbbabbaba cents0babbbbbbbbbabbaba
noncomputable def r0babbbbbbbbbabbabb : Panel := {r0babbbbbbbbbabbab with xl := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbabb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbabb : SqPack.T5.Geo12.S1095fbb270ba6de0.fees.valid (3/128) (13/512) r0babbbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095fbb270ba6de0.valid
theorem cents0babbbbbbbbbabbabb : SqPack.T5.Geo12.S1095fbb270ba6de0.fees.pass 15 45 (select hg0babbbbbbbbbabbabb hw) (select vg0babbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbabb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbabb hg0babbbbbbbbbabbabb vg0babbbbbbbbbabbabb cents0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabbab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbab := cutX (region := r0babbbbbbbbbabbab) g0babbbbbbbbbabbaba g0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabba := cutY (region := r0babbbbbbbbbabba) g0babbbbbbbbbabbaa g0babbbbbbbbbabbab
noncomputable def r0babbbbbbbbbabbb : Panel := {r0babbbbbbbbbabb with xl := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbbabbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbb : SqPack.T5.Geo12.S6186ab68d7690cf1.fees.valid (3/128) (13/512) r0babbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6186ab68d7690cf1.valid
theorem cents0babbbbbbbbbabbb : SqPack.T5.Geo12.S6186ab68d7690cf1.fees.pass 15 45 (select hg0babbbbbbbbbabbb hw) (select vg0babbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbb hg0babbbbbbbbbabbb vg0babbbbbbbbbabbb cents0babbbbbbbbbabbb
theorem g0babbbbbbbbbabb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbabb := cutX (region := r0babbbbbbbbbabb) g0babbbbbbbbbabba g0babbbbbbbbbabbb
theorem g0babbbbbbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbab := cutY (region := r0babbbbbbbbbab) g0babbbbbbbbbaba g0babbbbbbbbbabb
theorem g0babbbbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Geo12.S9a94e426c875da4a.fees.pass 15 45 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaaa : Panel := {r0babbbbbbbbbbbaaa with xr := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaaa : List (List ℕ) := [[1],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaa : SqPack.T5.Geo12.S951b32799e50d9ca.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b32799e50d9ca.valid
theorem cents0babbbbbbbbbbbaaaa : SqPack.T5.Geo12.S951b32799e50d9ca.fees.pass 15 45 (select hg0babbbbbbbbbbbaaaa hw) (select vg0babbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaa hg0babbbbbbbbbbbaaaa vg0babbbbbbbbbbbaaaa cents0babbbbbbbbbbbaaaa
noncomputable def r0babbbbbbbbbbbaaab : Panel := {r0babbbbbbbbbbbaaa with xl := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaab : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaab : SqPack.T5.Geo12.Sde3952a3fd7201a8.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3952a3fd7201a8.valid
theorem cents0babbbbbbbbbbbaaab : SqPack.T5.Geo12.Sde3952a3fd7201a8.fees.pass 15 45 (select hg0babbbbbbbbbbbaaab hw) (select vg0babbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaab hg0babbbbbbbbbbbaaab vg0babbbbbbbbbbbaaab cents0babbbbbbbbbbbaaab
theorem g0babbbbbbbbbbbaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaaa := cutX (region := r0babbbbbbbbbbbaaa) g0babbbbbbbbbbbaaaa g0babbbbbbbbbbbaaab
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaaba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaba : SqPack.T5.Geo12.S160d3f8804e64a6d.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d3f8804e64a6d.valid
theorem cents0babbbbbbbbbbbaaba : SqPack.T5.Geo12.S160d3f8804e64a6d.fees.pass 15 45 (select hg0babbbbbbbbbbbaaba hw) (select vg0babbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaba hg0babbbbbbbbbbbaaba vg0babbbbbbbbbbbaaba cents0babbbbbbbbbbbaaba
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Geo12.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Geo12.Sda5bcc327cf04cd6.fees.pass 15 45 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Geo12.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Geo12.Se4c09f0c9eb63a00.fees.pass 15 45 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbba : Panel := {r0babbbbbbbbbbbb with xr := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbbba with yr := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def r0babbbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbbaa with xr := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaaa : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sdeb2377fe3d01d81.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb2377fe3d01d81.valid
theorem cents0babbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sdeb2377fe3d01d81.fees.pass 15 45 (select hg0babbbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaaa hg0babbbbbbbbbbbbaaa vg0babbbbbbbbbbbbaaa cents0babbbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbbaa with xl := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaab : SqPack.T5.Geo12.Sb629db3449fcec33.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb629db3449fcec33.valid
theorem cents0babbbbbbbbbbbbaab : SqPack.T5.Geo12.Sb629db3449fcec33.fees.pass 15 45 (select hg0babbbbbbbbbbbbaab hw) (select vg0babbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaab hg0babbbbbbbbbbbbaab vg0babbbbbbbbbbbbaab cents0babbbbbbbbbbbbaab
theorem g0babbbbbbbbbbbbaa : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbbaa := cutX (region := r0babbbbbbbbbbbbaa) g0babbbbbbbbbbbbaaa g0babbbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbbab : Panel := {r0babbbbbbbbbbbba with yl := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def hg0babbbbbbbbbbbbab : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbab : SqPack.T5.Geo12.S6f03da9bb46c3cfd.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03da9bb46c3cfd.valid
theorem cents0babbbbbbbbbbbbab : SqPack.T5.Geo12.S6f03da9bb46c3cfd.fees.pass 15 45 (select hg0babbbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbab : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbab hg0babbbbbbbbbbbbab vg0babbbbbbbbbbbbab cents0babbbbbbbbbbbbab
theorem g0babbbbbbbbbbbba : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbba := cutY (region := r0babbbbbbbbbbbba) g0babbbbbbbbbbbbaa g0babbbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbbb : Panel := {r0babbbbbbbbbbbb with xl := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbbb : List (List ℕ) := [[],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbb : SqPack.T5.Geo12.S6db48c170da70d11.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db48c170da70d11.valid
theorem cents0babbbbbbbbbbbbb : SqPack.T5.Geo12.S6db48c170da70d11.fees.pass 15 45 (select hg0babbbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbb hg0babbbbbbbbbbbbb vg0babbbbbbbbbbbbb cents0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbbb := cutX (region := r0babbbbbbbbbbbb) g0babbbbbbbbbbbba g0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 45 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 45 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 45 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 45 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 45 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 20 15 45 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell20.Cut15N45B1
