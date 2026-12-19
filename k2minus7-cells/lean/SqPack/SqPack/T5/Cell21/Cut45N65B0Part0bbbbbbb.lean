import SqPack.T5.Geo12.P06794
import SqPack.T5.Geo12.P06795
import SqPack.T5.Geo12.P10061
import SqPack.T5.Geo12.P10160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N65B0Frame0
import SqPack.T5.Cell21.Cut45N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N65B0
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo12.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo12.S681f6abe963c339f.fees.pass 45 65 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Geo12.Sc7d615b6b576f1af.fees.valid (7/1024) (1/128) r0bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d615b6b576f1af.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Geo12.Sc7d615b6b576f1af.fees.pass 45 65 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Geo12.S1e41d137c4d76c5f.fees.valid (7/1024) (1/128) r0bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e41d137c4d76c5f.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Geo12.S1e41d137c4d76c5f.fees.pass 45 65 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.fees.pass 45 65 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.Sd8d69925bdf0e6b7.fees.valid (7/1024) (1/128) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d69925bdf0e6b7.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.Sd8d69925bdf0e6b7.fees.pass 45 65 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Geo12.Sc45c38b176bbb370.fees.valid (7/1024) (1/128) r0bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45c38b176bbb370.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Geo12.Sc45c38b176bbb370.fees.pass 45 65 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Geo12.S2d4c9d1c857eaf81.fees.valid (7/1024) (1/128) r0bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4c9d1c857eaf81.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Geo12.S2d4c9d1c857eaf81.fees.pass 45 65 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaba : Panel := {r0bbbbbbbbaab with yr := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaaba : List (List ℕ) := [[1,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaba : SqPack.T5.Geo12.S728abbd95ee16ee9.fees.valid (7/1024) (1/128) r0bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728abbd95ee16ee9.valid
theorem cents0bbbbbbbbaaba : SqPack.T5.Geo12.S728abbd95ee16ee9.fees.pass 45 65 (select hg0bbbbbbbbaaba hw) (select vg0bbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaba hg0bbbbbbbbaaba vg0bbbbbbbbaaba cents0bbbbbbbbaaba
noncomputable def r0bbbbbbbbaabb : Panel := {r0bbbbbbbbaab with yl := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaabb : SqPack.T5.Geo12.S66ac6c05547a1fd0.fees.valid (7/1024) (1/128) r0bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ac6c05547a1fd0.valid
theorem cents0bbbbbbbbaabb : SqPack.T5.Geo12.S66ac6c05547a1fd0.fees.pass 45 65 (select hg0bbbbbbbbaabb hw) (select vg0bbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaabb hg0bbbbbbbbaabb vg0bbbbbbbbaabb cents0bbbbbbbbaabb
theorem g0bbbbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaab := cutY (region := r0bbbbbbbbaab) g0bbbbbbbbaaba g0bbbbbbbbaabb
theorem g0bbbbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with yr := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbabaaa : Panel := {r0bbbbbbbbabaa with xr := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaaa : Panel := {r0bbbbbbbbabaaa with yr := r0bbbbbbbbabaaa.yl.mid r0bbbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbbabaaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaaa : SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.valid
theorem cents0bbbbbbbbabaaaa : SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.fees.pass 45 65 (select hg0bbbbbbbbabaaaa hw) (select vg0bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaaa hg0bbbbbbbbabaaaa vg0bbbbbbbbabaaaa cents0bbbbbbbbabaaaa
noncomputable def r0bbbbbbbbabaaab : Panel := {r0bbbbbbbbabaaa with yl := r0bbbbbbbbabaaa.yl.mid r0bbbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbbabaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaab : SqPack.T5.Geo12.Sd1e44215ce0db968.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e44215ce0db968.valid
theorem cents0bbbbbbbbabaaab : SqPack.T5.Geo12.Sd1e44215ce0db968.fees.pass 45 65 (select hg0bbbbbbbbabaaab hw) (select vg0bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaab hg0bbbbbbbbabaaab vg0bbbbbbbbabaaab cents0bbbbbbbbabaaab
theorem g0bbbbbbbbabaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaaa := cutY (region := r0bbbbbbbbabaaa) g0bbbbbbbbabaaaa g0bbbbbbbbabaaab
noncomputable def r0bbbbbbbbabaab : Panel := {r0bbbbbbbbabaa with xl := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaba : Panel := {r0bbbbbbbbabaab with yr := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaba : SqPack.T5.Geo12.Sb0dc400a8eefb934.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dc400a8eefb934.valid
theorem cents0bbbbbbbbabaaba : SqPack.T5.Geo12.Sb0dc400a8eefb934.fees.pass 45 65 (select hg0bbbbbbbbabaaba hw) (select vg0bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaba hg0bbbbbbbbabaaba vg0bbbbbbbbabaaba cents0bbbbbbbbabaaba
noncomputable def r0bbbbbbbbabaabb : Panel := {r0bbbbbbbbabaab with yl := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaabb : SqPack.T5.Geo12.Saba4bdda7749d834.fees.valid (7/1024) (1/128) r0bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba4bdda7749d834.valid
theorem cents0bbbbbbbbabaabb : SqPack.T5.Geo12.Saba4bdda7749d834.fees.pass 45 65 (select hg0bbbbbbbbabaabb hw) (select vg0bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaabb hg0bbbbbbbbabaabb vg0bbbbbbbbabaabb cents0bbbbbbbbabaabb
theorem g0bbbbbbbbabaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaab := cutY (region := r0bbbbbbbbabaab) g0bbbbbbbbabaaba g0bbbbbbbbabaabb
theorem g0bbbbbbbbabaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabaa := cutX (region := r0bbbbbbbbabaa) g0bbbbbbbbabaaa g0bbbbbbbbabaab
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with yl := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def hg0bbbbbbbbabab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabab : SqPack.T5.Geo12.Sd5e72cf3566f58e5.fees.valid (7/1024) (1/128) r0bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e72cf3566f58e5.valid
theorem cents0bbbbbbbbabab : SqPack.T5.Geo12.Sd5e72cf3566f58e5.fees.pass 45 65 (select hg0bbbbbbbbabab hw) (select vg0bbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbabab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabab hg0bbbbbbbbabab vg0bbbbbbbbabab cents0bbbbbbbbabab
theorem g0bbbbbbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbaba := cutY (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabba : Panel := {r0bbbbbbbbabb with yr := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def r0bbbbbbbbabbaa : Panel := {r0bbbbbbbbabba with xr := r0bbbbbbbbabba.xl.mid r0bbbbbbbbabba.xr}
noncomputable def r0bbbbbbbbabbaaa : Panel := {r0bbbbbbbbabbaa with yr := r0bbbbbbbbabbaa.yl.mid r0bbbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbbabbaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaaa : SqPack.T5.Geo12.S1c0759da8dd8d530.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0759da8dd8d530.valid
theorem cents0bbbbbbbbabbaaa : SqPack.T5.Geo12.S1c0759da8dd8d530.fees.pass 45 65 (select hg0bbbbbbbbabbaaa hw) (select vg0bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaaa hg0bbbbbbbbabbaaa vg0bbbbbbbbabbaaa cents0bbbbbbbbabbaaa
noncomputable def r0bbbbbbbbabbaab : Panel := {r0bbbbbbbbabbaa with yl := r0bbbbbbbbabbaa.yl.mid r0bbbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbbabbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaab : SqPack.T5.Geo12.Sf80a2ad2b2804a0b.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a2ad2b2804a0b.valid
theorem cents0bbbbbbbbabbaab : SqPack.T5.Geo12.Sf80a2ad2b2804a0b.fees.pass 45 65 (select hg0bbbbbbbbabbaab hw) (select vg0bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaab hg0bbbbbbbbabbaab vg0bbbbbbbbabbaab cents0bbbbbbbbabbaab
theorem g0bbbbbbbbabbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbaa := cutY (region := r0bbbbbbbbabbaa) g0bbbbbbbbabbaaa g0bbbbbbbbabbaab
noncomputable def r0bbbbbbbbabbab : Panel := {r0bbbbbbbbabba with xl := r0bbbbbbbbabba.xl.mid r0bbbbbbbbabba.xr}
noncomputable def r0bbbbbbbbabbaba : Panel := {r0bbbbbbbbabbab with yr := r0bbbbbbbbabbab.yl.mid r0bbbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbbabbaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaba : SqPack.T5.Geo12.Se89b13ebb93b74ee.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89b13ebb93b74ee.valid
theorem cents0bbbbbbbbabbaba : SqPack.T5.Geo12.Se89b13ebb93b74ee.fees.pass 45 65 (select hg0bbbbbbbbabbaba hw) (select vg0bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaba hg0bbbbbbbbabbaba vg0bbbbbbbbabbaba cents0bbbbbbbbabbaba
noncomputable def r0bbbbbbbbabbabb : Panel := {r0bbbbbbbbabbab with yl := r0bbbbbbbbabbab.yl.mid r0bbbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbbabbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbabb : SqPack.T5.Geo12.S8f303995d8919063.fees.valid (7/1024) (1/128) r0bbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f303995d8919063.valid
theorem cents0bbbbbbbbabbabb : SqPack.T5.Geo12.S8f303995d8919063.fees.pass 45 65 (select hg0bbbbbbbbabbabb hw) (select vg0bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbabb hg0bbbbbbbbabbabb vg0bbbbbbbbabbabb cents0bbbbbbbbabbabb
theorem g0bbbbbbbbabbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbab := cutY (region := r0bbbbbbbbabbab) g0bbbbbbbbabbaba g0bbbbbbbbabbabb
theorem g0bbbbbbbbabba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabba := cutX (region := r0bbbbbbbbabba) g0bbbbbbbbabbaa g0bbbbbbbbabbab
noncomputable def r0bbbbbbbbabbb : Panel := {r0bbbbbbbbabb with yl := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def hg0bbbbbbbbabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbb : SqPack.T5.Geo12.S83239976e5048279.fees.valid (7/1024) (1/128) r0bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83239976e5048279.valid
theorem cents0bbbbbbbbabbb : SqPack.T5.Geo12.S83239976e5048279.fees.pass 45 65 (select hg0bbbbbbbbabbb hw) (select vg0bbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbb hg0bbbbbbbbabbb vg0bbbbbbbbabbb cents0bbbbbbbbabbb
theorem g0bbbbbbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbabb := cutY (region := r0bbbbbbbbabb) g0bbbbbbbbabba g0bbbbbbbbabbb
theorem g0bbbbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo12.S1065697a27ea669f.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1065697a27ea669f.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo12.S1065697a27ea669f.fees.pass 45 65 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Geo12.S2f2c7b1ab2f67853.fees.valid (7/1024) (1/128) r0bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2c7b1ab2f67853.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Geo12.S2f2c7b1ab2f67853.fees.pass 45 65 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaba : SqPack.T5.Geo12.S013bc46b297f4711.fees.valid (7/1024) (1/128) r0bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013bc46b297f4711.valid
theorem cents0bbbbbbbbbaba : SqPack.T5.Geo12.S013bc46b297f4711.fees.pass 45 65 (select hg0bbbbbbbbbaba hw) (select vg0bbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaba hg0bbbbbbbbbaba vg0bbbbbbbbbaba cents0bbbbbbbbbaba
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabb : SqPack.T5.Geo12.S1a76452bfa841010.fees.valid (7/1024) (1/128) r0bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a76452bfa841010.valid
theorem cents0bbbbbbbbbabb : SqPack.T5.Geo12.S1a76452bfa841010.fees.pass 45 65 (select hg0bbbbbbbbbabb hw) (select vg0bbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabb hg0bbbbbbbbbabb vg0bbbbbbbbbabb cents0bbbbbbbbbabb
theorem g0bbbbbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with xr := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaaa : Panel := {r0bbbbbbbbbbaaa with yr := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaaa : SqPack.T5.Geo12.S092ca9ba74cc1877.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092ca9ba74cc1877.valid
theorem cents0bbbbbbbbbbaaaa : SqPack.T5.Geo12.S092ca9ba74cc1877.fees.pass 45 65 (select hg0bbbbbbbbbbaaaa hw) (select vg0bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaaa hg0bbbbbbbbbbaaaa vg0bbbbbbbbbbaaaa cents0bbbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbbaaab : Panel := {r0bbbbbbbbbbaaa with yl := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaab : SqPack.T5.Geo12.Se1594f989e91bd8f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1594f989e91bd8f.valid
theorem cents0bbbbbbbbbbaaab : SqPack.T5.Geo12.Se1594f989e91bd8f.fees.pass 45 65 (select hg0bbbbbbbbbbaaab hw) (select vg0bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaab hg0bbbbbbbbbbaaab vg0bbbbbbbbbbaaab cents0bbbbbbbbbbaaab
theorem g0bbbbbbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaaa := cutY (region := r0bbbbbbbbbbaaa) g0bbbbbbbbbbaaaa g0bbbbbbbbbbaaab
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with xl := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbaab with yr := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaba : SqPack.T5.Geo12.S9c72cdc43906c94b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c72cdc43906c94b.valid
theorem cents0bbbbbbbbbbaaba : SqPack.T5.Geo12.S9c72cdc43906c94b.fees.pass 45 65 (select hg0bbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaba hg0bbbbbbbbbbaaba vg0bbbbbbbbbbaaba cents0bbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbaab with yl := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaabb : SqPack.T5.Geo12.Sb5f011dfc9c2ff73.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f011dfc9c2ff73.valid
theorem cents0bbbbbbbbbbaabb : SqPack.T5.Geo12.Sb5f011dfc9c2ff73.fees.pass 45 65 (select hg0bbbbbbbbbbaabb hw) (select vg0bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaabb hg0bbbbbbbbbbaabb vg0bbbbbbbbbbaabb cents0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbaab) g0bbbbbbbbbbaaba g0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbab : SqPack.T5.Geo12.Sd9e956069d24f649.fees.valid (7/1024) (1/128) r0bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e956069d24f649.valid
theorem cents0bbbbbbbbbbab : SqPack.T5.Geo12.Sd9e956069d24f649.fees.pass 45 65 (select hg0bbbbbbbbbbab hw) (select vg0bbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbab hg0bbbbbbbbbbab vg0bbbbbbbbbbab cents0bbbbbbbbbbab
theorem g0bbbbbbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbaa with yr := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaaa : SqPack.T5.Geo12.S5ed6ceac3eade22e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed6ceac3eade22e.valid
theorem cents0bbbbbbbbbbbaaa : SqPack.T5.Geo12.S5ed6ceac3eade22e.fees.pass 45 65 (select hg0bbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaaa hg0bbbbbbbbbbbaaa vg0bbbbbbbbbbbaaa cents0bbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbaa with yl := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaab : SqPack.T5.Geo12.S76fe786fa8e1ad79.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fe786fa8e1ad79.valid
theorem cents0bbbbbbbbbbbaab : SqPack.T5.Geo12.S76fe786fa8e1ad79.fees.pass 45 65 (select hg0bbbbbbbbbbbaab hw) (select vg0bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaab hg0bbbbbbbbbbbaab vg0bbbbbbbbbbbaab cents0bbbbbbbbbbbaab
theorem g0bbbbbbbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbaa) g0bbbbbbbbbbbaaa g0bbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[1,1,0,0,0,1,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Geo12.S7afca4438bc8b256.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afca4438bc8b256.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Geo12.S7afca4438bc8b256.fees.pass 45 65 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabb : List (List ℕ) := [[1,1,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabb : SqPack.T5.Geo12.Sc4047a7e71344595.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4047a7e71344595.valid
theorem cents0bbbbbbbbbbbabb : SqPack.T5.Geo12.Sc4047a7e71344595.fees.pass 45 65 (select hg0bbbbbbbbbbbabb hw) (select vg0bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabb hg0bbbbbbbbbbbabb vg0bbbbbbbbbbbabb cents0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Geo12.S4730fcbdd71a9517.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4730fcbdd71a9517.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Geo12.S4730fcbdd71a9517.fees.pass 45 65 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
#print axioms g0bbbbbbb
end SqPack.T5.Cell21.Cut45N65B0
