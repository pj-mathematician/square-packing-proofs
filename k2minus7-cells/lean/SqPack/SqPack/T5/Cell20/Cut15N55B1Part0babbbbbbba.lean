import SqPack.T5.Geo12.P07287
import SqPack.T5.Geo12.P07288
import SqPack.T5.Geo12.P09894
import SqPack.T5.Geo12.P11536
import SqPack.T5.Geo12.P11537
import SqPack.T5.Geo12.P11538
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Geo12.S950f1b739685c716.fees.pass 15 55 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[5,0,4],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Geo12.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Geo12.S45f26bcfdc436a9a.fees.pass 15 55 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 15 55 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Geo12.S29f4c476fb957f23.fees.valid (3/128) (13/512) r0babbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f4c476fb957f23.valid
theorem cents0babbbbbbbabba : SqPack.T5.Geo12.S29f4c476fb957f23.fees.pass 15 55 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 15 55 (3/128) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Geo12.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Geo12.Sbb642438a8622635.fees.pass 15 55 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 15 55 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def r0babbbbbbbabbbba : Panel := {r0babbbbbbbabbbb with xr := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def r0babbbbbbbabbbbaa : Panel := {r0babbbbbbbabbbba with yr := r0babbbbbbbabbbba.yl.mid r0babbbbbbbabbbba.yr}
noncomputable def hg0babbbbbbbabbbbaa : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbaa : List (List ℕ) := [[5,0,4],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbaa : SqPack.T5.Geo12.S26ad1eb752482912.fees.valid (3/128) (13/512) r0babbbbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad1eb752482912.valid
theorem cents0babbbbbbbabbbbaa : SqPack.T5.Geo12.S26ad1eb752482912.fees.pass 15 55 (select hg0babbbbbbbabbbbaa hw) (select vg0babbbbbbbabbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbaa hg0babbbbbbbabbbbaa vg0babbbbbbbabbbbaa cents0babbbbbbbabbbbaa
noncomputable def r0babbbbbbbabbbbab : Panel := {r0babbbbbbbabbbba with yl := r0babbbbbbbabbbba.yl.mid r0babbbbbbbabbbba.yr}
noncomputable def r0babbbbbbbabbbbaba : Panel := {r0babbbbbbbabbbbab with xr := r0babbbbbbbabbbbab.xl.mid r0babbbbbbbabbbbab.xr}
noncomputable def r0babbbbbbbabbbbabaa : Panel := {r0babbbbbbbabbbbaba with yr := r0babbbbbbbabbbbaba.yl.mid r0babbbbbbbabbbbaba.yr}
noncomputable def hg0babbbbbbbabbbbabaa : List (List ℕ) := [[0,0,8],[3,4,0,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbabaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbabaa : SqPack.T5.Geo12.Sa4076ec4159a8005.fees.valid (3/128) (13/512) r0babbbbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4076ec4159a8005.valid
theorem cents0babbbbbbbabbbbabaa : SqPack.T5.Geo12.Sa4076ec4159a8005.fees.pass 15 55 (select hg0babbbbbbbabbbbabaa hw) (select vg0babbbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbabaa : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbabaa hg0babbbbbbbabbbbabaa vg0babbbbbbbabbbbabaa cents0babbbbbbbabbbbabaa
noncomputable def r0babbbbbbbabbbbabab : Panel := {r0babbbbbbbabbbbaba with yl := r0babbbbbbbabbbbaba.yl.mid r0babbbbbbbabbbbaba.yr}
noncomputable def r0babbbbbbbabbbbababa : Panel := {r0babbbbbbbabbbbabab with xr := r0babbbbbbbabbbbabab.xl.mid r0babbbbbbbabbbbabab.xr}
noncomputable def hg0babbbbbbbabbbbababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababa : SqPack.T5.Geo12.Sb6f2c87454c03e53.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f2c87454c03e53.valid
theorem cents0babbbbbbbabbbbababa : SqPack.T5.Geo12.Sb6f2c87454c03e53.fees.pass 15 55 (select hg0babbbbbbbabbbbababa hw) (select vg0babbbbbbbabbbbababa vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababa : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababa hg0babbbbbbbabbbbababa vg0babbbbbbbabbbbababa cents0babbbbbbbabbbbababa
noncomputable def r0babbbbbbbabbbbababb : Panel := {r0babbbbbbbabbbbabab with xl := r0babbbbbbbabbbbabab.xl.mid r0babbbbbbbabbbbabab.xr}
noncomputable def r0babbbbbbbabbbbababba : Panel := {r0babbbbbbbabbbbababb with yr := r0babbbbbbbabbbbababb.yl.mid r0babbbbbbbabbbbababb.yr}
noncomputable def r0babbbbbbbabbbbababbaa : Panel := {r0babbbbbbbabbbbababba with xr := r0babbbbbbbabbbbababba.xl.mid r0babbbbbbbabbbbababba.xr}
noncomputable def r0babbbbbbbabbbbababbaaa : Panel := {r0babbbbbbbabbbbababbaa with yr := r0babbbbbbbabbbbababbaa.yl.mid r0babbbbbbbabbbbababbaa.yr}
noncomputable def hg0babbbbbbbabbbbababbaaa : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababbaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababbaaa : SqPack.T5.Geo12.Se1f5a4b763568c39.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f5a4b763568c39.valid
theorem cents0babbbbbbbabbbbababbaaa : SqPack.T5.Geo12.Se1f5a4b763568c39.fees.pass 15 55 (select hg0babbbbbbbabbbbababbaaa hw) (select vg0babbbbbbbabbbbababbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababbaaa : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababbaaa hg0babbbbbbbabbbbababbaaa vg0babbbbbbbabbbbababbaaa cents0babbbbbbbabbbbababbaaa
noncomputable def r0babbbbbbbabbbbababbaab : Panel := {r0babbbbbbbabbbbababbaa with yl := r0babbbbbbbabbbbababbaa.yl.mid r0babbbbbbbabbbbababbaa.yr}
noncomputable def hg0babbbbbbbabbbbababbaab : List (List ℕ) := [[0,0],[3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababbaab : List (List ℕ) := [[5,0,4],[0,0,0,2,0,0,0,0,0,0,0,0],[0,0,5,0,0],[0,0,2,1,0,0,0,0,0,0,0],[0,0,2,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababbaab : SqPack.T5.Geo12.S175ffed9c3ba29e0.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175ffed9c3ba29e0.valid
theorem cents0babbbbbbbabbbbababbaab : SqPack.T5.Geo12.S175ffed9c3ba29e0.fees.pass 15 55 (select hg0babbbbbbbabbbbababbaab hw) (select vg0babbbbbbbabbbbababbaab vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababbaab : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababbaab hg0babbbbbbbabbbbababbaab vg0babbbbbbbabbbbababbaab cents0babbbbbbbabbbbababbaab
theorem g0babbbbbbbabbbbababbaa : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbaa := cutY (region := r0babbbbbbbabbbbababbaa) g0babbbbbbbabbbbababbaaa g0babbbbbbbabbbbababbaab
noncomputable def r0babbbbbbbabbbbababbab : Panel := {r0babbbbbbbabbbbababba with xl := r0babbbbbbbabbbbababba.xl.mid r0babbbbbbbabbbbababba.xr}
noncomputable def hg0babbbbbbbabbbbababbab : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababbab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababbab : SqPack.T5.Geo12.S28463f446226f967.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28463f446226f967.valid
theorem cents0babbbbbbbabbbbababbab : SqPack.T5.Geo12.S28463f446226f967.fees.pass 15 55 (select hg0babbbbbbbabbbbababbab hw) (select vg0babbbbbbbabbbbababbab vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababbab : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababbab hg0babbbbbbbabbbbababbab vg0babbbbbbbabbbbababbab cents0babbbbbbbabbbbababbab
theorem g0babbbbbbbabbbbababba : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababba := cutX (region := r0babbbbbbbabbbbababba) g0babbbbbbbabbbbababbaa g0babbbbbbbabbbbababbab
noncomputable def r0babbbbbbbabbbbababbb : Panel := {r0babbbbbbbabbbbababb with yl := r0babbbbbbbabbbbababb.yl.mid r0babbbbbbbabbbbababb.yr}
noncomputable def r0babbbbbbbabbbbababbba : Panel := {r0babbbbbbbabbbbababbb with xr := r0babbbbbbbabbbbababbb.xl.mid r0babbbbbbbabbbbababbb.xr}
noncomputable def hg0babbbbbbbabbbbababbba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababbba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,2,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababbba : SqPack.T5.Geo12.Sf49e2db5074f73a6.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49e2db5074f73a6.valid
theorem cents0babbbbbbbabbbbababbba : SqPack.T5.Geo12.Sf49e2db5074f73a6.fees.pass 15 55 (select hg0babbbbbbbabbbbababbba hw) (select vg0babbbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababbba : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababbba hg0babbbbbbbabbbbababbba vg0babbbbbbbabbbbababbba cents0babbbbbbbabbbbababbba
noncomputable def r0babbbbbbbabbbbababbbb : Panel := {r0babbbbbbbabbbbababbb with xl := r0babbbbbbbabbbbababbb.xl.mid r0babbbbbbbabbbbababbb.xr}
noncomputable def hg0babbbbbbbabbbbababbbb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbababbbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbababbbb : SqPack.T5.Geo12.S61a6043829a3948d.fees.valid (3/128) (13/512) r0babbbbbbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a6043829a3948d.valid
theorem cents0babbbbbbbabbbbababbbb : SqPack.T5.Geo12.S61a6043829a3948d.fees.pass 15 55 (select hg0babbbbbbbabbbbababbbb hw) (select vg0babbbbbbbabbbbababbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbababbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbababbbb hg0babbbbbbbabbbbababbbb vg0babbbbbbbabbbbababbbb cents0babbbbbbbabbbbababbbb
theorem g0babbbbbbbabbbbababbb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababbb := cutX (region := r0babbbbbbbabbbbababbb) g0babbbbbbbabbbbababbba g0babbbbbbbabbbbababbbb
theorem g0babbbbbbbabbbbababb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbababb := cutY (region := r0babbbbbbbabbbbababb) g0babbbbbbbabbbbababba g0babbbbbbbabbbbababbb
theorem g0babbbbbbbabbbbabab : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbabab := cutX (region := r0babbbbbbbabbbbabab) g0babbbbbbbabbbbababa g0babbbbbbbabbbbababb
theorem g0babbbbbbbabbbbaba : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbaba := cutY (region := r0babbbbbbbabbbbaba) g0babbbbbbbabbbbabaa g0babbbbbbbabbbbabab
noncomputable def r0babbbbbbbabbbbabb : Panel := {r0babbbbbbbabbbbab with xl := r0babbbbbbbabbbbab.xl.mid r0babbbbbbbabbbbab.xr}
noncomputable def hg0babbbbbbbabbbbabb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbabb : SqPack.T5.Geo12.Sa63512d4a4097811.fees.valid (3/128) (13/512) r0babbbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63512d4a4097811.valid
theorem cents0babbbbbbbabbbbabb : SqPack.T5.Geo12.Sa63512d4a4097811.fees.pass 15 55 (select hg0babbbbbbbabbbbabb hw) (select vg0babbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbabb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbabb hg0babbbbbbbabbbbabb vg0babbbbbbbabbbbabb cents0babbbbbbbabbbbabb
theorem g0babbbbbbbabbbbab : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbab := cutX (region := r0babbbbbbbabbbbab) g0babbbbbbbabbbbaba g0babbbbbbbabbbbabb
theorem g0babbbbbbbabbbba : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbba := cutY (region := r0babbbbbbbabbbba) g0babbbbbbbabbbbaa g0babbbbbbbabbbbab
noncomputable def r0babbbbbbbabbbbb : Panel := {r0babbbbbbbabbbb with xl := r0babbbbbbbabbbb.xl.mid r0babbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbabbbbb : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbbb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbbb : SqPack.T5.Geo12.S624451996d4f90a9.fees.valid (3/128) (13/512) r0babbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624451996d4f90a9.valid
theorem cents0babbbbbbbabbbbb : SqPack.T5.Geo12.S624451996d4f90a9.fees.pass 15 55 (select hg0babbbbbbbabbbbb hw) (select vg0babbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbbb hg0babbbbbbbabbbbb vg0babbbbbbbabbbbb cents0babbbbbbbabbbbb
theorem g0babbbbbbbabbbb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbbb := cutX (region := r0babbbbbbbabbbb) g0babbbbbbbabbbba g0babbbbbbbabbbbb
theorem g0babbbbbbbabbb : At table 15 55 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 15 55 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 15 55 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 15 55 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
#print axioms g0babbbbbbba
end SqPack.T5.Cell20.Cut15N55B1
