import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P07283
import SqPack.T5.Geo12.P07284
import SqPack.T5.Geo12.P09396
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09892
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N55B1
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo12.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Geo12.S9f34474c26eec5b6.fees.pass 45 55 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 45 55 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Geo12.S78d4544f5ae563dd.fees.pass 45 55 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 45 55 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[0,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Geo12.Sd97cbcd6cb2eaeb9.fees.pass 45 55 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 45 55 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 45 55 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo12.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Geo12.S1249115cd03860d0.fees.pass 45 55 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 45 55 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Geo12.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Geo12.S8310aae2edb2224f.fees.pass 45 55 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 45 55 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 45 55 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with xr := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[0,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Geo12.S4eef734c65f894f7.fees.valid (11/512) (3/128) r0babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eef734c65f894f7.valid
theorem cents0babaabbbaaa : SqPack.T5.Geo12.S4eef734c65f894f7.fees.pass 45 55 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 45 55 (11/512) (3/128) r0babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with xl := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with yr := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo12.Sb0ee9292d2bdd078.fees.valid (11/512) (3/128) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ee9292d2bdd078.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo12.Sb0ee9292d2bdd078.fees.pass 45 55 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 45 55 (11/512) (3/128) r0babaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with yl := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo12.S6732060f2cbf6aef.fees.valid (11/512) (3/128) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6732060f2cbf6aef.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo12.S6732060f2cbf6aef.fees.pass 45 55 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 45 55 (11/512) (3/128) r0babaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 45 55 (11/512) (3/128) r0babaabbbaab := cutY (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 45 55 (11/512) (3/128) r0babaabbbaa := cutX (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.fees.valid (11/512) (3/128) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.valid
theorem cents0babaabbbab : SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.fees.pass 45 55 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 45 55 (11/512) (3/128) r0babaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 45 55 (11/512) (3/128) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaaa : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaa : SqPack.T5.Geo12.S16411f27eb1bc14b.fees.valid (11/512) (3/128) r0babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16411f27eb1bc14b.valid
theorem cents0babaabbbbaaa : SqPack.T5.Geo12.S16411f27eb1bc14b.fees.pass 45 55 (select hg0babaabbbbaaa hw) (select vg0babaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaa : At table 45 55 (11/512) (3/128) r0babaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaa hg0babaabbbbaaa vg0babaabbbbaaa cents0babaabbbbaaa
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaab : SqPack.T5.Geo12.Sf2182406c0f7885a.fees.valid (11/512) (3/128) r0babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2182406c0f7885a.valid
theorem cents0babaabbbbaab : SqPack.T5.Geo12.Sf2182406c0f7885a.fees.pass 45 55 (select hg0babaabbbbaab hw) (select vg0babaabbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbaab : At table 45 55 (11/512) (3/128) r0babaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaab hg0babaabbbbaab vg0babaabbbbaab cents0babaabbbbaab
theorem g0babaabbbbaa : At table 45 55 (11/512) (3/128) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,3,0,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo12.Sd91e101da178a20c.fees.valid (11/512) (3/128) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91e101da178a20c.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo12.Sd91e101da178a20c.fees.pass 45 55 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 45 55 (11/512) (3/128) r0babaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo12.Sdd6521645ee87675.fees.valid (11/512) (3/128) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6521645ee87675.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo12.Sdd6521645ee87675.fees.pass 45 55 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 45 55 (11/512) (3/128) r0babaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 45 55 (11/512) (3/128) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 45 55 (11/512) (3/128) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def hg0babaabbbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbb : SqPack.T5.Geo12.Sc6f853cd54a86bb5.fees.valid (11/512) (3/128) r0babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f853cd54a86bb5.valid
theorem cents0babaabbbbb : SqPack.T5.Geo12.Sc6f853cd54a86bb5.fees.pass 45 55 (select hg0babaabbbbb hw) (select vg0babaabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbb : At table 45 55 (11/512) (3/128) r0babaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbb hg0babaabbbbb vg0babaabbbbb cents0babaabbbbb
theorem g0babaabbbb : At table 45 55 (11/512) (3/128) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 45 55 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 55 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 55 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 55 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo12.S063313631b968405.fees.pass 45 55 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 45 55 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Geo12.S987c59e8f999e4d0.fees.pass 45 55 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 45 55 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 45 55 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[0,0,1,0,1,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Geo12.S0da9a03e5ca16db2.fees.pass 45 55 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 45 55 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaaa : Panel := {r0bababbabaaa with yr := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaaa : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaaa : SqPack.T5.Geo12.S489ac4b3e1ff4041.fees.valid (11/512) (3/128) r0bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489ac4b3e1ff4041.valid
theorem cents0bababbabaaaa : SqPack.T5.Geo12.S489ac4b3e1ff4041.fees.pass 45 55 (select hg0bababbabaaaa hw) (select vg0bababbabaaaa vw) = true := by decide +kernel
theorem g0bababbabaaaa : At table 45 55 (11/512) (3/128) r0bababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaaa hg0bababbabaaaa vg0bababbabaaaa cents0bababbabaaaa
noncomputable def r0bababbabaaab : Panel := {r0bababbabaaa with yl := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaab : SqPack.T5.Geo12.S8b52cb7c892373cf.fees.valid (11/512) (3/128) r0bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52cb7c892373cf.valid
theorem cents0bababbabaaab : SqPack.T5.Geo12.S8b52cb7c892373cf.fees.pass 45 55 (select hg0bababbabaaab hw) (select vg0bababbabaaab vw) = true := by decide +kernel
theorem g0bababbabaaab : At table 45 55 (11/512) (3/128) r0bababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaab hg0bababbabaaab vg0bababbabaaab cents0bababbabaaab
theorem g0bababbabaaa : At table 45 55 (11/512) (3/128) r0bababbabaaa := cutY (region := r0bababbabaaa) g0bababbabaaaa g0bababbabaaab
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with yr := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaba : SqPack.T5.Geo12.Sf797332e29529450.fees.valid (11/512) (3/128) r0bababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf797332e29529450.valid
theorem cents0bababbabaaba : SqPack.T5.Geo12.Sf797332e29529450.fees.pass 45 55 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 45 55 (11/512) (3/128) r0bababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with yl := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Geo12.S640705ded8562226.fees.valid (11/512) (3/128) r0bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640705ded8562226.valid
theorem cents0bababbabaabb : SqPack.T5.Geo12.S640705ded8562226.fees.pass 45 55 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 45 55 (11/512) (3/128) r0bababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 45 55 (11/512) (3/128) r0bababbabaab := cutY (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 45 55 (11/512) (3/128) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Geo12.Se5f680576d6cb244.fees.valid (11/512) (3/128) r0bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f680576d6cb244.valid
theorem cents0bababbabab : SqPack.T5.Geo12.Se5f680576d6cb244.fees.pass 45 55 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 45 55 (11/512) (3/128) r0bababbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 45 55 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabba : List (List ℕ) := [[0,0,0,0,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabba : SqPack.T5.Geo12.S47208e1b8527c373.fees.valid (11/512) (3/128) r0bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47208e1b8527c373.valid
theorem cents0bababbabba : SqPack.T5.Geo12.S47208e1b8527c373.fees.pass 45 55 (select hg0bababbabba hw) (select vg0bababbabba vw) = true := by decide +kernel
theorem g0bababbabba : At table 45 55 (11/512) (3/128) r0bababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabba hg0bababbabba vg0bababbabba cents0bababbabba
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Geo12.Sb3b501f734d7a9cc.fees.valid (11/512) (3/128) r0bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b501f734d7a9cc.valid
theorem cents0bababbabbb : SqPack.T5.Geo12.Sb3b501f734d7a9cc.fees.pass 45 55 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 45 55 (11/512) (3/128) r0bababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 45 55 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 45 55 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 45 55 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[0,0,1,0,1,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo12.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Geo12.Se0e099128715049f.fees.pass 45 55 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 45 55 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with xr := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with yr := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Geo12.S38f880f4555010c6.fees.valid (11/512) (3/128) r0bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f880f4555010c6.valid
theorem cents0bababbbbaaaa : SqPack.T5.Geo12.S38f880f4555010c6.fees.pass 45 55 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 45 55 (11/512) (3/128) r0bababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with yl := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Geo12.Sd785eabf20befa8a.fees.valid (11/512) (3/128) r0bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd785eabf20befa8a.valid
theorem cents0bababbbbaaab : SqPack.T5.Geo12.Sd785eabf20befa8a.fees.pass 45 55 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 45 55 (11/512) (3/128) r0bababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 45 55 (11/512) (3/128) r0bababbbbaaa := cutY (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with xl := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[0,0,0,0,0,2],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Geo12.S3cc98299b348f125.fees.valid (11/512) (3/128) r0bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc98299b348f125.valid
theorem cents0bababbbbaab : SqPack.T5.Geo12.S3cc98299b348f125.fees.pass 45 55 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 45 55 (11/512) (3/128) r0bababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 45 55 (11/512) (3/128) r0bababbbbaa := cutX (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Geo12.Sf25711b88f717880.fees.pass 45 55 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 45 55 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 45 55 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[1,1,0,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Geo12.S88369c22dbda9af7.fees.pass 45 55 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 45 55 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[1,1,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0,0],[5,0,4,1,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[1,2,0,2],[11,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,1],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,1,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo12.Sfd9ed8ea80430c80.fees.pass 45 55 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 45 55 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Geo12.S23498ed1c7a0eeae.fees.valid (11/512) (3/128) r0bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23498ed1c7a0eeae.valid
theorem cents0bababbbbbabb : SqPack.T5.Geo12.S23498ed1c7a0eeae.fees.pass 45 55 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 45 55 (11/512) (3/128) r0bababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 45 55 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 45 55 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Geo12.S4ed884d6bf39569d.fees.pass 45 55 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 45 55 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[1,2,0,1,0],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Geo12.S6dab6a2acfba2f7d.fees.pass 45 55 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 45 55 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def r0bababbbbbbbaba : Panel := {r0bababbbbbbbab with yr := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def hg0bababbbbbbbaba : List (List ℕ) := [[0,0,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaba : SqPack.T5.Geo12.Sbc48ba6e50deea8c.fees.valid (11/512) (3/128) r0bababbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc48ba6e50deea8c.valid
theorem cents0bababbbbbbbaba : SqPack.T5.Geo12.Sbc48ba6e50deea8c.fees.pass 45 55 (select hg0bababbbbbbbaba hw) (select vg0bababbbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbbaba : At table 45 55 (11/512) (3/128) r0bababbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaba hg0bababbbbbbbaba vg0bababbbbbbbaba cents0bababbbbbbbaba
noncomputable def r0bababbbbbbbabb : Panel := {r0bababbbbbbbab with yl := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabba : Panel := {r0bababbbbbbbabb with xr := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabba : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbabba : List (List ℕ) := [[1,2,0,2],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabba : SqPack.T5.Geo12.Sadee386deab38363.fees.valid (11/512) (3/128) r0bababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadee386deab38363.valid
theorem cents0bababbbbbbbabba : SqPack.T5.Geo12.Sadee386deab38363.fees.pass 45 55 (select hg0bababbbbbbbabba hw) (select vg0bababbbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbbabba : At table 45 55 (11/512) (3/128) r0bababbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabba hg0bababbbbbbbabba vg0bababbbbbbbabba cents0bababbbbbbbabba
noncomputable def r0bababbbbbbbabbb : Panel := {r0bababbbbbbbabb with xl := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.valid (11/512) (3/128) r0bababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073dff4a21136f5a.valid
theorem cents0bababbbbbbbabbb : SqPack.T5.Geo12.S073dff4a21136f5a.fees.pass 45 55 (select hg0bababbbbbbbabbb hw) (select vg0bababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbb : At table 45 55 (11/512) (3/128) r0bababbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbb hg0bababbbbbbbabbb vg0bababbbbbbbabbb cents0bababbbbbbbabbb
theorem g0bababbbbbbbabb : At table 45 55 (11/512) (3/128) r0bababbbbbbbabb := cutX (region := r0bababbbbbbbabb) g0bababbbbbbbabba g0bababbbbbbbabbb
theorem g0bababbbbbbbab : At table 45 55 (11/512) (3/128) r0bababbbbbbbab := cutY (region := r0bababbbbbbbab) g0bababbbbbbbaba g0bababbbbbbbabb
theorem g0bababbbbbbba : At table 45 55 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[0,0,1,0,0,1,0],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Geo12.S9f3748c28d2108d4.fees.pass 45 55 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 45 55 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def r0bababbbbbbbbbaaa : Panel := {r0bababbbbbbbbbaa with yr := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def hg0bababbbbbbbbbaaa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbbbaaa : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaa : SqPack.T5.Geo12.S23e5d5f58c37423e.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e5d5f58c37423e.valid
theorem cents0bababbbbbbbbbaaa : SqPack.T5.Geo12.S23e5d5f58c37423e.fees.pass 45 55 (select hg0bababbbbbbbbbaaa hw) (select vg0bababbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaa : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaa hg0bababbbbbbbbbaaa vg0bababbbbbbbbbaaa cents0bababbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbaab : Panel := {r0bababbbbbbbbbaa with yl := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaba : Panel := {r0bababbbbbbbbbaab with xr := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaaba : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaba : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaba : SqPack.T5.Geo12.S52c74eb675eba630.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c74eb675eba630.valid
theorem cents0bababbbbbbbbbaaba : SqPack.T5.Geo12.S52c74eb675eba630.fees.pass 45 55 (select hg0bababbbbbbbbbaaba hw) (select vg0bababbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaba : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaba hg0bababbbbbbbbbaaba vg0bababbbbbbbbbaaba cents0bababbbbbbbbbaaba
noncomputable def r0bababbbbbbbbbaabb : Panel := {r0bababbbbbbbbbaab with xl := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaabb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabb : SqPack.T5.Geo12.Sb3894ee9621d5ff2.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3894ee9621d5ff2.valid
theorem cents0bababbbbbbbbbaabb : SqPack.T5.Geo12.Sb3894ee9621d5ff2.fees.pass 45 55 (select hg0bababbbbbbbbbaabb hw) (select vg0bababbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabb : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabb hg0bababbbbbbbbbaabb vg0bababbbbbbbbbaabb cents0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaab : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbaab := cutX (region := r0bababbbbbbbbbaab) g0bababbbbbbbbbaaba g0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaa : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbaa := cutY (region := r0bababbbbbbbbbaa) g0bababbbbbbbbbaaa g0bababbbbbbbbbaab
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Geo12.Sb6aa7f66e9b22186.fees.pass 45 55 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 45 55 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaa : List (List ℕ) := [[1,2,0,2],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaa : SqPack.T5.Geo12.S9c162dd37ffd383c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c162dd37ffd383c.valid
theorem cents0bababbbbbbbbbbaaa : SqPack.T5.Geo12.S9c162dd37ffd383c.fees.pass 45 55 (select hg0bababbbbbbbbbbaaa hw) (select vg0bababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaa : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaa hg0bababbbbbbbbbbaaa vg0bababbbbbbbbbbaaa cents0bababbbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaab : SqPack.T5.Geo12.S7a86d1a2752e712c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a86d1a2752e712c.valid
theorem cents0bababbbbbbbbbbaab : SqPack.T5.Geo12.S7a86d1a2752e712c.fees.pass 45 55 (select hg0bababbbbbbbbbbaab hw) (select vg0bababbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaab : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaab hg0bababbbbbbbbbbaab vg0bababbbbbbbbbbaab cents0bababbbbbbbbbbaab
theorem g0bababbbbbbbbbbaa : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[1,2,3],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Geo12.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Geo12.S47dc0c2f28f313c6.fees.pass 45 55 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Geo12.S984d40457f6b5bea.fees.pass 45 55 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 45 55 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 45 55 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 45 55 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 45 55 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 45 55 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 45 55 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 45 55 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 20 45 55 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell20.Cut45N55B1
