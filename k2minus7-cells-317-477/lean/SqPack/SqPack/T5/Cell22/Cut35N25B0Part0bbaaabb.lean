import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P05896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Geo22.S81fb82e574318f60.fees.valid (1/1024) (3/2048) r0bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81fb82e574318f60.valid
theorem cents0bbaaabbaa : SqPack.T5.Geo22.S81fb82e574318f60.fees.pass 35 25 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def r0bbaaabbaba : Panel := {r0bbaaabbab with yr := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def r0bbaaabbabaa : Panel := {r0bbaaabbaba with xr := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def r0bbaaabbabaaa : Panel := {r0bbaaabbabaa with yr := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def r0bbaaabbabaaaa : Panel := {r0bbaaabbabaaa with xr := r0bbaaabbabaaa.xl.mid r0bbaaabbabaaa.xr}
noncomputable def hg0bbaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaaa : SqPack.T5.Geo22.S819bff1dc5723845.fees.valid (1/1024) (3/2048) r0bbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819bff1dc5723845.valid
theorem cents0bbaaabbabaaaa : SqPack.T5.Geo22.S819bff1dc5723845.fees.pass 35 25 (select hg0bbaaabbabaaaa hw) (select vg0bbaaabbabaaaa vw) = true := by decide +kernel
theorem g0bbaaabbabaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaaa hg0bbaaabbabaaaa vg0bbaaabbabaaaa cents0bbaaabbabaaaa
noncomputable def r0bbaaabbabaaab : Panel := {r0bbaaabbabaaa with xl := r0bbaaabbabaaa.xl.mid r0bbaaabbabaaa.xr}
noncomputable def hg0bbaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaab : SqPack.T5.Geo22.Sdac6f3f2cfaa6d40.fees.valid (1/1024) (3/2048) r0bbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac6f3f2cfaa6d40.valid
theorem cents0bbaaabbabaaab : SqPack.T5.Geo22.Sdac6f3f2cfaa6d40.fees.pass 35 25 (select hg0bbaaabbabaaab hw) (select vg0bbaaabbabaaab vw) = true := by decide +kernel
theorem g0bbaaabbabaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaab hg0bbaaabbabaaab vg0bbaaabbabaaab cents0bbaaabbabaaab
theorem g0bbaaabbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaa := cutX (region := r0bbaaabbabaaa) g0bbaaabbabaaaa g0bbaaabbabaaab
noncomputable def r0bbaaabbabaab : Panel := {r0bbaaabbabaa with yl := r0bbaaabbabaa.yl.mid r0bbaaabbabaa.yr}
noncomputable def r0bbaaabbabaaba : Panel := {r0bbaaabbabaab with xr := r0bbaaabbabaab.xl.mid r0bbaaabbabaab.xr}
noncomputable def hg0bbaaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabaaba : SqPack.T5.Geo22.S5471d8752d57785a.fees.valid (1/1024) (3/2048) r0bbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5471d8752d57785a.valid
theorem cents0bbaaabbabaaba : SqPack.T5.Geo22.S5471d8752d57785a.fees.pass 35 25 (select hg0bbaaabbabaaba hw) (select vg0bbaaabbabaaba vw) = true := by decide +kernel
theorem g0bbaaabbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaaba hg0bbaaabbabaaba vg0bbaaabbabaaba cents0bbaaabbabaaba
noncomputable def r0bbaaabbabaabb : Panel := {r0bbaaabbabaab with xl := r0bbaaabbabaab.xl.mid r0bbaaabbabaab.xr}
noncomputable def hg0bbaaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabaabb : SqPack.T5.Geo22.S9d321faf8825c6b7.fees.valid (1/1024) (3/2048) r0bbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d321faf8825c6b7.valid
theorem cents0bbaaabbabaabb : SqPack.T5.Geo22.S9d321faf8825c6b7.fees.pass 35 25 (select hg0bbaaabbabaabb hw) (select vg0bbaaabbabaabb vw) = true := by decide +kernel
theorem g0bbaaabbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabaabb hg0bbaaabbabaabb vg0bbaaabbabaabb cents0bbaaabbabaabb
theorem g0bbaaabbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaab := cutX (region := r0bbaaabbabaab) g0bbaaabbabaaba g0bbaaabbabaabb
theorem g0bbaaabbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabaa := cutY (region := r0bbaaabbabaa) g0bbaaabbabaaa g0bbaaabbabaab
noncomputable def r0bbaaabbabab : Panel := {r0bbaaabbaba with xl := r0bbaaabbaba.xl.mid r0bbaaabbaba.xr}
noncomputable def hg0bbaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabab : SqPack.T5.Geo22.S6d9563c916997620.fees.valid (1/1024) (3/2048) r0bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9563c916997620.valid
theorem cents0bbaaabbabab : SqPack.T5.Geo22.S6d9563c916997620.fees.pass 35 25 (select hg0bbaaabbabab hw) (select vg0bbaaabbabab vw) = true := by decide +kernel
theorem g0bbaaabbabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabab hg0bbaaabbabab vg0bbaaabbabab cents0bbaaabbabab
theorem g0bbaaabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbaba := cutX (region := r0bbaaabbaba) g0bbaaabbabaa g0bbaaabbabab
noncomputable def r0bbaaabbabb : Panel := {r0bbaaabbab with yl := r0bbaaabbab.yl.mid r0bbaaabbab.yr}
noncomputable def r0bbaaabbabba : Panel := {r0bbaaabbabb with xr := r0bbaaabbabb.xl.mid r0bbaaabbabb.xr}
noncomputable def r0bbaaabbabbaa : Panel := {r0bbaaabbabba with yr := r0bbaaabbabba.yl.mid r0bbaaabbabba.yr}
noncomputable def r0bbaaabbabbaaa : Panel := {r0bbaaabbabbaa with xr := r0bbaaabbabbaa.xl.mid r0bbaaabbabbaa.xr}
noncomputable def hg0bbaaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabbaaa : SqPack.T5.Geo22.Sc0bcb7285b2c5c07.fees.valid (1/1024) (3/2048) r0bbaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bcb7285b2c5c07.valid
theorem cents0bbaaabbabbaaa : SqPack.T5.Geo22.Sc0bcb7285b2c5c07.fees.pass 35 25 (select hg0bbaaabbabbaaa hw) (select vg0bbaaabbabbaaa vw) = true := by decide +kernel
theorem g0bbaaabbabbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbaaa hg0bbaaabbabbaaa vg0bbaaabbabbaaa cents0bbaaabbabbaaa
noncomputable def r0bbaaabbabbaab : Panel := {r0bbaaabbabbaa with xl := r0bbaaabbabbaa.xl.mid r0bbaaabbabbaa.xr}
noncomputable def hg0bbaaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabbaab : SqPack.T5.Geo22.Sa95bb7ea1cce0a86.fees.valid (1/1024) (3/2048) r0bbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95bb7ea1cce0a86.valid
theorem cents0bbaaabbabbaab : SqPack.T5.Geo22.Sa95bb7ea1cce0a86.fees.pass 35 25 (select hg0bbaaabbabbaab hw) (select vg0bbaaabbabbaab vw) = true := by decide +kernel
theorem g0bbaaabbabbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbaab hg0bbaaabbabbaab vg0bbaaabbabbaab cents0bbaaabbabbaab
theorem g0bbaaabbabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaa := cutX (region := r0bbaaabbabbaa) g0bbaaabbabbaaa g0bbaaabbabbaab
noncomputable def r0bbaaabbabbab : Panel := {r0bbaaabbabba with yl := r0bbaaabbabba.yl.mid r0bbaaabbabba.yr}
noncomputable def r0bbaaabbabbaba : Panel := {r0bbaaabbabbab with xr := r0bbaaabbabbab.xl.mid r0bbaaabbabbab.xr}
noncomputable def hg0bbaaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbabbaba : SqPack.T5.Geo22.S1bd7d1db1d506fad.fees.valid (1/1024) (3/2048) r0bbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd7d1db1d506fad.valid
theorem cents0bbaaabbabbaba : SqPack.T5.Geo22.S1bd7d1db1d506fad.fees.pass 35 25 (select hg0bbaaabbabbaba hw) (select vg0bbaaabbabbaba vw) = true := by decide +kernel
theorem g0bbaaabbabbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbaba hg0bbaaabbabbaba vg0bbaaabbabbaba cents0bbaaabbabbaba
noncomputable def r0bbaaabbabbabb : Panel := {r0bbaaabbabbab with xl := r0bbaaabbabbab.xl.mid r0bbaaabbabbab.xr}
noncomputable def hg0bbaaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabbabb : SqPack.T5.Geo22.S22e0698f5bb6a0d2.fees.valid (1/1024) (3/2048) r0bbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e0698f5bb6a0d2.valid
theorem cents0bbaaabbabbabb : SqPack.T5.Geo22.S22e0698f5bb6a0d2.fees.pass 35 25 (select hg0bbaaabbabbabb hw) (select vg0bbaaabbabbabb vw) = true := by decide +kernel
theorem g0bbaaabbabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbabb hg0bbaaabbabbabb vg0bbaaabbabbabb cents0bbaaabbabbabb
theorem g0bbaaabbabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbab := cutX (region := r0bbaaabbabbab) g0bbaaabbabbaba g0bbaaabbabbabb
theorem g0bbaaabbabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbabba := cutY (region := r0bbaaabbabba) g0bbaaabbabbaa g0bbaaabbabbab
noncomputable def r0bbaaabbabbb : Panel := {r0bbaaabbabb with xl := r0bbaaabbabb.xl.mid r0bbaaabbabb.xr}
noncomputable def hg0bbaaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbabbb : SqPack.T5.Geo22.Sc56590b12c365186.fees.valid (1/1024) (3/2048) r0bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56590b12c365186.valid
theorem cents0bbaaabbabbb : SqPack.T5.Geo22.Sc56590b12c365186.fees.pass 35 25 (select hg0bbaaabbabbb hw) (select vg0bbaaabbabbb vw) = true := by decide +kernel
theorem g0bbaaabbabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbabbb hg0bbaaabbabbb vg0bbaaabbabbb cents0bbaaabbabbb
theorem g0bbaaabbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbabb := cutX (region := r0bbaaabbabb) g0bbaaabbabba g0bbaaabbabbb
theorem g0bbaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbab := cutY (region := r0bbaaabbab) g0bbaaabbaba g0bbaaabbabb
theorem g0bbaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbaa : Panel := {r0bbaaabbba with yr := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def r0bbaaabbbaaa : Panel := {r0bbaaabbbaa with xr := r0bbaaabbbaa.xl.mid r0bbaaabbbaa.xr}
noncomputable def r0bbaaabbbaaaa : Panel := {r0bbaaabbbaaa with yr := r0bbaaabbbaaa.yl.mid r0bbaaabbbaaa.yr}
noncomputable def hg0bbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaaa : SqPack.T5.Geo22.S40aa87232e9e33d9.fees.valid (1/1024) (3/2048) r0bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40aa87232e9e33d9.valid
theorem cents0bbaaabbbaaaa : SqPack.T5.Geo22.S40aa87232e9e33d9.fees.pass 35 25 (select hg0bbaaabbbaaaa hw) (select vg0bbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaaa hg0bbaaabbbaaaa vg0bbaaabbbaaaa cents0bbaaabbbaaaa
noncomputable def r0bbaaabbbaaab : Panel := {r0bbaaabbbaaa with yl := r0bbaaabbbaaa.yl.mid r0bbaaabbbaaa.yr}
noncomputable def hg0bbaaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaab : SqPack.T5.Geo22.Sda04db2e29579f28.fees.valid (1/1024) (3/2048) r0bbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda04db2e29579f28.valid
theorem cents0bbaaabbbaaab : SqPack.T5.Geo22.Sda04db2e29579f28.fees.pass 35 25 (select hg0bbaaabbbaaab hw) (select vg0bbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaab hg0bbaaabbbaaab vg0bbaaabbbaaab cents0bbaaabbbaaab
theorem g0bbaaabbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaaa := cutY (region := r0bbaaabbbaaa) g0bbaaabbbaaaa g0bbaaabbbaaab
noncomputable def r0bbaaabbbaab : Panel := {r0bbaaabbbaa with xl := r0bbaaabbbaa.xl.mid r0bbaaabbbaa.xr}
noncomputable def r0bbaaabbbaaba : Panel := {r0bbaaabbbaab with yr := r0bbaaabbbaab.yl.mid r0bbaaabbbaab.yr}
noncomputable def hg0bbaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbaaba : SqPack.T5.Geo22.S097349748f974a82.fees.valid (1/1024) (3/2048) r0bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097349748f974a82.valid
theorem cents0bbaaabbbaaba : SqPack.T5.Geo22.S097349748f974a82.fees.pass 35 25 (select hg0bbaaabbbaaba hw) (select vg0bbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaabbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaaba hg0bbaaabbbaaba vg0bbaaabbbaaba cents0bbaaabbbaaba
noncomputable def r0bbaaabbbaabb : Panel := {r0bbaaabbbaab with yl := r0bbaaabbbaab.yl.mid r0bbaaabbbaab.yr}
noncomputable def hg0bbaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbaabb : SqPack.T5.Geo22.S0e9f590365452838.fees.valid (1/1024) (3/2048) r0bbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9f590365452838.valid
theorem cents0bbaaabbbaabb : SqPack.T5.Geo22.S0e9f590365452838.fees.pass 35 25 (select hg0bbaaabbbaabb hw) (select vg0bbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbaabb hg0bbaaabbbaabb vg0bbaaabbbaabb cents0bbaaabbbaabb
theorem g0bbaaabbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaab := cutY (region := r0bbaaabbbaab) g0bbaaabbbaaba g0bbaaabbbaabb
theorem g0bbaaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbaa := cutX (region := r0bbaaabbbaa) g0bbaaabbbaaa g0bbaaabbbaab
noncomputable def r0bbaaabbbab : Panel := {r0bbaaabbba with yl := r0bbaaabbba.yl.mid r0bbaaabbba.yr}
noncomputable def hg0bbaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbab : SqPack.T5.Geo22.S41a0c6d95f1da765.fees.valid (1/1024) (3/2048) r0bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a0c6d95f1da765.valid
theorem cents0bbaaabbbab : SqPack.T5.Geo22.S41a0c6d95f1da765.fees.pass 35 25 (select hg0bbaaabbbab hw) (select vg0bbaaabbbab vw) = true := by decide +kernel
theorem g0bbaaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbab hg0bbaaabbbab vg0bbaaabbbab cents0bbaaabbbab
theorem g0bbaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbba := cutY (region := r0bbaaabbba) g0bbaaabbbaa g0bbaaabbbab
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def r0bbaaabbbba : Panel := {r0bbaaabbbb with yr := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def r0bbaaabbbbaa : Panel := {r0bbaaabbbba with xr := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaaa : Panel := {r0bbaaabbbbaa with yr := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def r0bbaaabbbbaaaa : Panel := {r0bbaaabbbbaaa with xr := r0bbaaabbbbaaa.xl.mid r0bbaaabbbbaaa.xr}
noncomputable def r0bbaaabbbbaaaaa : Panel := {r0bbaaabbbbaaaa with yr := r0bbaaabbbbaaaa.yl.mid r0bbaaabbbbaaaa.yr}
noncomputable def hg0bbaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaaa : SqPack.T5.Geo22.S0c291837f489715e.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c291837f489715e.valid
theorem cents0bbaaabbbbaaaaa : SqPack.T5.Geo22.S0c291837f489715e.fees.pass 35 25 (select hg0bbaaabbbbaaaaa hw) (select vg0bbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaaa hg0bbaaabbbbaaaaa vg0bbaaabbbbaaaaa cents0bbaaabbbbaaaaa
noncomputable def r0bbaaabbbbaaaab : Panel := {r0bbaaabbbbaaaa with yl := r0bbaaabbbbaaaa.yl.mid r0bbaaabbbbaaaa.yr}
noncomputable def r0bbaaabbbbaaaaba : Panel := {r0bbaaabbbbaaaab with xr := r0bbaaabbbbaaaab.xl.mid r0bbaaabbbbaaaab.xr}
noncomputable def hg0bbaaabbbbaaaaba : List (List ℕ) := [[2,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaaba : SqPack.T5.Geo22.S000d05e51593e1f5.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000d05e51593e1f5.valid
theorem cents0bbaaabbbbaaaaba : SqPack.T5.Geo22.S000d05e51593e1f5.fees.pass 35 25 (select hg0bbaaabbbbaaaaba hw) (select vg0bbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaaba hg0bbaaabbbbaaaaba vg0bbaaabbbbaaaaba cents0bbaaabbbbaaaaba
noncomputable def r0bbaaabbbbaaaabb : Panel := {r0bbaaabbbbaaaab with xl := r0bbaaabbbbaaaab.xl.mid r0bbaaabbbbaaaab.xr}
noncomputable def r0bbaaabbbbaaaabba : Panel := {r0bbaaabbbbaaaabb with yr := r0bbaaabbbbaaaabb.yl.mid r0bbaaabbbbaaaabb.yr}
noncomputable def hg0bbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaabba : SqPack.T5.Geo22.S8b704df7b71323fb.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b704df7b71323fb.valid
theorem cents0bbaaabbbbaaaabba : SqPack.T5.Geo22.S8b704df7b71323fb.fees.pass 35 25 (select hg0bbaaabbbbaaaabba hw) (select vg0bbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaabba hg0bbaaabbbbaaaabba vg0bbaaabbbbaaaabba cents0bbaaabbbbaaaabba
noncomputable def r0bbaaabbbbaaaabbb : Panel := {r0bbaaabbbbaaaabb with yl := r0bbaaabbbbaaaabb.yl.mid r0bbaaabbbbaaaabb.yr}
noncomputable def r0bbaaabbbbaaaabbba : Panel := {r0bbaaabbbbaaaabbb with xr := r0bbaaabbbbaaaabbb.xl.mid r0bbaaabbbbaaaabbb.xr}
noncomputable def hg0bbaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaabbba : SqPack.T5.Geo22.Sd85b1ab130d0155a.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85b1ab130d0155a.valid
theorem cents0bbaaabbbbaaaabbba : SqPack.T5.Geo22.Sd85b1ab130d0155a.fees.pass 35 25 (select hg0bbaaabbbbaaaabbba hw) (select vg0bbaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaabbba hg0bbaaabbbbaaaabbba vg0bbaaabbbbaaaabbba cents0bbaaabbbbaaaabbba
noncomputable def r0bbaaabbbbaaaabbbb : Panel := {r0bbaaabbbbaaaabbb with xl := r0bbaaabbbbaaaabbb.xl.mid r0bbaaabbbbaaaabbb.xr}
noncomputable def hg0bbaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaaabbbb : SqPack.T5.Geo22.S4579484a1523a561.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4579484a1523a561.valid
theorem cents0bbaaabbbbaaaabbbb : SqPack.T5.Geo22.S4579484a1523a561.fees.pass 35 25 (select hg0bbaaabbbbaaaabbbb hw) (select vg0bbaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaaabbbb hg0bbaaabbbbaaaabbbb vg0bbaaabbbbaaaabbbb cents0bbaaabbbbaaaabbbb
theorem g0bbaaabbbbaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabbb := cutX (region := r0bbaaabbbbaaaabbb) g0bbaaabbbbaaaabbba g0bbaaabbbbaaaabbbb
theorem g0bbaaabbbbaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaabb := cutY (region := r0bbaaabbbbaaaabb) g0bbaaabbbbaaaabba g0bbaaabbbbaaaabbb
theorem g0bbaaabbbbaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaab := cutX (region := r0bbaaabbbbaaaab) g0bbaaabbbbaaaaba g0bbaaabbbbaaaabb
theorem g0bbaaabbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaaa := cutY (region := r0bbaaabbbbaaaa) g0bbaaabbbbaaaaa g0bbaaabbbbaaaab
noncomputable def r0bbaaabbbbaaab : Panel := {r0bbaaabbbbaaa with xl := r0bbaaabbbbaaa.xl.mid r0bbaaabbbbaaa.xr}
noncomputable def hg0bbaaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaaab : SqPack.T5.Geo22.Sfa289aef806200aa.fees.valid (1/1024) (3/2048) r0bbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa289aef806200aa.valid
theorem cents0bbaaabbbbaaab : SqPack.T5.Geo22.Sfa289aef806200aa.fees.pass 35 25 (select hg0bbaaabbbbaaab hw) (select vg0bbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaaabbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaaab hg0bbaaabbbbaaab vg0bbaaabbbbaaab cents0bbaaabbbbaaab
theorem g0bbaaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaa := cutX (region := r0bbaaabbbbaaa) g0bbaaabbbbaaaa g0bbaaabbbbaaab
noncomputable def r0bbaaabbbbaab : Panel := {r0bbaaabbbbaa with yl := r0bbaaabbbbaa.yl.mid r0bbaaabbbbaa.yr}
noncomputable def r0bbaaabbbbaaba : Panel := {r0bbaaabbbbaab with xr := r0bbaaabbbbaab.xl.mid r0bbaaabbbbaab.xr}
noncomputable def r0bbaaabbbbaabaa : Panel := {r0bbaaabbbbaaba with yr := r0bbaaabbbbaaba.yl.mid r0bbaaabbbbaaba.yr}
noncomputable def r0bbaaabbbbaabaaa : Panel := {r0bbaaabbbbaabaa with xr := r0bbaaabbbbaabaa.xl.mid r0bbaaabbbbaabaa.xr}
noncomputable def hg0bbaaabbbbaabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaaa : SqPack.T5.Geo22.S90152d20676f148b.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90152d20676f148b.valid
theorem cents0bbaaabbbbaabaaa : SqPack.T5.Geo22.S90152d20676f148b.fees.pass 35 25 (select hg0bbaaabbbbaabaaa hw) (select vg0bbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaaa hg0bbaaabbbbaabaaa vg0bbaaabbbbaabaaa cents0bbaaabbbbaabaaa
noncomputable def r0bbaaabbbbaabaab : Panel := {r0bbaaabbbbaabaa with xl := r0bbaaabbbbaabaa.xl.mid r0bbaaabbbbaabaa.xr}
noncomputable def r0bbaaabbbbaabaaba : Panel := {r0bbaaabbbbaabaab with yr := r0bbaaabbbbaabaab.yl.mid r0bbaaabbbbaabaab.yr}
noncomputable def r0bbaaabbbbaabaabaa : Panel := {r0bbaaabbbbaabaaba with xr := r0bbaaabbbbaabaaba.xl.mid r0bbaaabbbbaabaaba.xr}
noncomputable def hg0bbaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaabaa : SqPack.T5.Geo22.S46ad4be69ee1f752.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ad4be69ee1f752.valid
theorem cents0bbaaabbbbaabaabaa : SqPack.T5.Geo22.S46ad4be69ee1f752.fees.pass 35 25 (select hg0bbaaabbbbaabaabaa hw) (select vg0bbaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaabaa hg0bbaaabbbbaabaabaa vg0bbaaabbbbaabaabaa cents0bbaaabbbbaabaabaa
noncomputable def r0bbaaabbbbaabaabab : Panel := {r0bbaaabbbbaabaaba with xl := r0bbaaabbbbaabaaba.xl.mid r0bbaaabbbbaabaaba.xr}
noncomputable def hg0bbaaabbbbaabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaabab : SqPack.T5.Geo22.S13181ea2f5d2a6d2.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13181ea2f5d2a6d2.valid
theorem cents0bbaaabbbbaabaabab : SqPack.T5.Geo22.S13181ea2f5d2a6d2.fees.pass 35 25 (select hg0bbaaabbbbaabaabab hw) (select vg0bbaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaabab hg0bbaaabbbbaabaabab vg0bbaaabbbbaabaabab cents0bbaaabbbbaabaabab
theorem g0bbaaabbbbaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaaba := cutX (region := r0bbaaabbbbaabaaba) g0bbaaabbbbaabaabaa g0bbaaabbbbaabaabab
noncomputable def r0bbaaabbbbaabaabb : Panel := {r0bbaaabbbbaabaab with yl := r0bbaaabbbbaabaab.yl.mid r0bbaaabbbbaabaab.yr}
noncomputable def r0bbaaabbbbaabaabba : Panel := {r0bbaaabbbbaabaabb with xr := r0bbaaabbbbaabaabb.xl.mid r0bbaaabbbbaabaabb.xr}
noncomputable def hg0bbaaabbbbaabaabba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaabba : SqPack.T5.Geo22.Sb0793d5e469f8076.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0793d5e469f8076.valid
theorem cents0bbaaabbbbaabaabba : SqPack.T5.Geo22.Sb0793d5e469f8076.fees.pass 35 25 (select hg0bbaaabbbbaabaabba hw) (select vg0bbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaabba hg0bbaaabbbbaabaabba vg0bbaaabbbbaabaabba cents0bbaaabbbbaabaabba
noncomputable def r0bbaaabbbbaabaabbb : Panel := {r0bbaaabbbbaabaabb with xl := r0bbaaabbbbaabaabb.xl.mid r0bbaaabbbbaabaabb.xr}
noncomputable def hg0bbaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabaabbb : SqPack.T5.Geo22.Sf94501180ddd687e.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94501180ddd687e.valid
theorem cents0bbaaabbbbaabaabbb : SqPack.T5.Geo22.Sf94501180ddd687e.fees.pass 35 25 (select hg0bbaaabbbbaabaabbb hw) (select vg0bbaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbaaabbbbaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabaabbb hg0bbaaabbbbaabaabbb vg0bbaaabbbbaabaabbb cents0bbaaabbbbaabaabbb
theorem g0bbaaabbbbaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaabb := cutX (region := r0bbaaabbbbaabaabb) g0bbaaabbbbaabaabba g0bbaaabbbbaabaabbb
theorem g0bbaaabbbbaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaab := cutY (region := r0bbaaabbbbaabaab) g0bbaaabbbbaabaaba g0bbaaabbbbaabaabb
theorem g0bbaaabbbbaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabaa := cutX (region := r0bbaaabbbbaabaa) g0bbaaabbbbaabaaa g0bbaaabbbbaabaab
noncomputable def r0bbaaabbbbaabab : Panel := {r0bbaaabbbbaaba with yl := r0bbaaabbbbaaba.yl.mid r0bbaaabbbbaaba.yr}
noncomputable def r0bbaaabbbbaababa : Panel := {r0bbaaabbbbaabab with xr := r0bbaaabbbbaabab.xl.mid r0bbaaabbbbaabab.xr}
noncomputable def hg0bbaaabbbbaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababa : SqPack.T5.Geo22.Sd16a73130a99729a.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16a73130a99729a.valid
theorem cents0bbaaabbbbaababa : SqPack.T5.Geo22.Sd16a73130a99729a.fees.pass 35 25 (select hg0bbaaabbbbaababa hw) (select vg0bbaaabbbbaababa vw) = true := by decide +kernel
theorem g0bbaaabbbbaababa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababa hg0bbaaabbbbaababa vg0bbaaabbbbaababa cents0bbaaabbbbaababa
noncomputable def r0bbaaabbbbaababb : Panel := {r0bbaaabbbbaabab with xl := r0bbaaabbbbaabab.xl.mid r0bbaaabbbbaabab.xr}
noncomputable def r0bbaaabbbbaababba : Panel := {r0bbaaabbbbaababb with yr := r0bbaaabbbbaababb.yl.mid r0bbaaabbbbaababb.yr}
noncomputable def r0bbaaabbbbaababbaa : Panel := {r0bbaaabbbbaababba with xr := r0bbaaabbbbaababba.xl.mid r0bbaaabbbbaababba.xr}
noncomputable def hg0bbaaabbbbaababbaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababbaa : SqPack.T5.Geo22.Sbbf85a2f85331210.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf85a2f85331210.valid
theorem cents0bbaaabbbbaababbaa : SqPack.T5.Geo22.Sbbf85a2f85331210.fees.pass 35 25 (select hg0bbaaabbbbaababbaa hw) (select vg0bbaaabbbbaababbaa vw) = true := by decide +kernel
theorem g0bbaaabbbbaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababbaa hg0bbaaabbbbaababbaa vg0bbaaabbbbaababbaa cents0bbaaabbbbaababbaa
noncomputable def r0bbaaabbbbaababbab : Panel := {r0bbaaabbbbaababba with xl := r0bbaaabbbbaababba.xl.mid r0bbaaabbbbaababba.xr}
noncomputable def hg0bbaaabbbbaababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababbab : SqPack.T5.Geo22.Sd519f73446bb12e4.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd519f73446bb12e4.valid
theorem cents0bbaaabbbbaababbab : SqPack.T5.Geo22.Sd519f73446bb12e4.fees.pass 35 25 (select hg0bbaaabbbbaababbab hw) (select vg0bbaaabbbbaababbab vw) = true := by decide +kernel
theorem g0bbaaabbbbaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababbab hg0bbaaabbbbaababbab vg0bbaaabbbbaababbab cents0bbaaabbbbaababbab
theorem g0bbaaabbbbaababba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababba := cutX (region := r0bbaaabbbbaababba) g0bbaaabbbbaababbaa g0bbaaabbbbaababbab
noncomputable def r0bbaaabbbbaababbb : Panel := {r0bbaaabbbbaababb with yl := r0bbaaabbbbaababb.yl.mid r0bbaaabbbbaababb.yr}
noncomputable def r0bbaaabbbbaababbba : Panel := {r0bbaaabbbbaababbb with xr := r0bbaaabbbbaababbb.xl.mid r0bbaaabbbbaababbb.xr}
noncomputable def hg0bbaaabbbbaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababbba : SqPack.T5.Geo22.S33de032b63f934a0.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33de032b63f934a0.valid
theorem cents0bbaaabbbbaababbba : SqPack.T5.Geo22.S33de032b63f934a0.fees.pass 35 25 (select hg0bbaaabbbbaababbba hw) (select vg0bbaaabbbbaababbba vw) = true := by decide +kernel
theorem g0bbaaabbbbaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababbba hg0bbaaabbbbaababbba vg0bbaaabbbbaababbba cents0bbaaabbbbaababbba
noncomputable def r0bbaaabbbbaababbbb : Panel := {r0bbaaabbbbaababbb with xl := r0bbaaabbbbaababbb.xl.mid r0bbaaabbbbaababbb.xr}
noncomputable def hg0bbaaabbbbaababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaababbbb : SqPack.T5.Geo22.S9ed6659496b188fc.fees.valid (1/1024) (3/2048) r0bbaaabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed6659496b188fc.valid
theorem cents0bbaaabbbbaababbbb : SqPack.T5.Geo22.S9ed6659496b188fc.fees.pass 35 25 (select hg0bbaaabbbbaababbbb hw) (select vg0bbaaabbbbaababbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaababbbb hg0bbaaabbbbaababbbb vg0bbaaabbbbaababbbb cents0bbaaabbbbaababbbb
theorem g0bbaaabbbbaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababbb := cutX (region := r0bbaaabbbbaababbb) g0bbaaabbbbaababbba g0bbaaabbbbaababbbb
theorem g0bbaaabbbbaababb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaababb := cutY (region := r0bbaaabbbbaababb) g0bbaaabbbbaababba g0bbaaabbbbaababbb
theorem g0bbaaabbbbaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabab := cutX (region := r0bbaaabbbbaabab) g0bbaaabbbbaababa g0bbaaabbbbaababb
theorem g0bbaaabbbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaaba := cutY (region := r0bbaaabbbbaaba) g0bbaaabbbbaabaa g0bbaaabbbbaabab
noncomputable def r0bbaaabbbbaabb : Panel := {r0bbaaabbbbaab with xl := r0bbaaabbbbaab.xl.mid r0bbaaabbbbaab.xr}
noncomputable def hg0bbaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaabb : SqPack.T5.Geo22.S9b2ed916486b41a7.fees.valid (1/1024) (3/2048) r0bbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2ed916486b41a7.valid
theorem cents0bbaaabbbbaabb : SqPack.T5.Geo22.S9b2ed916486b41a7.fees.pass 35 25 (select hg0bbaaabbbbaabb hw) (select vg0bbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaaabbbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaabb hg0bbaaabbbbaabb vg0bbaaabbbbaabb cents0bbaaabbbbaabb
theorem g0bbaaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaab := cutX (region := r0bbaaabbbbaab) g0bbaaabbbbaaba g0bbaaabbbbaabb
theorem g0bbaaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaa := cutY (region := r0bbaaabbbbaa) g0bbaaabbbbaaa g0bbaaabbbbaab
noncomputable def r0bbaaabbbbab : Panel := {r0bbaaabbbba with xl := r0bbaaabbbba.xl.mid r0bbaaabbbba.xr}
noncomputable def r0bbaaabbbbaba : Panel := {r0bbaaabbbbab with yr := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbaba : SqPack.T5.Geo22.S71eb87d6de06d20b.fees.valid (1/1024) (3/2048) r0bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71eb87d6de06d20b.valid
theorem cents0bbaaabbbbaba : SqPack.T5.Geo22.S71eb87d6de06d20b.fees.pass 35 25 (select hg0bbaaabbbbaba hw) (select vg0bbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaabbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbaba hg0bbaaabbbbaba vg0bbaaabbbbaba cents0bbaaabbbbaba
noncomputable def r0bbaaabbbbabb : Panel := {r0bbaaabbbbab with yl := r0bbaaabbbbab.yl.mid r0bbaaabbbbab.yr}
noncomputable def hg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbabb : SqPack.T5.Geo22.S6e0e9bf70ea0622a.fees.valid (1/1024) (3/2048) r0bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0e9bf70ea0622a.valid
theorem cents0bbaaabbbbabb : SqPack.T5.Geo22.S6e0e9bf70ea0622a.fees.pass 35 25 (select hg0bbaaabbbbabb hw) (select vg0bbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbabb hg0bbaaabbbbabb vg0bbaaabbbbabb cents0bbaaabbbbabb
theorem g0bbaaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbab := cutY (region := r0bbaaabbbbab) g0bbaaabbbbaba g0bbaaabbbbabb
theorem g0bbaaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbba := cutX (region := r0bbaaabbbba) g0bbaaabbbbaa g0bbaaabbbbab
noncomputable def r0bbaaabbbbb : Panel := {r0bbaaabbbb with yl := r0bbaaabbbb.yl.mid r0bbaaabbbb.yr}
noncomputable def r0bbaaabbbbba : Panel := {r0bbaaabbbbb with xr := r0bbaaabbbbb.xl.mid r0bbaaabbbbb.xr}
noncomputable def r0bbaaabbbbbaa : Panel := {r0bbaaabbbbba with yr := r0bbaaabbbbba.yl.mid r0bbaaabbbbba.yr}
noncomputable def r0bbaaabbbbbaaa : Panel := {r0bbaaabbbbbaa with xr := r0bbaaabbbbbaa.xl.mid r0bbaaabbbbbaa.xr}
noncomputable def r0bbaaabbbbbaaaa : Panel := {r0bbaaabbbbbaaa with yr := r0bbaaabbbbbaaa.yl.mid r0bbaaabbbbbaaa.yr}
noncomputable def r0bbaaabbbbbaaaaa : Panel := {r0bbaaabbbbbaaaa with xr := r0bbaaabbbbbaaaa.xl.mid r0bbaaabbbbbaaaa.xr}
noncomputable def hg0bbaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaaa : SqPack.T5.Geo22.S356c31037c93c46b.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S356c31037c93c46b.valid
theorem cents0bbaaabbbbbaaaaa : SqPack.T5.Geo22.S356c31037c93c46b.fees.pass 35 25 (select hg0bbaaabbbbbaaaaa hw) (select vg0bbaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaaa hg0bbaaabbbbbaaaaa vg0bbaaabbbbbaaaaa cents0bbaaabbbbbaaaaa
noncomputable def r0bbaaabbbbbaaaab : Panel := {r0bbaaabbbbbaaaa with xl := r0bbaaabbbbbaaaa.xl.mid r0bbaaabbbbbaaaa.xr}
noncomputable def r0bbaaabbbbbaaaaba : Panel := {r0bbaaabbbbbaaaab with yr := r0bbaaabbbbbaaaab.yl.mid r0bbaaabbbbbaaaab.yr}
noncomputable def r0bbaaabbbbbaaaabaa : Panel := {r0bbaaabbbbbaaaaba with xr := r0bbaaabbbbbaaaaba.xl.mid r0bbaaabbbbbaaaaba.xr}
noncomputable def hg0bbaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaabaa : SqPack.T5.Geo22.Sc0e3e06907d84fc9.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e3e06907d84fc9.valid
theorem cents0bbaaabbbbbaaaabaa : SqPack.T5.Geo22.Sc0e3e06907d84fc9.fees.pass 35 25 (select hg0bbaaabbbbbaaaabaa hw) (select vg0bbaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaabaa hg0bbaaabbbbbaaaabaa vg0bbaaabbbbbaaaabaa cents0bbaaabbbbbaaaabaa
noncomputable def r0bbaaabbbbbaaaabab : Panel := {r0bbaaabbbbbaaaaba with xl := r0bbaaabbbbbaaaaba.xl.mid r0bbaaabbbbbaaaaba.xr}
noncomputable def hg0bbaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaabab : SqPack.T5.Geo22.Sd6c554c5d7383711.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c554c5d7383711.valid
theorem cents0bbaaabbbbbaaaabab : SqPack.T5.Geo22.Sd6c554c5d7383711.fees.pass 35 25 (select hg0bbaaabbbbbaaaabab hw) (select vg0bbaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaabab hg0bbaaabbbbbaaaabab vg0bbaaabbbbbaaaabab cents0bbaaabbbbbaaaabab
theorem g0bbaaabbbbbaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaaba := cutX (region := r0bbaaabbbbbaaaaba) g0bbaaabbbbbaaaabaa g0bbaaabbbbbaaaabab
noncomputable def r0bbaaabbbbbaaaabb : Panel := {r0bbaaabbbbbaaaab with yl := r0bbaaabbbbbaaaab.yl.mid r0bbaaabbbbbaaaab.yr}
noncomputable def r0bbaaabbbbbaaaabba : Panel := {r0bbaaabbbbbaaaabb with xr := r0bbaaabbbbbaaaabb.xl.mid r0bbaaabbbbbaaaabb.xr}
noncomputable def hg0bbaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaabba : SqPack.T5.Geo22.Sc2127fb32d7993cd.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2127fb32d7993cd.valid
theorem cents0bbaaabbbbbaaaabba : SqPack.T5.Geo22.Sc2127fb32d7993cd.fees.pass 35 25 (select hg0bbaaabbbbbaaaabba hw) (select vg0bbaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaabba hg0bbaaabbbbbaaaabba vg0bbaaabbbbbaaaabba cents0bbaaabbbbbaaaabba
noncomputable def r0bbaaabbbbbaaaabbb : Panel := {r0bbaaabbbbbaaaabb with xl := r0bbaaabbbbbaaaabb.xl.mid r0bbaaabbbbbaaaabb.xr}
noncomputable def hg0bbaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaabbb : SqPack.T5.Geo22.S9f56f6f55544cd90.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f56f6f55544cd90.valid
theorem cents0bbaaabbbbbaaaabbb : SqPack.T5.Geo22.S9f56f6f55544cd90.fees.pass 35 25 (select hg0bbaaabbbbbaaaabbb hw) (select vg0bbaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaabbb hg0bbaaabbbbbaaaabbb vg0bbaaabbbbbaaaabbb cents0bbaaabbbbbaaaabbb
theorem g0bbaaabbbbbaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaabb := cutX (region := r0bbaaabbbbbaaaabb) g0bbaaabbbbbaaaabba g0bbaaabbbbbaaaabbb
theorem g0bbaaabbbbbaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaab := cutY (region := r0bbaaabbbbbaaaab) g0bbaaabbbbbaaaaba g0bbaaabbbbbaaaabb
theorem g0bbaaabbbbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaa := cutX (region := r0bbaaabbbbbaaaa) g0bbaaabbbbbaaaaa g0bbaaabbbbbaaaab
noncomputable def r0bbaaabbbbbaaab : Panel := {r0bbaaabbbbbaaa with yl := r0bbaaabbbbbaaa.yl.mid r0bbaaabbbbbaaa.yr}
noncomputable def r0bbaaabbbbbaaaba : Panel := {r0bbaaabbbbbaaab with xr := r0bbaaabbbbbaaab.xl.mid r0bbaaabbbbbaaab.xr}
noncomputable def hg0bbaaabbbbbaaaba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaaba : SqPack.T5.Geo22.S2b8e3b07bb400928.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8e3b07bb400928.valid
theorem cents0bbaaabbbbbaaaba : SqPack.T5.Geo22.S2b8e3b07bb400928.fees.pass 35 25 (select hg0bbaaabbbbbaaaba hw) (select vg0bbaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaaba hg0bbaaabbbbbaaaba vg0bbaaabbbbbaaaba cents0bbaaabbbbbaaaba
noncomputable def r0bbaaabbbbbaaabb : Panel := {r0bbaaabbbbbaaab with xl := r0bbaaabbbbbaaab.xl.mid r0bbaaabbbbbaaab.xr}
noncomputable def r0bbaaabbbbbaaabba : Panel := {r0bbaaabbbbbaaabb with yr := r0bbaaabbbbbaaabb.yl.mid r0bbaaabbbbbaaabb.yr}
noncomputable def r0bbaaabbbbbaaabbaa : Panel := {r0bbaaabbbbbaaabba with xr := r0bbaaabbbbbaaabba.xl.mid r0bbaaabbbbbaaabba.xr}
noncomputable def hg0bbaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaabbaa : SqPack.T5.Geo22.S3ef10e15025b7178.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef10e15025b7178.valid
theorem cents0bbaaabbbbbaaabbaa : SqPack.T5.Geo22.S3ef10e15025b7178.fees.pass 35 25 (select hg0bbaaabbbbbaaabbaa hw) (select vg0bbaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaabbaa hg0bbaaabbbbbaaabbaa vg0bbaaabbbbbaaabbaa cents0bbaaabbbbbaaabbaa
noncomputable def r0bbaaabbbbbaaabbab : Panel := {r0bbaaabbbbbaaabba with xl := r0bbaaabbbbbaaabba.xl.mid r0bbaaabbbbbaaabba.xr}
noncomputable def hg0bbaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaabbab : SqPack.T5.Geo22.Sc7a7783d041cc6d4.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a7783d041cc6d4.valid
theorem cents0bbaaabbbbbaaabbab : SqPack.T5.Geo22.Sc7a7783d041cc6d4.fees.pass 35 25 (select hg0bbaaabbbbbaaabbab hw) (select vg0bbaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaabbab hg0bbaaabbbbbaaabbab vg0bbaaabbbbbaaabbab cents0bbaaabbbbbaaabbab
theorem g0bbaaabbbbbaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabba := cutX (region := r0bbaaabbbbbaaabba) g0bbaaabbbbbaaabbaa g0bbaaabbbbbaaabbab
noncomputable def r0bbaaabbbbbaaabbb : Panel := {r0bbaaabbbbbaaabb with yl := r0bbaaabbbbbaaabb.yl.mid r0bbaaabbbbbaaabb.yr}
noncomputable def r0bbaaabbbbbaaabbba : Panel := {r0bbaaabbbbbaaabbb with xr := r0bbaaabbbbbaaabbb.xl.mid r0bbaaabbbbbaaabbb.xr}
noncomputable def hg0bbaaabbbbbaaabbba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaabbba : SqPack.T5.Geo22.Saeb810decfa1eed3.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb810decfa1eed3.valid
theorem cents0bbaaabbbbbaaabbba : SqPack.T5.Geo22.Saeb810decfa1eed3.fees.pass 35 25 (select hg0bbaaabbbbbaaabbba hw) (select vg0bbaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaabbba hg0bbaaabbbbbaaabbba vg0bbaaabbbbbaaabbba cents0bbaaabbbbbaaabbba
noncomputable def r0bbaaabbbbbaaabbbb : Panel := {r0bbaaabbbbbaaabbb with xl := r0bbaaabbbbbaaabbb.xl.mid r0bbaaabbbbbaaabbb.xr}
noncomputable def hg0bbaaabbbbbaaabbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaaabbbb : SqPack.T5.Geo22.Sdaa3fd5c6aa74151.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa3fd5c6aa74151.valid
theorem cents0bbaaabbbbbaaabbbb : SqPack.T5.Geo22.Sdaa3fd5c6aa74151.fees.pass 35 25 (select hg0bbaaabbbbbaaabbbb hw) (select vg0bbaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaaabbbb hg0bbaaabbbbbaaabbbb vg0bbaaabbbbbaaabbbb cents0bbaaabbbbbaaabbbb
theorem g0bbaaabbbbbaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabbb := cutX (region := r0bbaaabbbbbaaabbb) g0bbaaabbbbbaaabbba g0bbaaabbbbbaaabbbb
theorem g0bbaaabbbbbaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaabb := cutY (region := r0bbaaabbbbbaaabb) g0bbaaabbbbbaaabba g0bbaaabbbbbaaabbb
theorem g0bbaaabbbbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaab := cutX (region := r0bbaaabbbbbaaab) g0bbaaabbbbbaaaba g0bbaaabbbbbaaabb
theorem g0bbaaabbbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaaa := cutY (region := r0bbaaabbbbbaaa) g0bbaaabbbbbaaaa g0bbaaabbbbbaaab
noncomputable def r0bbaaabbbbbaab : Panel := {r0bbaaabbbbbaa with xl := r0bbaaabbbbbaa.xl.mid r0bbaaabbbbbaa.xr}
noncomputable def hg0bbaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbaab : SqPack.T5.Geo22.S6296852edb2bd112.fees.valid (1/1024) (3/2048) r0bbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6296852edb2bd112.valid
theorem cents0bbaaabbbbbaab : SqPack.T5.Geo22.S6296852edb2bd112.fees.pass 35 25 (select hg0bbaaabbbbbaab hw) (select vg0bbaaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaaabbbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbaab hg0bbaaabbbbbaab vg0bbaaabbbbbaab cents0bbaaabbbbbaab
theorem g0bbaaabbbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaa := cutX (region := r0bbaaabbbbbaa) g0bbaaabbbbbaaa g0bbaaabbbbbaab
noncomputable def r0bbaaabbbbbab : Panel := {r0bbaaabbbbba with yl := r0bbaaabbbbba.yl.mid r0bbaaabbbbba.yr}
noncomputable def r0bbaaabbbbbaba : Panel := {r0bbaaabbbbbab with xr := r0bbaaabbbbbab.xl.mid r0bbaaabbbbbab.xr}
noncomputable def r0bbaaabbbbbabaa : Panel := {r0bbaaabbbbbaba with yr := r0bbaaabbbbbaba.yl.mid r0bbaaabbbbbaba.yr}
noncomputable def r0bbaaabbbbbabaaa : Panel := {r0bbaaabbbbbabaa with xr := r0bbaaabbbbbabaa.xl.mid r0bbaaabbbbbabaa.xr}
noncomputable def hg0bbaaabbbbbabaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabaaa : SqPack.T5.Geo22.S404f31a541506fff.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404f31a541506fff.valid
theorem cents0bbaaabbbbbabaaa : SqPack.T5.Geo22.S404f31a541506fff.fees.pass 35 25 (select hg0bbaaabbbbbabaaa hw) (select vg0bbaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabaaa hg0bbaaabbbbbabaaa vg0bbaaabbbbbabaaa cents0bbaaabbbbbabaaa
noncomputable def r0bbaaabbbbbabaab : Panel := {r0bbaaabbbbbabaa with xl := r0bbaaabbbbbabaa.xl.mid r0bbaaabbbbbabaa.xr}
noncomputable def r0bbaaabbbbbabaaba : Panel := {r0bbaaabbbbbabaab with yr := r0bbaaabbbbbabaab.yl.mid r0bbaaabbbbbabaab.yr}
noncomputable def r0bbaaabbbbbabaabaa : Panel := {r0bbaaabbbbbabaaba with xr := r0bbaaabbbbbabaaba.xl.mid r0bbaaabbbbbabaaba.xr}
noncomputable def hg0bbaaabbbbbabaabaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabaabaa : SqPack.T5.Geo22.S33e5803c63b66343.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e5803c63b66343.valid
theorem cents0bbaaabbbbbabaabaa : SqPack.T5.Geo22.S33e5803c63b66343.fees.pass 35 25 (select hg0bbaaabbbbbabaabaa hw) (select vg0bbaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabaabaa hg0bbaaabbbbbabaabaa vg0bbaaabbbbbabaabaa cents0bbaaabbbbbabaabaa
noncomputable def r0bbaaabbbbbabaabab : Panel := {r0bbaaabbbbbabaaba with xl := r0bbaaabbbbbabaaba.xl.mid r0bbaaabbbbbabaaba.xr}
noncomputable def hg0bbaaabbbbbabaabab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabaabab : SqPack.T5.Geo22.S6bf6b77171bb4976.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf6b77171bb4976.valid
theorem cents0bbaaabbbbbabaabab : SqPack.T5.Geo22.S6bf6b77171bb4976.fees.pass 35 25 (select hg0bbaaabbbbbabaabab hw) (select vg0bbaaabbbbbabaabab vw) = true := by decide +kernel
theorem g0bbaaabbbbbabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabaabab hg0bbaaabbbbbabaabab vg0bbaaabbbbbabaabab cents0bbaaabbbbbabaabab
theorem g0bbaaabbbbbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaaba := cutX (region := r0bbaaabbbbbabaaba) g0bbaaabbbbbabaabaa g0bbaaabbbbbabaabab
noncomputable def r0bbaaabbbbbabaabb : Panel := {r0bbaaabbbbbabaab with yl := r0bbaaabbbbbabaab.yl.mid r0bbaaabbbbbabaab.yr}
noncomputable def r0bbaaabbbbbabaabba : Panel := {r0bbaaabbbbbabaabb with xr := r0bbaaabbbbbabaabb.xl.mid r0bbaaabbbbbabaabb.xr}
noncomputable def hg0bbaaabbbbbabaabba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabaabba : SqPack.T5.Geo22.S1b3555f264e45be1.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3555f264e45be1.valid
theorem cents0bbaaabbbbbabaabba : SqPack.T5.Geo22.S1b3555f264e45be1.fees.pass 35 25 (select hg0bbaaabbbbbabaabba hw) (select vg0bbaaabbbbbabaabba vw) = true := by decide +kernel
theorem g0bbaaabbbbbabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabaabba hg0bbaaabbbbbabaabba vg0bbaaabbbbbabaabba cents0bbaaabbbbbabaabba
noncomputable def r0bbaaabbbbbabaabbb : Panel := {r0bbaaabbbbbabaabb with xl := r0bbaaabbbbbabaabb.xl.mid r0bbaaabbbbbabaabb.xr}
noncomputable def hg0bbaaabbbbbabaabbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabaabbb : SqPack.T5.Geo22.S76e12179054dc734.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e12179054dc734.valid
theorem cents0bbaaabbbbbabaabbb : SqPack.T5.Geo22.S76e12179054dc734.fees.pass 35 25 (select hg0bbaaabbbbbabaabbb hw) (select vg0bbaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabaabbb hg0bbaaabbbbbabaabbb vg0bbaaabbbbbabaabbb cents0bbaaabbbbbabaabbb
theorem g0bbaaabbbbbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaabb := cutX (region := r0bbaaabbbbbabaabb) g0bbaaabbbbbabaabba g0bbaaabbbbbabaabbb
theorem g0bbaaabbbbbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaab := cutY (region := r0bbaaabbbbbabaab) g0bbaaabbbbbabaaba g0bbaaabbbbbabaabb
theorem g0bbaaabbbbbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabaa := cutX (region := r0bbaaabbbbbabaa) g0bbaaabbbbbabaaa g0bbaaabbbbbabaab
noncomputable def r0bbaaabbbbbabab : Panel := {r0bbaaabbbbbaba with yl := r0bbaaabbbbbaba.yl.mid r0bbaaabbbbbaba.yr}
noncomputable def r0bbaaabbbbbababa : Panel := {r0bbaaabbbbbabab with xr := r0bbaaabbbbbabab.xl.mid r0bbaaabbbbbabab.xr}
noncomputable def hg0bbaaabbbbbababa : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbababa : SqPack.T5.Geo22.S53893222db4d7275.fees.valid (1/1024) (3/2048) r0bbaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53893222db4d7275.valid
theorem cents0bbaaabbbbbababa : SqPack.T5.Geo22.S53893222db4d7275.fees.pass 35 25 (select hg0bbaaabbbbbababa hw) (select vg0bbaaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaaabbbbbababa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbababa hg0bbaaabbbbbababa vg0bbaaabbbbbababa cents0bbaaabbbbbababa
noncomputable def r0bbaaabbbbbababb : Panel := {r0bbaaabbbbbabab with xl := r0bbaaabbbbbabab.xl.mid r0bbaaabbbbbabab.xr}
noncomputable def r0bbaaabbbbbababba : Panel := {r0bbaaabbbbbababb with yr := r0bbaaabbbbbababb.yl.mid r0bbaaabbbbbababb.yr}
noncomputable def r0bbaaabbbbbababbaa : Panel := {r0bbaaabbbbbababba with xr := r0bbaaabbbbbababba.xl.mid r0bbaaabbbbbababba.xr}
noncomputable def hg0bbaaabbbbbababbaa : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbababbaa : SqPack.T5.Geo22.Sfcc079cec4b72c4b.fees.valid (1/1024) (3/2048) r0bbaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc079cec4b72c4b.valid
theorem cents0bbaaabbbbbababbaa : SqPack.T5.Geo22.Sfcc079cec4b72c4b.fees.pass 35 25 (select hg0bbaaabbbbbababbaa hw) (select vg0bbaaabbbbbababbaa vw) = true := by decide +kernel
theorem g0bbaaabbbbbababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbababbaa hg0bbaaabbbbbababbaa vg0bbaaabbbbbababbaa cents0bbaaabbbbbababbaa
noncomputable def r0bbaaabbbbbababbab : Panel := {r0bbaaabbbbbababba with xl := r0bbaaabbbbbababba.xl.mid r0bbaaabbbbbababba.xr}
noncomputable def hg0bbaaabbbbbababbab : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbababbab : SqPack.T5.Geo22.S5925a98f49a40311.fees.valid (1/1024) (3/2048) r0bbaaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5925a98f49a40311.valid
theorem cents0bbaaabbbbbababbab : SqPack.T5.Geo22.S5925a98f49a40311.fees.pass 35 25 (select hg0bbaaabbbbbababbab hw) (select vg0bbaaabbbbbababbab vw) = true := by decide +kernel
theorem g0bbaaabbbbbababbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbababbab hg0bbaaabbbbbababbab vg0bbaaabbbbbababbab cents0bbaaabbbbbababbab
theorem g0bbaaabbbbbababba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababba := cutX (region := r0bbaaabbbbbababba) g0bbaaabbbbbababbaa g0bbaaabbbbbababbab
noncomputable def r0bbaaabbbbbababbb : Panel := {r0bbaaabbbbbababb with yl := r0bbaaabbbbbababb.yl.mid r0bbaaabbbbbababb.yr}
noncomputable def r0bbaaabbbbbababbba : Panel := {r0bbaaabbbbbababbb with xr := r0bbaaabbbbbababbb.xl.mid r0bbaaabbbbbababbb.xr}
noncomputable def hg0bbaaabbbbbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbababbba : SqPack.T5.Geo22.S81a499c156ae0db7.fees.valid (1/1024) (3/2048) r0bbaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a499c156ae0db7.valid
theorem cents0bbaaabbbbbababbba : SqPack.T5.Geo22.S81a499c156ae0db7.fees.pass 35 25 (select hg0bbaaabbbbbababbba hw) (select vg0bbaaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbaaabbbbbababbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbababbba hg0bbaaabbbbbababbba vg0bbaaabbbbbababbba cents0bbaaabbbbbababbba
noncomputable def r0bbaaabbbbbababbbb : Panel := {r0bbaaabbbbbababbb with xl := r0bbaaabbbbbababbb.xl.mid r0bbaaabbbbbababbb.xr}
noncomputable def hg0bbaaabbbbbababbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbababbbb : SqPack.T5.Geo22.Sea6491fd4645642e.fees.valid (1/1024) (3/2048) r0bbaaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6491fd4645642e.valid
theorem cents0bbaaabbbbbababbbb : SqPack.T5.Geo22.Sea6491fd4645642e.fees.pass 35 25 (select hg0bbaaabbbbbababbbb hw) (select vg0bbaaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbababbbb hg0bbaaabbbbbababbbb vg0bbaaabbbbbababbbb cents0bbaaabbbbbababbbb
theorem g0bbaaabbbbbababbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababbb := cutX (region := r0bbaaabbbbbababbb) g0bbaaabbbbbababbba g0bbaaabbbbbababbbb
theorem g0bbaaabbbbbababb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbababb := cutY (region := r0bbaaabbbbbababb) g0bbaaabbbbbababba g0bbaaabbbbbababbb
theorem g0bbaaabbbbbabab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabab := cutX (region := r0bbaaabbbbbabab) g0bbaaabbbbbababa g0bbaaabbbbbababb
theorem g0bbaaabbbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbaba := cutY (region := r0bbaaabbbbbaba) g0bbaaabbbbbabaa g0bbaaabbbbbabab
noncomputable def r0bbaaabbbbbabb : Panel := {r0bbaaabbbbbab with xl := r0bbaaabbbbbab.xl.mid r0bbaaabbbbbab.xr}
noncomputable def hg0bbaaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbabb : SqPack.T5.Geo22.Sda3535d56254ec4a.fees.valid (1/1024) (3/2048) r0bbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3535d56254ec4a.valid
theorem cents0bbaaabbbbbabb : SqPack.T5.Geo22.Sda3535d56254ec4a.fees.pass 35 25 (select hg0bbaaabbbbbabb hw) (select vg0bbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaaabbbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbabb hg0bbaaabbbbbabb vg0bbaaabbbbbabb cents0bbaaabbbbbabb
theorem g0bbaaabbbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbab := cutX (region := r0bbaaabbbbbab) g0bbaaabbbbbaba g0bbaaabbbbbabb
theorem g0bbaaabbbbba : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbba := cutY (region := r0bbaaabbbbba) g0bbaaabbbbbaa g0bbaaabbbbbab
noncomputable def r0bbaaabbbbbb : Panel := {r0bbaaabbbbb with xl := r0bbaaabbbbb.xl.mid r0bbaaabbbbb.xr}
noncomputable def hg0bbaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbaaabbbbbb : SqPack.T5.Geo22.Sd93b33965807ba3f.fees.valid (1/1024) (3/2048) r0bbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93b33965807ba3f.valid
theorem cents0bbaaabbbbbb : SqPack.T5.Geo22.Sd93b33965807ba3f.fees.pass 35 25 (select hg0bbaaabbbbbb hw) (select vg0bbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbaaabbbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbbbb hg0bbaaabbbbbb vg0bbaaabbbbbb cents0bbaaabbbbbb
theorem g0bbaaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbbb := cutX (region := r0bbaaabbbbb) g0bbaaabbbbba g0bbaaabbbbbb
theorem g0bbaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbbb := cutY (region := r0bbaaabbbb) g0bbaaabbbba g0bbaaabbbbb
theorem g0bbaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
#print axioms g0bbaaabb
end SqPack.T5.Cell22.Cut35N25B0
