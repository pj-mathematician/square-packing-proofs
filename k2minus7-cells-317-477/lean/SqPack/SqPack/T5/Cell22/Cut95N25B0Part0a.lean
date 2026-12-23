import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P05585
import SqPack.T5.Geo22.P05589
import SqPack.T5.Geo22.P05591
import SqPack.T5.Geo22.P05592
import SqPack.T5.Geo22.P06317
import SqPack.T5.Geo22.P06319
import SqPack.T5.Geo22.P06534
import SqPack.T5.Geo22.P06535
import SqPack.T5.Geo22.P06536
import SqPack.T5.Geo22.P06577
import SqPack.T5.Geo22.P06578
import SqPack.T5.Geo22.P06579
import SqPack.T5.Geo22.P06580
import SqPack.T5.Geo22.P06581
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B0
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S0d556ed9b957307b.fees.valid 0 (1/16384) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d556ed9b957307b.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S0d556ed9b957307b.fees.pass 95 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 95 25 0 (1/16384) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.S7189904ce5980c15.fees.valid 0 (1/16384) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7189904ce5980c15.valid
theorem cents0aaaaba : SqPack.T5.Geo22.S7189904ce5980c15.fees.pass 95 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 95 25 0 (1/16384) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo22.S21fed53b6ed38603.fees.valid 0 (1/16384) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fed53b6ed38603.valid
theorem cents0aaaabba : SqPack.T5.Geo22.S21fed53b6ed38603.fees.pass 95 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 95 25 0 (1/16384) r0aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Geo22.S998645dbeab7ba91.fees.valid 0 (1/16384) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998645dbeab7ba91.valid
theorem cents0aaaabbb : SqPack.T5.Geo22.S998645dbeab7ba91.fees.pass 95 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 95 25 0 (1/16384) r0aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 95 25 0 (1/16384) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 95 25 0 (1/16384) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 25 0 (1/16384) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.Sf55393e518a19db0.fees.valid 0 (1/16384) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55393e518a19db0.valid
theorem cents0aaabaa : SqPack.T5.Geo22.Sf55393e518a19db0.fees.pass 95 25 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 95 25 0 (1/16384) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo22.S9198cdc757da57dc.fees.valid 0 (1/16384) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198cdc757da57dc.valid
theorem cents0aaabab : SqPack.T5.Geo22.S9198cdc757da57dc.fees.pass 95 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 95 25 0 (1/16384) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 95 25 0 (1/16384) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.Sa3fa3e3d0c01101a.fees.valid 0 (1/16384) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fa3e3d0c01101a.valid
theorem cents0aaabba : SqPack.T5.Geo22.Sa3fa3e3d0c01101a.fees.pass 95 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 95 25 0 (1/16384) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo22.S7a0ee3e8023ee8d6.fees.valid 0 (1/16384) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0ee3e8023ee8d6.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo22.S7a0ee3e8023ee8d6.fees.pass 95 25 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 95 25 0 (1/16384) r0aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo22.S778694652505c6ab.fees.valid 0 (1/16384) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778694652505c6ab.valid
theorem cents0aaabbbaab : SqPack.T5.Geo22.S778694652505c6ab.fees.pass 95 25 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 95 25 0 (1/16384) r0aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 95 25 0 (1/16384) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Geo22.S04c84ebc4cbe9589.fees.valid 0 (1/16384) r0aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c84ebc4cbe9589.valid
theorem cents0aaabbbab : SqPack.T5.Geo22.S04c84ebc4cbe9589.fees.pass 95 25 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 95 25 0 (1/16384) r0aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 95 25 0 (1/16384) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo22.S6b40c431d0f75174.fees.valid 0 (1/16384) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b40c431d0f75174.valid
theorem cents0aaabbbb : SqPack.T5.Geo22.S6b40c431d0f75174.fees.pass 95 25 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 95 25 0 (1/16384) r0aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 95 25 0 (1/16384) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 95 25 0 (1/16384) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 95 25 0 (1/16384) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 95 25 0 (1/16384) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Sc0cbabbea5019d28.fees.valid 0 (1/16384) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0cbabbea5019d28.valid
theorem cents0aaba : SqPack.T5.Geo22.Sc0cbabbea5019d28.fees.pass 95 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 95 25 0 (1/16384) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.S1ff4ed4c1a903c9c.fees.valid 0 (1/16384) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff4ed4c1a903c9c.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.S1ff4ed4c1a903c9c.fees.pass 95 25 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 95 25 0 (1/16384) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Geo22.Scea6bb1a53e07aa5.fees.valid 0 (1/16384) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea6bb1a53e07aa5.valid
theorem cents0aabbaab : SqPack.T5.Geo22.Scea6bb1a53e07aa5.fees.pass 95 25 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 95 25 0 (1/16384) r0aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 95 25 0 (1/16384) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.Sb70f9b0f19d68c48.fees.valid 0 (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70f9b0f19d68c48.valid
theorem cents0aabbab : SqPack.T5.Geo22.Sb70f9b0f19d68c48.fees.pass 95 25 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 95 25 0 (1/16384) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 95 25 0 (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[1,0,5,0,0,0,4],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.Sa0c34e3c1d11696c.fees.valid 0 (1/16384) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c34e3c1d11696c.valid
theorem cents0aabbb : SqPack.T5.Geo22.Sa0c34e3c1d11696c.fees.pass 95 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 95 25 0 (1/16384) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 95 25 0 (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 95 25 0 (1/16384) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 95 25 0 (1/16384) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 95 25 .left .left 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo22.S84377d197e16c7c6.fees.valid (1/16384) (1/8192) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84377d197e16c7c6.valid
theorem cents0abaaaa : SqPack.T5.Geo22.S84377d197e16c7c6.fees.pass 95 25 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 95 25 (1/16384) (1/8192) r0abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo22.S1de5c433da3f78fc.fees.valid (1/16384) (1/8192) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de5c433da3f78fc.valid
theorem cents0abaaaba : SqPack.T5.Geo22.S1de5c433da3f78fc.fees.pass 95 25 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 95 25 (1/16384) (1/8192) r0abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo22.Sc759cb77b40c4e08.fees.valid (1/16384) (1/8192) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc759cb77b40c4e08.valid
theorem cents0abaaabba : SqPack.T5.Geo22.Sc759cb77b40c4e08.fees.pass 95 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 95 25 (1/16384) (1/8192) r0abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo22.S31170ca375a24b68.fees.valid (1/16384) (1/8192) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31170ca375a24b68.valid
theorem cents0abaaabbb : SqPack.T5.Geo22.S31170ca375a24b68.fees.pass 95 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 95 25 (1/16384) (1/8192) r0abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 95 25 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 95 25 (1/16384) (1/8192) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 95 25 (1/16384) (1/8192) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo22.Scbbf716e218ae5f2.fees.valid (1/16384) (1/8192) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbf716e218ae5f2.valid
theorem cents0abaabaa : SqPack.T5.Geo22.Scbbf716e218ae5f2.fees.pass 95 25 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 95 25 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo22.S92d116d5e16dacfa.fees.valid (1/16384) (1/8192) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d116d5e16dacfa.valid
theorem cents0abaabab : SqPack.T5.Geo22.S92d116d5e16dacfa.fees.pass 95 25 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 95 25 (1/16384) (1/8192) r0abaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 95 25 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo22.S92cfe7e1940ead43.fees.valid (1/16384) (1/8192) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92cfe7e1940ead43.valid
theorem cents0abaabba : SqPack.T5.Geo22.S92cfe7e1940ead43.fees.pass 95 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 95 25 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Geo22.Sb4bdc8c51933ee05.fees.valid (1/16384) (1/8192) r0abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bdc8c51933ee05.valid
theorem cents0abaabbbaaa : SqPack.T5.Geo22.Sb4bdc8c51933ee05.fees.pass 95 25 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 95 25 (1/16384) (1/8192) r0abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Geo22.S44a67f3a03535196.fees.valid (1/16384) (1/8192) r0abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a67f3a03535196.valid
theorem cents0abaabbbaab : SqPack.T5.Geo22.S44a67f3a03535196.fees.pass 95 25 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 95 25 (1/16384) (1/8192) r0abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 95 25 (1/16384) (1/8192) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Geo22.S3fe3d668104854cb.fees.valid (1/16384) (1/8192) r0abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe3d668104854cb.valid
theorem cents0abaabbbab : SqPack.T5.Geo22.S3fe3d668104854cb.fees.pass 95 25 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 95 25 (1/16384) (1/8192) r0abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 95 25 (1/16384) (1/8192) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Geo22.Sb54983d8203419b0.fees.valid (1/16384) (1/8192) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54983d8203419b0.valid
theorem cents0abaabbbb : SqPack.T5.Geo22.Sb54983d8203419b0.fees.pass 95 25 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 95 25 (1/16384) (1/8192) r0abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 95 25 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 95 25 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 95 25 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 95 25 (1/16384) (1/8192) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S1596257b9a6e6dd1.fees.valid (1/16384) (1/8192) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1596257b9a6e6dd1.valid
theorem cents0ababa : SqPack.T5.Geo22.S1596257b9a6e6dd1.fees.pass 95 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 95 25 (1/16384) (1/8192) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Geo22.Sef5225ea2b4b2f96.fees.valid (1/16384) (1/8192) r0ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5225ea2b4b2f96.valid
theorem cents0ababbaaa : SqPack.T5.Geo22.Sef5225ea2b4b2f96.fees.pass 95 25 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 95 25 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Geo22.S1b2ed819457601f1.fees.valid (1/16384) (1/8192) r0ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2ed819457601f1.valid
theorem cents0ababbaab : SqPack.T5.Geo22.S1b2ed819457601f1.fees.pass 95 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 95 25 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 95 25 (1/16384) (1/8192) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo22.S82191e21e5bd657c.fees.valid (1/16384) (1/8192) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82191e21e5bd657c.valid
theorem cents0ababbab : SqPack.T5.Geo22.S82191e21e5bd657c.fees.pass 95 25 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 95 25 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 95 25 (1/16384) (1/8192) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[1,0,5,0,0,0,4],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Geo22.Sd3ca67ded13a1e50.fees.valid (1/16384) (1/8192) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ca67ded13a1e50.valid
theorem cents0ababbb : SqPack.T5.Geo22.Sd3ca67ded13a1e50.fees.pass 95 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 95 25 (1/16384) (1/8192) r0ababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 95 25 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 95 25 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 95 25 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 95 25 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Sdac0ad94436d06fb.fees.valid (1/8192) (1/4096) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac0ad94436d06fb.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Sdac0ad94436d06fb.fees.pass 95 25 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 95 25 (1/8192) (1/4096) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S95c213126807e7fa.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c213126807e7fa.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S95c213126807e7fa.fees.pass 95 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 95 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo22.S55c72b19dba15f78.fees.valid (1/8192) (1/4096) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c72b19dba15f78.valid
theorem cents0abbaabba : SqPack.T5.Geo22.S55c72b19dba15f78.fees.pass 95 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 95 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Geo22.S546437c0c896f8dd.fees.valid (1/8192) (1/4096) r0abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546437c0c896f8dd.valid
theorem cents0abbaabbb : SqPack.T5.Geo22.S546437c0c896f8dd.fees.pass 95 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 95 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 95 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 95 25 (1/8192) (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 95 25 (1/8192) (1/4096) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo22.Sce8837e9e5d3cda9.fees.valid (1/8192) (1/4096) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8837e9e5d3cda9.valid
theorem cents0abbabaa : SqPack.T5.Geo22.Sce8837e9e5d3cda9.fees.pass 95 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 95 25 (1/8192) (1/4096) r0abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo22.S4ea806f5a0332c2d.fees.valid (1/8192) (1/4096) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea806f5a0332c2d.valid
theorem cents0abbabab : SqPack.T5.Geo22.S4ea806f5a0332c2d.fees.pass 95 25 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 95 25 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 95 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.S89fe3104e60d80f3.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fe3104e60d80f3.valid
theorem cents0abbabba : SqPack.T5.Geo22.S89fe3104e60d80f3.fees.pass 95 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 95 25 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with yr := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Geo22.Sc2b11f42a01d3aca.fees.valid (1/8192) (1/4096) r0abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b11f42a01d3aca.valid
theorem cents0abbabbbaaa : SqPack.T5.Geo22.Sc2b11f42a01d3aca.fees.pass 95 25 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 95 25 (1/8192) (1/4096) r0abbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with yl := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Geo22.Sf4188ba3f5baf3fd.fees.valid (1/8192) (1/4096) r0abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4188ba3f5baf3fd.valid
theorem cents0abbabbbaab : SqPack.T5.Geo22.Sf4188ba3f5baf3fd.fees.pass 95 25 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 95 25 (1/8192) (1/4096) r0abbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 95 25 (1/8192) (1/4096) r0abbabbbaa := cutY (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def hg0abbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbab : SqPack.T5.Geo22.S703f498577e0071f.fees.valid (1/8192) (1/4096) r0abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703f498577e0071f.valid
theorem cents0abbabbbab : SqPack.T5.Geo22.S703f498577e0071f.fees.pass 95 25 (select hg0abbabbbab hw) (select vg0abbabbbab vw) = true := by decide +kernel
theorem g0abbabbbab : At table 95 25 (1/8192) (1/4096) r0abbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbab hg0abbabbbab vg0abbabbbab cents0abbabbbab
theorem g0abbabbba : At table 95 25 (1/8192) (1/4096) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Geo22.S10ec454611ccfdb4.fees.valid (1/8192) (1/4096) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ec454611ccfdb4.valid
theorem cents0abbabbbb : SqPack.T5.Geo22.S10ec454611ccfdb4.fees.pass 95 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 95 25 (1/8192) (1/4096) r0abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 95 25 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 95 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 95 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 95 25 (1/8192) (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.S6efcb223a61e3e00.fees.valid (1/8192) (1/4096) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efcb223a61e3e00.valid
theorem cents0abbba : SqPack.T5.Geo22.S6efcb223a61e3e00.fees.pass 95 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 95 25 (1/8192) (1/4096) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo22.Sed36c51708e2ee57.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed36c51708e2ee57.valid
theorem cents0abbbbaaa : SqPack.T5.Geo22.Sed36c51708e2ee57.fees.pass 95 25 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 95 25 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Geo22.Sba9fef8261541725.fees.valid (1/8192) (1/4096) r0abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9fef8261541725.valid
theorem cents0abbbbaab : SqPack.T5.Geo22.Sba9fef8261541725.fees.pass 95 25 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 95 25 (1/8192) (1/4096) r0abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 95 25 (1/8192) (1/4096) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.Sad3ae02fe4ffcdff.fees.valid (1/8192) (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3ae02fe4ffcdff.valid
theorem cents0abbbbab : SqPack.T5.Geo22.Sad3ae02fe4ffcdff.fees.pass 95 25 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 95 25 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 95 25 (1/8192) (1/4096) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[0,0,0,5,0,0,0,4],[11,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo22.S5c9154db43feef9a.fees.valid (1/8192) (1/4096) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9154db43feef9a.valid
theorem cents0abbbbb : SqPack.T5.Geo22.S5c9154db43feef9a.fees.pass 95 25 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 95 25 (1/8192) (1/4096) r0abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 95 25 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 95 25 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 95 25 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 95 25 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 95 25 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 95 25 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell22.Cut95N25B0
