import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08610
import SqPack.T5.Geo12.P08611
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08615
import SqPack.T5.Geo12.P08616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with yr := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaaa : Panel := {r0bbabaaaa with xr := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaaa : Panel := {r0bbabaaaaa with yr := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def hg0bbabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbabaaaaaa : SqPack.T5.Geo12.S6fa578647c1fce9c.fees.valid (3/2048) (1/512) r0bbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa578647c1fce9c.valid
theorem cents0bbabaaaaaa : SqPack.T5.Geo12.S6fa578647c1fce9c.fees.pass 35 25 (select hg0bbabaaaaaa hw) (select vg0bbabaaaaaa vw) = true := by decide +kernel
theorem g0bbabaaaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaaa hg0bbabaaaaaa vg0bbabaaaaaa cents0bbabaaaaaa
noncomputable def r0bbabaaaaab : Panel := {r0bbabaaaaa with yl := r0bbabaaaaa.yl.mid r0bbabaaaaa.yr}
noncomputable def r0bbabaaaaaba : Panel := {r0bbabaaaaab with yr := r0bbabaaaaab.yl.mid r0bbabaaaaab.yr}
noncomputable def hg0bbabaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaaba : SqPack.T5.Geo12.S7e58d7f98cdd2a6f.fees.valid (3/2048) (1/512) r0bbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e58d7f98cdd2a6f.valid
theorem cents0bbabaaaaaba : SqPack.T5.Geo12.S7e58d7f98cdd2a6f.fees.pass 35 25 (select hg0bbabaaaaaba hw) (select vg0bbabaaaaaba vw) = true := by decide +kernel
theorem g0bbabaaaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaaba hg0bbabaaaaaba vg0bbabaaaaaba cents0bbabaaaaaba
noncomputable def r0bbabaaaaabb : Panel := {r0bbabaaaaab with yl := r0bbabaaaaab.yl.mid r0bbabaaaaab.yr}
noncomputable def hg0bbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaaabb : SqPack.T5.Geo12.S4cdf9b20780222b7.fees.valid (3/2048) (1/512) r0bbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdf9b20780222b7.valid
theorem cents0bbabaaaaabb : SqPack.T5.Geo12.S4cdf9b20780222b7.fees.pass 35 25 (select hg0bbabaaaaabb hw) (select vg0bbabaaaaabb vw) = true := by decide +kernel
theorem g0bbabaaaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaabb hg0bbabaaaaabb vg0bbabaaaaabb cents0bbabaaaaabb
theorem g0bbabaaaaab : At table 35 25 (3/2048) (1/512) r0bbabaaaaab := cutY (region := r0bbabaaaaab) g0bbabaaaaaba g0bbabaaaaabb
theorem g0bbabaaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaaa := cutY (region := r0bbabaaaaa) g0bbabaaaaaa g0bbabaaaaab
noncomputable def r0bbabaaaab : Panel := {r0bbabaaaa with xl := r0bbabaaaa.xl.mid r0bbabaaaa.xr}
noncomputable def r0bbabaaaaba : Panel := {r0bbabaaaab with yr := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def r0bbabaaaabaa : Panel := {r0bbabaaaaba with xr := r0bbabaaaaba.xl.mid r0bbabaaaaba.xr}
noncomputable def hg0bbabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabaa : SqPack.T5.Geo12.S018545712e3cc3a0.fees.valid (3/2048) (1/512) r0bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018545712e3cc3a0.valid
theorem cents0bbabaaaabaa : SqPack.T5.Geo12.S018545712e3cc3a0.fees.pass 35 25 (select hg0bbabaaaabaa hw) (select vg0bbabaaaabaa vw) = true := by decide +kernel
theorem g0bbabaaaabaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabaa hg0bbabaaaabaa vg0bbabaaaabaa cents0bbabaaaabaa
noncomputable def r0bbabaaaabab : Panel := {r0bbabaaaaba with xl := r0bbabaaaaba.xl.mid r0bbabaaaaba.xr}
noncomputable def hg0bbabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabab : SqPack.T5.Geo12.Sf618e2e59c050f87.fees.valid (3/2048) (1/512) r0bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618e2e59c050f87.valid
theorem cents0bbabaaaabab : SqPack.T5.Geo12.Sf618e2e59c050f87.fees.pass 35 25 (select hg0bbabaaaabab hw) (select vg0bbabaaaabab vw) = true := by decide +kernel
theorem g0bbabaaaabab : At table 35 25 (3/2048) (1/512) r0bbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabab hg0bbabaaaabab vg0bbabaaaabab cents0bbabaaaabab
theorem g0bbabaaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaaba := cutX (region := r0bbabaaaaba) g0bbabaaaabaa g0bbabaaaabab
noncomputable def r0bbabaaaabb : Panel := {r0bbabaaaab with yl := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def r0bbabaaaabba : Panel := {r0bbabaaaabb with xr := r0bbabaaaabb.xl.mid r0bbabaaaabb.xr}
noncomputable def r0bbabaaaabbaa : Panel := {r0bbabaaaabba with yr := r0bbabaaaabba.yl.mid r0bbabaaaabba.yr}
noncomputable def hg0bbabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbaa : SqPack.T5.Geo12.Sf7d296bd4f5f6f02.fees.valid (3/2048) (1/512) r0bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d296bd4f5f6f02.valid
theorem cents0bbabaaaabbaa : SqPack.T5.Geo12.Sf7d296bd4f5f6f02.fees.pass 35 25 (select hg0bbabaaaabbaa hw) (select vg0bbabaaaabbaa vw) = true := by decide +kernel
theorem g0bbabaaaabbaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbaa hg0bbabaaaabbaa vg0bbabaaaabbaa cents0bbabaaaabbaa
noncomputable def r0bbabaaaabbab : Panel := {r0bbabaaaabba with yl := r0bbabaaaabba.yl.mid r0bbabaaaabba.yr}
noncomputable def hg0bbabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbab : SqPack.T5.Geo12.S38cf84dabadcba82.fees.valid (3/2048) (1/512) r0bbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cf84dabadcba82.valid
theorem cents0bbabaaaabbab : SqPack.T5.Geo12.S38cf84dabadcba82.fees.pass 35 25 (select hg0bbabaaaabbab hw) (select vg0bbabaaaabbab vw) = true := by decide +kernel
theorem g0bbabaaaabbab : At table 35 25 (3/2048) (1/512) r0bbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbab hg0bbabaaaabbab vg0bbabaaaabbab cents0bbabaaaabbab
theorem g0bbabaaaabba : At table 35 25 (3/2048) (1/512) r0bbabaaaabba := cutY (region := r0bbabaaaabba) g0bbabaaaabbaa g0bbabaaaabbab
noncomputable def r0bbabaaaabbb : Panel := {r0bbabaaaabb with xl := r0bbabaaaabb.xl.mid r0bbabaaaabb.xr}
noncomputable def r0bbabaaaabbba : Panel := {r0bbabaaaabbb with yr := r0bbabaaaabbb.yl.mid r0bbabaaaabbb.yr}
noncomputable def hg0bbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbba : SqPack.T5.Geo12.S2f5cba8eb2760d33.fees.valid (3/2048) (1/512) r0bbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5cba8eb2760d33.valid
theorem cents0bbabaaaabbba : SqPack.T5.Geo12.S2f5cba8eb2760d33.fees.pass 35 25 (select hg0bbabaaaabbba hw) (select vg0bbabaaaabbba vw) = true := by decide +kernel
theorem g0bbabaaaabbba : At table 35 25 (3/2048) (1/512) r0bbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbba hg0bbabaaaabbba vg0bbabaaaabbba cents0bbabaaaabbba
noncomputable def r0bbabaaaabbbb : Panel := {r0bbabaaaabbb with yl := r0bbabaaaabbb.yl.mid r0bbabaaaabbb.yr}
noncomputable def r0bbabaaaabbbba : Panel := {r0bbabaaaabbbb with xr := r0bbabaaaabbbb.xl.mid r0bbabaaaabbbb.xr}
noncomputable def r0bbabaaaabbbbaa : Panel := {r0bbabaaaabbbba with xr := r0bbabaaaabbbba.xl.mid r0bbabaaaabbbba.xr}
noncomputable def hg0bbabaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbaa : SqPack.T5.Geo12.S08e2d70ad2473fff.fees.valid (3/2048) (1/512) r0bbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e2d70ad2473fff.valid
theorem cents0bbabaaaabbbbaa : SqPack.T5.Geo12.S08e2d70ad2473fff.fees.pass 35 25 (select hg0bbabaaaabbbbaa hw) (select vg0bbabaaaabbbbaa vw) = true := by decide +kernel
theorem g0bbabaaaabbbbaa : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbaa hg0bbabaaaabbbbaa vg0bbabaaaabbbbaa cents0bbabaaaabbbbaa
noncomputable def r0bbabaaaabbbbab : Panel := {r0bbabaaaabbbba with xl := r0bbabaaaabbbba.xl.mid r0bbabaaaabbbba.xr}
noncomputable def hg0bbabaaaabbbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbab : SqPack.T5.Geo12.S01722cb6db9030bc.fees.valid (3/2048) (1/512) r0bbabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01722cb6db9030bc.valid
theorem cents0bbabaaaabbbbab : SqPack.T5.Geo12.S01722cb6db9030bc.fees.pass 35 25 (select hg0bbabaaaabbbbab hw) (select vg0bbabaaaabbbbab vw) = true := by decide +kernel
theorem g0bbabaaaabbbbab : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbab hg0bbabaaaabbbbab vg0bbabaaaabbbbab cents0bbabaaaabbbbab
theorem g0bbabaaaabbbba : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbba := cutX (region := r0bbabaaaabbbba) g0bbabaaaabbbbaa g0bbabaaaabbbbab
noncomputable def r0bbabaaaabbbbb : Panel := {r0bbabaaaabbbb with xl := r0bbabaaaabbbb.xl.mid r0bbabaaaabbbb.xr}
noncomputable def hg0bbabaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaaabbbbb : SqPack.T5.Geo12.Se70b3f93ffe1fd6b.fees.valid (3/2048) (1/512) r0bbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70b3f93ffe1fd6b.valid
theorem cents0bbabaaaabbbbb : SqPack.T5.Geo12.Se70b3f93ffe1fd6b.fees.pass 35 25 (select hg0bbabaaaabbbbb hw) (select vg0bbabaaaabbbbb vw) = true := by decide +kernel
theorem g0bbabaaaabbbbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabbbbb hg0bbabaaaabbbbb vg0bbabaaaabbbbb cents0bbabaaaabbbbb
theorem g0bbabaaaabbbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbbb := cutX (region := r0bbabaaaabbbb) g0bbabaaaabbbba g0bbabaaaabbbbb
theorem g0bbabaaaabbb : At table 35 25 (3/2048) (1/512) r0bbabaaaabbb := cutY (region := r0bbabaaaabbb) g0bbabaaaabbba g0bbabaaaabbbb
theorem g0bbabaaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaaabb := cutX (region := r0bbabaaaabb) g0bbabaaaabba g0bbabaaaabbb
theorem g0bbabaaaab : At table 35 25 (3/2048) (1/512) r0bbabaaaab := cutY (region := r0bbabaaaab) g0bbabaaaaba g0bbabaaaabb
theorem g0bbabaaaa : At table 35 25 (3/2048) (1/512) r0bbabaaaa := cutX (region := r0bbabaaaa) g0bbabaaaaa g0bbabaaaab
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with yl := r0bbabaaa.yl.mid r0bbabaaa.yr}
noncomputable def r0bbabaaaba : Panel := {r0bbabaaab with xr := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def hg0bbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom0bbabaaaba : SqPack.T5.Geo12.Sb67cd1b556461844.fees.valid (3/2048) (1/512) r0bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67cd1b556461844.valid
theorem cents0bbabaaaba : SqPack.T5.Geo12.Sb67cd1b556461844.fees.pass 35 25 (select hg0bbabaaaba hw) (select vg0bbabaaaba vw) = true := by decide +kernel
theorem g0bbabaaaba : At table 35 25 (3/2048) (1/512) r0bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaba hg0bbabaaaba vg0bbabaaaba cents0bbabaaaba
noncomputable def r0bbabaaabb : Panel := {r0bbabaaab with xl := r0bbabaaab.xl.mid r0bbabaaab.xr}
noncomputable def r0bbabaaabba : Panel := {r0bbabaaabb with xr := r0bbabaaabb.xl.mid r0bbabaaabb.xr}
noncomputable def hg0bbabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabba : SqPack.T5.Geo12.S1e3e9ef3fde869ff.fees.valid (3/2048) (1/512) r0bbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3e9ef3fde869ff.valid
theorem cents0bbabaaabba : SqPack.T5.Geo12.S1e3e9ef3fde869ff.fees.pass 35 25 (select hg0bbabaaabba hw) (select vg0bbabaaabba vw) = true := by decide +kernel
theorem g0bbabaaabba : At table 35 25 (3/2048) (1/512) r0bbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabba hg0bbabaaabba vg0bbabaaabba cents0bbabaaabba
noncomputable def r0bbabaaabbb : Panel := {r0bbabaaabb with xl := r0bbabaaabb.xl.mid r0bbabaaabb.xr}
noncomputable def hg0bbabaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaabbb : SqPack.T5.Geo12.S6c32ae9aedb7095a.fees.valid (3/2048) (1/512) r0bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c32ae9aedb7095a.valid
theorem cents0bbabaaabbb : SqPack.T5.Geo12.S6c32ae9aedb7095a.fees.pass 35 25 (select hg0bbabaaabbb hw) (select vg0bbabaaabbb vw) = true := by decide +kernel
theorem g0bbabaaabbb : At table 35 25 (3/2048) (1/512) r0bbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaabbb hg0bbabaaabbb vg0bbabaaabbb cents0bbabaaabbb
theorem g0bbabaaabb : At table 35 25 (3/2048) (1/512) r0bbabaaabb := cutX (region := r0bbabaaabb) g0bbabaaabba g0bbabaaabbb
theorem g0bbabaaab : At table 35 25 (3/2048) (1/512) r0bbabaaab := cutX (region := r0bbabaaab) g0bbabaaaba g0bbabaaabb
theorem g0bbabaaa : At table 35 25 (3/2048) (1/512) r0bbabaaa := cutY (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with xr := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def r0bbabaabaaa : Panel := {r0bbabaabaa with yr := r0bbabaabaa.yl.mid r0bbabaabaa.yr}
noncomputable def hg0bbabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaaa : SqPack.T5.Geo12.S2fa1c5e6e493953f.fees.valid (3/2048) (1/512) r0bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa1c5e6e493953f.valid
theorem cents0bbabaabaaa : SqPack.T5.Geo12.S2fa1c5e6e493953f.fees.pass 35 25 (select hg0bbabaabaaa hw) (select vg0bbabaabaaa vw) = true := by decide +kernel
theorem g0bbabaabaaa : At table 35 25 (3/2048) (1/512) r0bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaaa hg0bbabaabaaa vg0bbabaabaaa cents0bbabaabaaa
noncomputable def r0bbabaabaab : Panel := {r0bbabaabaa with yl := r0bbabaabaa.yl.mid r0bbabaabaa.yr}
noncomputable def r0bbabaabaaba : Panel := {r0bbabaabaab with yr := r0bbabaabaab.yl.mid r0bbabaabaab.yr}
noncomputable def hg0bbabaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaaba : SqPack.T5.Geo12.S635daa84790e6165.fees.valid (3/2048) (1/512) r0bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635daa84790e6165.valid
theorem cents0bbabaabaaba : SqPack.T5.Geo12.S635daa84790e6165.fees.pass 35 25 (select hg0bbabaabaaba hw) (select vg0bbabaabaaba vw) = true := by decide +kernel
theorem g0bbabaabaaba : At table 35 25 (3/2048) (1/512) r0bbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaaba hg0bbabaabaaba vg0bbabaabaaba cents0bbabaabaaba
noncomputable def r0bbabaabaabb : Panel := {r0bbabaabaab with yl := r0bbabaabaab.yl.mid r0bbabaabaab.yr}
noncomputable def hg0bbabaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaabb : SqPack.T5.Geo12.S67a9611f419db1de.fees.valid (3/2048) (1/512) r0bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a9611f419db1de.valid
theorem cents0bbabaabaabb : SqPack.T5.Geo12.S67a9611f419db1de.fees.pass 35 25 (select hg0bbabaabaabb hw) (select vg0bbabaabaabb vw) = true := by decide +kernel
theorem g0bbabaabaabb : At table 35 25 (3/2048) (1/512) r0bbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaabb hg0bbabaabaabb vg0bbabaabaabb cents0bbabaabaabb
theorem g0bbabaabaab : At table 35 25 (3/2048) (1/512) r0bbabaabaab := cutY (region := r0bbabaabaab) g0bbabaabaaba g0bbabaabaabb
theorem g0bbabaabaa : At table 35 25 (3/2048) (1/512) r0bbabaabaa := cutY (region := r0bbabaabaa) g0bbabaabaaa g0bbabaabaab
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with xl := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def r0bbabaababa : Panel := {r0bbabaabab with yr := r0bbabaabab.yl.mid r0bbabaabab.yr}
noncomputable def r0bbabaababaa : Panel := {r0bbabaababa with xr := r0bbabaababa.xl.mid r0bbabaababa.xr}
noncomputable def r0bbabaababaaa : Panel := {r0bbabaababaa with xr := r0bbabaababaa.xl.mid r0bbabaababaa.xr}
noncomputable def hg0bbabaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaaa : SqPack.T5.Geo12.S232d561720dcb986.fees.valid (3/2048) (1/512) r0bbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232d561720dcb986.valid
theorem cents0bbabaababaaa : SqPack.T5.Geo12.S232d561720dcb986.fees.pass 35 25 (select hg0bbabaababaaa hw) (select vg0bbabaababaaa vw) = true := by decide +kernel
theorem g0bbabaababaaa : At table 35 25 (3/2048) (1/512) r0bbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaaa hg0bbabaababaaa vg0bbabaababaaa cents0bbabaababaaa
noncomputable def r0bbabaababaab : Panel := {r0bbabaababaa with xl := r0bbabaababaa.xl.mid r0bbabaababaa.xr}
noncomputable def hg0bbabaababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababaab : SqPack.T5.Geo12.Seae0ebb7c94b9204.fees.valid (3/2048) (1/512) r0bbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae0ebb7c94b9204.valid
theorem cents0bbabaababaab : SqPack.T5.Geo12.Seae0ebb7c94b9204.fees.pass 35 25 (select hg0bbabaababaab hw) (select vg0bbabaababaab vw) = true := by decide +kernel
theorem g0bbabaababaab : At table 35 25 (3/2048) (1/512) r0bbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababaab hg0bbabaababaab vg0bbabaababaab cents0bbabaababaab
theorem g0bbabaababaa : At table 35 25 (3/2048) (1/512) r0bbabaababaa := cutX (region := r0bbabaababaa) g0bbabaababaaa g0bbabaababaab
noncomputable def r0bbabaababab : Panel := {r0bbabaababa with xl := r0bbabaababa.xl.mid r0bbabaababa.xr}
noncomputable def hg0bbabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababab : SqPack.T5.Geo12.S1a34f60f9fa25c71.fees.valid (3/2048) (1/512) r0bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a34f60f9fa25c71.valid
theorem cents0bbabaababab : SqPack.T5.Geo12.S1a34f60f9fa25c71.fees.pass 35 25 (select hg0bbabaababab hw) (select vg0bbabaababab vw) = true := by decide +kernel
theorem g0bbabaababab : At table 35 25 (3/2048) (1/512) r0bbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababab hg0bbabaababab vg0bbabaababab cents0bbabaababab
theorem g0bbabaababa : At table 35 25 (3/2048) (1/512) r0bbabaababa := cutX (region := r0bbabaababa) g0bbabaababaa g0bbabaababab
noncomputable def r0bbabaababb : Panel := {r0bbabaabab with yl := r0bbabaabab.yl.mid r0bbabaabab.yr}
noncomputable def r0bbabaababba : Panel := {r0bbabaababb with xr := r0bbabaababb.xl.mid r0bbabaababb.xr}
noncomputable def r0bbabaababbaa : Panel := {r0bbabaababba with yr := r0bbabaababba.yl.mid r0bbabaababba.yr}
noncomputable def r0bbabaababbaaa : Panel := {r0bbabaababbaa with xr := r0bbabaababbaa.xl.mid r0bbabaababbaa.xr}
noncomputable def hg0bbabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbaaa : SqPack.T5.Geo12.Sb8f90e006e03d2e8.fees.valid (3/2048) (1/512) r0bbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f90e006e03d2e8.valid
theorem cents0bbabaababbaaa : SqPack.T5.Geo12.Sb8f90e006e03d2e8.fees.pass 35 25 (select hg0bbabaababbaaa hw) (select vg0bbabaababbaaa vw) = true := by decide +kernel
theorem g0bbabaababbaaa : At table 35 25 (3/2048) (1/512) r0bbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaaa hg0bbabaababbaaa vg0bbabaababbaaa cents0bbabaababbaaa
noncomputable def r0bbabaababbaab : Panel := {r0bbabaababbaa with xl := r0bbabaababbaa.xl.mid r0bbabaababbaa.xr}
noncomputable def hg0bbabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbaab : SqPack.T5.Geo12.S9dccf24570db0253.fees.valid (3/2048) (1/512) r0bbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dccf24570db0253.valid
theorem cents0bbabaababbaab : SqPack.T5.Geo12.S9dccf24570db0253.fees.pass 35 25 (select hg0bbabaababbaab hw) (select vg0bbabaababbaab vw) = true := by decide +kernel
theorem g0bbabaababbaab : At table 35 25 (3/2048) (1/512) r0bbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaab hg0bbabaababbaab vg0bbabaababbaab cents0bbabaababbaab
theorem g0bbabaababbaa : At table 35 25 (3/2048) (1/512) r0bbabaababbaa := cutX (region := r0bbabaababbaa) g0bbabaababbaaa g0bbabaababbaab
noncomputable def r0bbabaababbab : Panel := {r0bbabaababba with yl := r0bbabaababba.yl.mid r0bbabaababba.yr}
noncomputable def r0bbabaababbaba : Panel := {r0bbabaababbab with xr := r0bbabaababbab.xl.mid r0bbabaababbab.xr}
noncomputable def r0bbabaababbabaa : Panel := {r0bbabaababbaba with xr := r0bbabaababbaba.xl.mid r0bbabaababbaba.xr}
noncomputable def hg0bbabaababbabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabaa : SqPack.T5.Geo12.S2ec2bc54ee461882.fees.valid (3/2048) (1/512) r0bbabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec2bc54ee461882.valid
theorem cents0bbabaababbabaa : SqPack.T5.Geo12.S2ec2bc54ee461882.fees.pass 35 25 (select hg0bbabaababbabaa hw) (select vg0bbabaababbabaa vw) = true := by decide +kernel
theorem g0bbabaababbabaa : At table 35 25 (3/2048) (1/512) r0bbabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabaa hg0bbabaababbabaa vg0bbabaababbabaa cents0bbabaababbabaa
noncomputable def r0bbabaababbabab : Panel := {r0bbabaababbaba with xl := r0bbabaababbaba.xl.mid r0bbabaababbaba.xr}
noncomputable def r0bbabaababbababa : Panel := {r0bbabaababbabab with xr := r0bbabaababbabab.xl.mid r0bbabaababbabab.xr}
noncomputable def hg0bbabaababbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbababa : SqPack.T5.Geo12.S1b908d1cb83df98f.fees.valid (3/2048) (1/512) r0bbabaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b908d1cb83df98f.valid
theorem cents0bbabaababbababa : SqPack.T5.Geo12.S1b908d1cb83df98f.fees.pass 35 25 (select hg0bbabaababbababa hw) (select vg0bbabaababbababa vw) = true := by decide +kernel
theorem g0bbabaababbababa : At table 35 25 (3/2048) (1/512) r0bbabaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbababa hg0bbabaababbababa vg0bbabaababbababa cents0bbabaababbababa
noncomputable def r0bbabaababbababb : Panel := {r0bbabaababbabab with xl := r0bbabaababbabab.xl.mid r0bbabaababbabab.xr}
noncomputable def hg0bbabaababbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbababb : SqPack.T5.Geo12.S35327baeff1bfda7.fees.valid (3/2048) (1/512) r0bbabaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35327baeff1bfda7.valid
theorem cents0bbabaababbababb : SqPack.T5.Geo12.S35327baeff1bfda7.fees.pass 35 25 (select hg0bbabaababbababb hw) (select vg0bbabaababbababb vw) = true := by decide +kernel
theorem g0bbabaababbababb : At table 35 25 (3/2048) (1/512) r0bbabaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbababb hg0bbabaababbababb vg0bbabaababbababb cents0bbabaababbababb
theorem g0bbabaababbabab : At table 35 25 (3/2048) (1/512) r0bbabaababbabab := cutX (region := r0bbabaababbabab) g0bbabaababbababa g0bbabaababbababb
theorem g0bbabaababbaba : At table 35 25 (3/2048) (1/512) r0bbabaababbaba := cutX (region := r0bbabaababbaba) g0bbabaababbabaa g0bbabaababbabab
noncomputable def r0bbabaababbabb : Panel := {r0bbabaababbab with xl := r0bbabaababbab.xl.mid r0bbabaababbab.xr}
noncomputable def hg0bbabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbabb : SqPack.T5.Geo12.S9fe0fe85fe0f59cd.fees.valid (3/2048) (1/512) r0bbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe0fe85fe0f59cd.valid
theorem cents0bbabaababbabb : SqPack.T5.Geo12.S9fe0fe85fe0f59cd.fees.pass 35 25 (select hg0bbabaababbabb hw) (select vg0bbabaababbabb vw) = true := by decide +kernel
theorem g0bbabaababbabb : At table 35 25 (3/2048) (1/512) r0bbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbabb hg0bbabaababbabb vg0bbabaababbabb cents0bbabaababbabb
theorem g0bbabaababbab : At table 35 25 (3/2048) (1/512) r0bbabaababbab := cutX (region := r0bbabaababbab) g0bbabaababbaba g0bbabaababbabb
theorem g0bbabaababba : At table 35 25 (3/2048) (1/512) r0bbabaababba := cutY (region := r0bbabaababba) g0bbabaababbaa g0bbabaababbab
noncomputable def r0bbabaababbb : Panel := {r0bbabaababb with xl := r0bbabaababb.xl.mid r0bbabaababb.xr}
noncomputable def r0bbabaababbba : Panel := {r0bbabaababbb with yr := r0bbabaababbb.yl.mid r0bbabaababbb.yr}
noncomputable def hg0bbabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbba : SqPack.T5.Geo12.S5101f7138dc4e30a.fees.valid (3/2048) (1/512) r0bbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5101f7138dc4e30a.valid
theorem cents0bbabaababbba : SqPack.T5.Geo12.S5101f7138dc4e30a.fees.pass 35 25 (select hg0bbabaababbba hw) (select vg0bbabaababbba vw) = true := by decide +kernel
theorem g0bbabaababbba : At table 35 25 (3/2048) (1/512) r0bbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbba hg0bbabaababbba vg0bbabaababbba cents0bbabaababbba
noncomputable def r0bbabaababbbb : Panel := {r0bbabaababbb with yl := r0bbabaababbb.yl.mid r0bbabaababbb.yr}
noncomputable def hg0bbabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbbb : SqPack.T5.Geo12.S873ec72fbfeadb05.fees.valid (3/2048) (1/512) r0bbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ec72fbfeadb05.valid
theorem cents0bbabaababbbb : SqPack.T5.Geo12.S873ec72fbfeadb05.fees.pass 35 25 (select hg0bbabaababbbb hw) (select vg0bbabaababbbb vw) = true := by decide +kernel
theorem g0bbabaababbbb : At table 35 25 (3/2048) (1/512) r0bbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbbb hg0bbabaababbbb vg0bbabaababbbb cents0bbabaababbbb
theorem g0bbabaababbb : At table 35 25 (3/2048) (1/512) r0bbabaababbb := cutY (region := r0bbabaababbb) g0bbabaababbba g0bbabaababbbb
theorem g0bbabaababb : At table 35 25 (3/2048) (1/512) r0bbabaababb := cutX (region := r0bbabaababb) g0bbabaababba g0bbabaababbb
theorem g0bbabaabab : At table 35 25 (3/2048) (1/512) r0bbabaabab := cutY (region := r0bbabaabab) g0bbabaababa g0bbabaababb
theorem g0bbabaaba : At table 35 25 (3/2048) (1/512) r0bbabaaba := cutX (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Geo12.S9fd3d9cafc1cc106.fees.valid (3/2048) (1/512) r0bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd3d9cafc1cc106.valid
theorem cents0bbabaabba : SqPack.T5.Geo12.S9fd3d9cafc1cc106.fees.pass 35 25 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 35 25 (3/2048) (1/512) r0bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def r0bbabaabbba : Panel := {r0bbabaabbb with xr := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def r0bbabaabbbaa : Panel := {r0bbabaabbba with xr := r0bbabaabbba.xl.mid r0bbabaabbba.xr}
noncomputable def hg0bbabaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbaa : SqPack.T5.Geo12.Sd14dd1eeb57c7b41.fees.valid (3/2048) (1/512) r0bbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14dd1eeb57c7b41.valid
theorem cents0bbabaabbbaa : SqPack.T5.Geo12.Sd14dd1eeb57c7b41.fees.pass 35 25 (select hg0bbabaabbbaa hw) (select vg0bbabaabbbaa vw) = true := by decide +kernel
theorem g0bbabaabbbaa : At table 35 25 (3/2048) (1/512) r0bbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbaa hg0bbabaabbbaa vg0bbabaabbbaa cents0bbabaabbbaa
noncomputable def r0bbabaabbbab : Panel := {r0bbabaabbba with xl := r0bbabaabbba.xl.mid r0bbabaabbba.xr}
noncomputable def hg0bbabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbab : SqPack.T5.Geo12.S723c5002d3c6ed3c.fees.valid (3/2048) (1/512) r0bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723c5002d3c6ed3c.valid
theorem cents0bbabaabbbab : SqPack.T5.Geo12.S723c5002d3c6ed3c.fees.pass 35 25 (select hg0bbabaabbbab hw) (select vg0bbabaabbbab vw) = true := by decide +kernel
theorem g0bbabaabbbab : At table 35 25 (3/2048) (1/512) r0bbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbab hg0bbabaabbbab vg0bbabaabbbab cents0bbabaabbbab
theorem g0bbabaabbba : At table 35 25 (3/2048) (1/512) r0bbabaabbba := cutX (region := r0bbabaabbba) g0bbabaabbbaa g0bbabaabbbab
noncomputable def r0bbabaabbbb : Panel := {r0bbabaabbb with xl := r0bbabaabbb.xl.mid r0bbabaabbb.xr}
noncomputable def hg0bbabaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbbb : SqPack.T5.Geo12.Sbcb99a67ed7d12b7.fees.valid (3/2048) (1/512) r0bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb99a67ed7d12b7.valid
theorem cents0bbabaabbbb : SqPack.T5.Geo12.Sbcb99a67ed7d12b7.fees.pass 35 25 (select hg0bbabaabbbb hw) (select vg0bbabaabbbb vw) = true := by decide +kernel
theorem g0bbabaabbbb : At table 35 25 (3/2048) (1/512) r0bbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbbb hg0bbabaabbbb vg0bbabaabbbb cents0bbabaabbbb
theorem g0bbabaabbb : At table 35 25 (3/2048) (1/512) r0bbabaabbb := cutX (region := r0bbabaabbb) g0bbabaabbba g0bbabaabbbb
theorem g0bbabaabb : At table 35 25 (3/2048) (1/512) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 35 25 (3/2048) (1/512) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 35 25 (3/2048) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
#print axioms g0bbabaa
end SqPack.T5.Cell20.Alt35N25B0
