import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06150
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06156
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06163
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06166
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with xr := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def r0aaaaaaaaa : Panel := {r0aaaaaaaa with yr := r0aaaaaaaa.yl.mid r0aaaaaaaa.yr}
noncomputable def hg0aaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,1],[]]
theorem geom0aaaaaaaaa : SqPack.T5.Geo22.Sd22c9f182096f70e.fees.valid 0 (1/32768) r0aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22c9f182096f70e.valid
theorem cents0aaaaaaaaa : SqPack.T5.Geo22.Sd22c9f182096f70e.fees.pass 45 25 (select hg0aaaaaaaaa hw) (select vg0aaaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaaa : At table 45 25 0 (1/32768) r0aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaaa hg0aaaaaaaaa vg0aaaaaaaaa cents0aaaaaaaaa
noncomputable def r0aaaaaaaab : Panel := {r0aaaaaaaa with yl := r0aaaaaaaa.yl.mid r0aaaaaaaa.yr}
noncomputable def hg0aaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaab : SqPack.T5.Geo22.Sc84c77c2be95453d.fees.valid 0 (1/32768) r0aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84c77c2be95453d.valid
theorem cents0aaaaaaaab : SqPack.T5.Geo22.Sc84c77c2be95453d.fees.pass 45 25 (select hg0aaaaaaaab hw) (select vg0aaaaaaaab vw) = true := by decide +kernel
theorem g0aaaaaaaab : At table 45 25 0 (1/32768) r0aaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaab hg0aaaaaaaab vg0aaaaaaaab cents0aaaaaaaab
theorem g0aaaaaaaa : At table 45 25 0 (1/32768) r0aaaaaaaa := cutY (region := r0aaaaaaaa) g0aaaaaaaaa g0aaaaaaaab
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with xl := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with yr := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with xr := r0aaaaaaaba.xl.mid r0aaaaaaaba.xr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Geo22.S710c63c6b257dfbb.fees.valid 0 (1/32768) r0aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710c63c6b257dfbb.valid
theorem cents0aaaaaaabaa : SqPack.T5.Geo22.S710c63c6b257dfbb.fees.pass 45 25 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 45 25 0 (1/32768) r0aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with xl := r0aaaaaaaba.xl.mid r0aaaaaaaba.xr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabab : SqPack.T5.Geo22.Sd598dd9722c4c20d.fees.valid 0 (1/32768) r0aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd598dd9722c4c20d.valid
theorem cents0aaaaaaabab : SqPack.T5.Geo22.Sd598dd9722c4c20d.fees.pass 45 25 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 45 25 0 (1/32768) r0aaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 45 25 0 (1/32768) r0aaaaaaaba := cutX (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with yl := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with xr := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.valid 0 (1/32768) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d22f93ad75e730.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.pass 45 25 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 45 25 0 (1/32768) r0aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with xl := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Geo22.S5b7c689eab58264b.fees.valid 0 (1/32768) r0aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c689eab58264b.valid
theorem cents0aaaaaaabbb : SqPack.T5.Geo22.S5b7c689eab58264b.fees.pass 45 25 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 45 25 0 (1/32768) r0aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 45 25 0 (1/32768) r0aaaaaaabb := cutX (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 45 25 0 (1/32768) r0aaaaaaab := cutY (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 45 25 0 (1/32768) r0aaaaaaa := cutX (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.valid 0 (1/32768) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910aefad6886dd9e.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.pass 45 25 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 45 25 0 (1/32768) r0aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.valid 0 (1/32768) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7eea88ae3563319.valid
theorem cents0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.pass 45 25 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 45 25 0 (1/32768) r0aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 45 25 0 (1/32768) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbaa : Panel := {r0aaaaaabba with xr := r0aaaaaabba.xl.mid r0aaaaaabba.xr}
noncomputable def hg0aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbaa : SqPack.T5.Geo22.Se72513a3def6955e.fees.valid 0 (1/32768) r0aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72513a3def6955e.valid
theorem cents0aaaaaabbaa : SqPack.T5.Geo22.Se72513a3def6955e.fees.pass 45 25 (select hg0aaaaaabbaa hw) (select vg0aaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaabbaa : At table 45 25 0 (1/32768) r0aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbaa hg0aaaaaabbaa vg0aaaaaabbaa cents0aaaaaabbaa
noncomputable def r0aaaaaabbab : Panel := {r0aaaaaabba with xl := r0aaaaaabba.xl.mid r0aaaaaabba.xr}
noncomputable def hg0aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbab : SqPack.T5.Geo22.S887283332000bedc.fees.valid 0 (1/32768) r0aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887283332000bedc.valid
theorem cents0aaaaaabbab : SqPack.T5.Geo22.S887283332000bedc.fees.pass 45 25 (select hg0aaaaaabbab hw) (select vg0aaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaabbab : At table 45 25 0 (1/32768) r0aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbab hg0aaaaaabbab vg0aaaaaabbab cents0aaaaaabbab
theorem g0aaaaaabba : At table 45 25 0 (1/32768) r0aaaaaabba := cutX (region := r0aaaaaabba) g0aaaaaabbaa g0aaaaaabbab
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with xr := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.valid 0 (1/32768) r0aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f1e834eee3bf49.valid
theorem cents0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.pass 45 25 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 45 25 0 (1/32768) r0aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with xl := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.valid 0 (1/32768) r0aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbcfb2cd7a764eb.valid
theorem cents0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.pass 45 25 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 45 25 0 (1/32768) r0aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 45 25 0 (1/32768) r0aaaaaabbb := cutX (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 45 25 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 45 25 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 45 25 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with xr := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo22.Scbabb7d2fef0e10a.fees.valid 0 (1/32768) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbabb7d2fef0e10a.valid
theorem cents0aaaaabaa : SqPack.T5.Geo22.Scbabb7d2fef0e10a.fees.pass 45 25 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 45 25 0 (1/32768) r0aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with xl := r0aaaaaba.xl.mid r0aaaaaba.xr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with yr := r0aaaaabab.yl.mid r0aaaaabab.yr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with xr := r0aaaaababa.xl.mid r0aaaaababa.xr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with yr := r0aaaaababaa.yl.mid r0aaaaababaa.yr}
noncomputable def hg0aaaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaa : SqPack.T5.Geo22.S855d20032e489737.fees.valid 0 (1/32768) r0aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855d20032e489737.valid
theorem cents0aaaaababaaa : SqPack.T5.Geo22.S855d20032e489737.fees.pass 45 25 (select hg0aaaaababaaa hw) (select vg0aaaaababaaa vw) = true := by decide +kernel
theorem g0aaaaababaaa : At table 45 25 0 (1/32768) r0aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaa hg0aaaaababaaa vg0aaaaababaaa cents0aaaaababaaa
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with yl := r0aaaaababaa.yl.mid r0aaaaababaa.yr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with xr := r0aaaaababaab.xl.mid r0aaaaababaab.xr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaba : SqPack.T5.Geo22.Sc89b2541496eef1e.fees.valid 0 (1/32768) r0aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89b2541496eef1e.valid
theorem cents0aaaaababaaba : SqPack.T5.Geo22.Sc89b2541496eef1e.fees.pass 45 25 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 45 25 0 (1/32768) r0aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with xl := r0aaaaababaab.xl.mid r0aaaaababaab.xr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabb : SqPack.T5.Geo22.Sc0fa17403f0b6c73.fees.valid 0 (1/32768) r0aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fa17403f0b6c73.valid
theorem cents0aaaaababaabb : SqPack.T5.Geo22.Sc0fa17403f0b6c73.fees.pass 45 25 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 45 25 0 (1/32768) r0aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 45 25 0 (1/32768) r0aaaaababaab := cutX (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 45 25 0 (1/32768) r0aaaaababaa := cutY (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with xl := r0aaaaababa.xl.mid r0aaaaababa.xr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Geo22.S4f03e4b51b21188e.fees.valid 0 (1/32768) r0aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f03e4b51b21188e.valid
theorem cents0aaaaababab : SqPack.T5.Geo22.S4f03e4b51b21188e.fees.pass 45 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 45 25 0 (1/32768) r0aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 45 25 0 (1/32768) r0aaaaababa := cutX (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with yl := r0aaaaabab.yl.mid r0aaaaabab.yr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with xr := r0aaaaababb.xl.mid r0aaaaababb.xr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with yr := r0aaaaababba.yl.mid r0aaaaababba.yr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with xr := r0aaaaababbaa.xl.mid r0aaaaababbaa.xr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Geo22.Seb82d340712ea16f.fees.valid 0 (1/32768) r0aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb82d340712ea16f.valid
theorem cents0aaaaababbaaa : SqPack.T5.Geo22.Seb82d340712ea16f.fees.pass 45 25 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 45 25 0 (1/32768) r0aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with xl := r0aaaaababbaa.xl.mid r0aaaaababbaa.xr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Geo22.Sffa794277f44c107.fees.valid 0 (1/32768) r0aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa794277f44c107.valid
theorem cents0aaaaababbaab : SqPack.T5.Geo22.Sffa794277f44c107.fees.pass 45 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 45 25 0 (1/32768) r0aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 45 25 0 (1/32768) r0aaaaababbaa := cutX (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with yl := r0aaaaababba.yl.mid r0aaaaababba.yr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with xr := r0aaaaababbab.xl.mid r0aaaaababbab.xr}
noncomputable def hg0aaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaba : SqPack.T5.Geo22.S51eff91b2fe83f65.fees.valid 0 (1/32768) r0aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51eff91b2fe83f65.valid
theorem cents0aaaaababbaba : SqPack.T5.Geo22.S51eff91b2fe83f65.fees.pass 45 25 (select hg0aaaaababbaba hw) (select vg0aaaaababbaba vw) = true := by decide +kernel
theorem g0aaaaababbaba : At table 45 25 0 (1/32768) r0aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaba hg0aaaaababbaba vg0aaaaababbaba cents0aaaaababbaba
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with xl := r0aaaaababbab.xl.mid r0aaaaababbab.xr}
noncomputable def hg0aaaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabb : SqPack.T5.Geo22.Sffc65e76ac2c3ea4.fees.valid 0 (1/32768) r0aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc65e76ac2c3ea4.valid
theorem cents0aaaaababbabb : SqPack.T5.Geo22.Sffc65e76ac2c3ea4.fees.pass 45 25 (select hg0aaaaababbabb hw) (select vg0aaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaababbabb : At table 45 25 0 (1/32768) r0aaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabb hg0aaaaababbabb vg0aaaaababbabb cents0aaaaababbabb
theorem g0aaaaababbab : At table 45 25 0 (1/32768) r0aaaaababbab := cutX (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 45 25 0 (1/32768) r0aaaaababba := cutY (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with xl := r0aaaaababb.xl.mid r0aaaaababb.xr}
noncomputable def hg0aaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbb : SqPack.T5.Geo22.S2ab3b5b95b481260.fees.valid 0 (1/32768) r0aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab3b5b95b481260.valid
theorem cents0aaaaababbb : SqPack.T5.Geo22.S2ab3b5b95b481260.fees.pass 45 25 (select hg0aaaaababbb hw) (select vg0aaaaababbb vw) = true := by decide +kernel
theorem g0aaaaababbb : At table 45 25 0 (1/32768) r0aaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbb hg0aaaaababbb vg0aaaaababbb cents0aaaaababbb
theorem g0aaaaababb : At table 45 25 0 (1/32768) r0aaaaababb := cutX (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 45 25 0 (1/32768) r0aaaaabab := cutY (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 45 25 0 (1/32768) r0aaaaaba := cutX (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.fees.pass 45 25 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 45 25 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with xr := r0aaaaabbba.xl.mid r0aaaaabbba.xr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with yr := r0aaaaabbbaa.yl.mid r0aaaaabbbaa.yr}
noncomputable def r0aaaaabbbaaaa : Panel := {r0aaaaabbbaaa with xr := r0aaaaabbbaaa.xl.mid r0aaaaabbbaaa.xr}
noncomputable def hg0aaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaa : SqPack.T5.Geo22.Sc310b9368c96434c.fees.valid 0 (1/32768) r0aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc310b9368c96434c.valid
theorem cents0aaaaabbbaaaa : SqPack.T5.Geo22.Sc310b9368c96434c.fees.pass 45 25 (select hg0aaaaabbbaaaa hw) (select vg0aaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaa : At table 45 25 0 (1/32768) r0aaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaa hg0aaaaabbbaaaa vg0aaaaabbbaaaa cents0aaaaabbbaaaa
noncomputable def r0aaaaabbbaaab : Panel := {r0aaaaabbbaaa with xl := r0aaaaabbbaaa.xl.mid r0aaaaabbbaaa.xr}
noncomputable def hg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaab : SqPack.T5.Geo22.S41b291cdb6f6e66d.fees.valid 0 (1/32768) r0aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b291cdb6f6e66d.valid
theorem cents0aaaaabbbaaab : SqPack.T5.Geo22.S41b291cdb6f6e66d.fees.pass 45 25 (select hg0aaaaabbbaaab hw) (select vg0aaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbaaab : At table 45 25 0 (1/32768) r0aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaab hg0aaaaabbbaaab vg0aaaaabbbaaab cents0aaaaabbbaaab
theorem g0aaaaabbbaaa : At table 45 25 0 (1/32768) r0aaaaabbbaaa := cutX (region := r0aaaaabbbaaa) g0aaaaabbbaaaa g0aaaaabbbaaab
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with yl := r0aaaaabbbaa.yl.mid r0aaaaabbbaa.yr}
noncomputable def r0aaaaabbbaaba : Panel := {r0aaaaabbbaab with xr := r0aaaaabbbaab.xl.mid r0aaaaabbbaab.xr}
noncomputable def hg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaba : SqPack.T5.Geo22.Sdf86d6f8894be28f.fees.valid 0 (1/32768) r0aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf86d6f8894be28f.valid
theorem cents0aaaaabbbaaba : SqPack.T5.Geo22.Sdf86d6f8894be28f.fees.pass 45 25 (select hg0aaaaabbbaaba hw) (select vg0aaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbaaba : At table 45 25 0 (1/32768) r0aaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaba hg0aaaaabbbaaba vg0aaaaabbbaaba cents0aaaaabbbaaba
noncomputable def r0aaaaabbbaabb : Panel := {r0aaaaabbbaab with xl := r0aaaaabbbaab.xl.mid r0aaaaabbbaab.xr}
noncomputable def hg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabb : SqPack.T5.Geo22.Sad36cd67d612e019.fees.valid 0 (1/32768) r0aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad36cd67d612e019.valid
theorem cents0aaaaabbbaabb : SqPack.T5.Geo22.Sad36cd67d612e019.fees.pass 45 25 (select hg0aaaaabbbaabb hw) (select vg0aaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbaabb : At table 45 25 0 (1/32768) r0aaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabb hg0aaaaabbbaabb vg0aaaaabbbaabb cents0aaaaabbbaabb
theorem g0aaaaabbbaab : At table 45 25 0 (1/32768) r0aaaaabbbaab := cutX (region := r0aaaaabbbaab) g0aaaaabbbaaba g0aaaaabbbaabb
theorem g0aaaaabbbaa : At table 45 25 0 (1/32768) r0aaaaabbbaa := cutY (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with xl := r0aaaaabbba.xl.mid r0aaaaabbba.xr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbab : SqPack.T5.Geo22.Sd4c02166f8df5ca0.fees.valid 0 (1/32768) r0aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c02166f8df5ca0.valid
theorem cents0aaaaabbbab : SqPack.T5.Geo22.Sd4c02166f8df5ca0.fees.pass 45 25 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 45 25 0 (1/32768) r0aaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 45 25 0 (1/32768) r0aaaaabbba := cutX (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with xr := r0aaaaabbbb.xl.mid r0aaaaabbbb.xr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with yr := r0aaaaabbbba.yl.mid r0aaaaabbbba.yr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with xr := r0aaaaabbbbaa.xl.mid r0aaaaabbbbaa.xr}
noncomputable def hg0aaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaa : SqPack.T5.Geo22.S32c8e7a0223ff656.fees.valid 0 (1/32768) r0aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c8e7a0223ff656.valid
theorem cents0aaaaabbbbaaa : SqPack.T5.Geo22.S32c8e7a0223ff656.fees.pass 45 25 (select hg0aaaaabbbbaaa hw) (select vg0aaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaa : At table 45 25 0 (1/32768) r0aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaa hg0aaaaabbbbaaa vg0aaaaabbbbaaa cents0aaaaabbbbaaa
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with xl := r0aaaaabbbbaa.xl.mid r0aaaaabbbbaa.xr}
noncomputable def hg0aaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaab : SqPack.T5.Geo22.S807443d0d01be046.fees.valid 0 (1/32768) r0aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807443d0d01be046.valid
theorem cents0aaaaabbbbaab : SqPack.T5.Geo22.S807443d0d01be046.fees.pass 45 25 (select hg0aaaaabbbbaab hw) (select vg0aaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaab : At table 45 25 0 (1/32768) r0aaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaab hg0aaaaabbbbaab vg0aaaaabbbbaab cents0aaaaabbbbaab
theorem g0aaaaabbbbaa : At table 45 25 0 (1/32768) r0aaaaabbbbaa := cutX (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with yl := r0aaaaabbbba.yl.mid r0aaaaabbbba.yr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with xr := r0aaaaabbbbab.xl.mid r0aaaaabbbbab.xr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Geo22.S73b1a01c6a20c8e8.fees.valid 0 (1/32768) r0aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b1a01c6a20c8e8.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Geo22.S73b1a01c6a20c8e8.fees.pass 45 25 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 45 25 0 (1/32768) r0aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with xl := r0aaaaabbbbab.xl.mid r0aaaaabbbbab.xr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Geo22.S0e437d3ae7ab1141.fees.valid 0 (1/32768) r0aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e437d3ae7ab1141.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Geo22.S0e437d3ae7ab1141.fees.pass 45 25 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 45 25 0 (1/32768) r0aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 45 25 0 (1/32768) r0aaaaabbbbab := cutX (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 45 25 0 (1/32768) r0aaaaabbbba := cutY (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with xl := r0aaaaabbbb.xl.mid r0aaaaabbbb.xr}
noncomputable def hg0aaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbb : SqPack.T5.Geo22.Sd4db21a6b90fcbe9.fees.valid 0 (1/32768) r0aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4db21a6b90fcbe9.valid
theorem cents0aaaaabbbbb : SqPack.T5.Geo22.Sd4db21a6b90fcbe9.fees.pass 45 25 (select hg0aaaaabbbbb hw) (select vg0aaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbb : At table 45 25 0 (1/32768) r0aaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbb hg0aaaaabbbbb vg0aaaaabbbbb cents0aaaaabbbbb
theorem g0aaaaabbbb : At table 45 25 0 (1/32768) r0aaaaabbbb := cutX (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
theorem g0aaaaabbb : At table 45 25 0 (1/32768) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 45 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 45 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 45 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
#print axioms g0aaaaa
end SqPack.T5.Cell22.Cut45N25B0
