import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05892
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
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo22.Sc70e0f774c8e1aef.fees.valid (1/16384) (3/32768) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70e0f774c8e1aef.valid
theorem cents0abaaabbaa : SqPack.T5.Geo22.Sc70e0f774c8e1aef.fees.pass 35 25 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def r0abaaabbabaa : Panel := {r0abaaabbaba with xr := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def r0abaaabbabaaa : Panel := {r0abaaabbabaa with yr := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def r0abaaabbabaaaa : Panel := {r0abaaabbabaaa with xr := r0abaaabbabaaa.xl.mid r0abaaabbabaaa.xr}
noncomputable def hg0abaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabaaaa : SqPack.T5.Geo22.Se1026c1d0f469350.fees.valid (1/16384) (3/32768) r0abaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1026c1d0f469350.valid
theorem cents0abaaabbabaaaa : SqPack.T5.Geo22.Se1026c1d0f469350.fees.pass 35 25 (select hg0abaaabbabaaaa hw) (select vg0abaaabbabaaaa vw) = true := by decide +kernel
theorem g0abaaabbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaaa hg0abaaabbabaaaa vg0abaaabbabaaaa cents0abaaabbabaaaa
noncomputable def r0abaaabbabaaab : Panel := {r0abaaabbabaaa with xl := r0abaaabbabaaa.xl.mid r0abaaabbabaaa.xr}
noncomputable def hg0abaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabaaab : SqPack.T5.Geo22.Sf5a229505f843fe6.fees.valid (1/16384) (3/32768) r0abaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a229505f843fe6.valid
theorem cents0abaaabbabaaab : SqPack.T5.Geo22.Sf5a229505f843fe6.fees.pass 35 25 (select hg0abaaabbabaaab hw) (select vg0abaaabbabaaab vw) = true := by decide +kernel
theorem g0abaaabbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaab hg0abaaabbabaaab vg0abaaabbabaaab cents0abaaabbabaaab
theorem g0abaaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaa := cutX (region := r0abaaabbabaaa) g0abaaabbabaaaa g0abaaabbabaaab
noncomputable def r0abaaabbabaab : Panel := {r0abaaabbabaa with yl := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def r0abaaabbabaaba : Panel := {r0abaaabbabaab with xr := r0abaaabbabaab.xl.mid r0abaaabbabaab.xr}
noncomputable def hg0abaaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaaba : SqPack.T5.Geo22.Sda51bfe190b7aabb.fees.valid (1/16384) (3/32768) r0abaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda51bfe190b7aabb.valid
theorem cents0abaaabbabaaba : SqPack.T5.Geo22.Sda51bfe190b7aabb.fees.pass 35 25 (select hg0abaaabbabaaba hw) (select vg0abaaabbabaaba vw) = true := by decide +kernel
theorem g0abaaabbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaba hg0abaaabbabaaba vg0abaaabbabaaba cents0abaaabbabaaba
noncomputable def r0abaaabbabaabb : Panel := {r0abaaabbabaab with xl := r0abaaabbabaab.xl.mid r0abaaabbabaab.xr}
noncomputable def hg0abaaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabaabb : SqPack.T5.Geo22.S106e66322acf9abd.fees.valid (1/16384) (3/32768) r0abaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106e66322acf9abd.valid
theorem cents0abaaabbabaabb : SqPack.T5.Geo22.S106e66322acf9abd.fees.pass 35 25 (select hg0abaaabbabaabb hw) (select vg0abaaabbabaabb vw) = true := by decide +kernel
theorem g0abaaabbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaabb hg0abaaabbabaabb vg0abaaabbabaabb cents0abaaabbabaabb
theorem g0abaaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaab := cutX (region := r0abaaabbabaab) g0abaaabbabaaba g0abaaabbabaabb
theorem g0abaaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaa := cutY (region := r0abaaabbabaa) g0abaaabbabaaa g0abaaabbabaab
noncomputable def r0abaaabbabab : Panel := {r0abaaabbaba with xl := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def hg0abaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabab : SqPack.T5.Geo22.S5c42260c210d3f85.fees.valid (1/16384) (3/32768) r0abaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c42260c210d3f85.valid
theorem cents0abaaabbabab : SqPack.T5.Geo22.S5c42260c210d3f85.fees.pass 35 25 (select hg0abaaabbabab hw) (select vg0abaaabbabab vw) = true := by decide +kernel
theorem g0abaaabbabab : At table 35 25 (1/16384) (3/32768) r0abaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabab hg0abaaabbabab vg0abaaabbabab cents0abaaabbabab
theorem g0abaaabbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbaba := cutX (region := r0abaaabbaba) g0abaaabbabaa g0abaaabbabab
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def r0abaaabbabba : Panel := {r0abaaabbabb with xr := r0abaaabbabb.xl.mid r0abaaabbabb.xr}
noncomputable def r0abaaabbabbaa : Panel := {r0abaaabbabba with yr := r0abaaabbabba.yl.mid r0abaaabbabba.yr}
noncomputable def r0abaaabbabbaaa : Panel := {r0abaaabbabbaa with xr := r0abaaabbabbaa.xl.mid r0abaaabbabbaa.xr}
noncomputable def hg0abaaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabbaaa : SqPack.T5.Geo22.S813b02cf0cb0670e.fees.valid (1/16384) (3/32768) r0abaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813b02cf0cb0670e.valid
theorem cents0abaaabbabbaaa : SqPack.T5.Geo22.S813b02cf0cb0670e.fees.pass 35 25 (select hg0abaaabbabbaaa hw) (select vg0abaaabbabbaaa vw) = true := by decide +kernel
theorem g0abaaabbabbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbaaa hg0abaaabbabbaaa vg0abaaabbabbaaa cents0abaaabbabbaaa
noncomputable def r0abaaabbabbaab : Panel := {r0abaaabbabbaa with xl := r0abaaabbabbaa.xl.mid r0abaaabbabbaa.xr}
noncomputable def hg0abaaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabbaab : SqPack.T5.Geo22.S65efa0af8d03e43c.fees.valid (1/16384) (3/32768) r0abaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65efa0af8d03e43c.valid
theorem cents0abaaabbabbaab : SqPack.T5.Geo22.S65efa0af8d03e43c.fees.pass 35 25 (select hg0abaaabbabbaab hw) (select vg0abaaabbabbaab vw) = true := by decide +kernel
theorem g0abaaabbabbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbaab hg0abaaabbabbaab vg0abaaabbabbaab cents0abaaabbabbaab
theorem g0abaaabbabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaa := cutX (region := r0abaaabbabbaa) g0abaaabbabbaaa g0abaaabbabbaab
noncomputable def r0abaaabbabbab : Panel := {r0abaaabbabba with yl := r0abaaabbabba.yl.mid r0abaaabbabba.yr}
noncomputable def r0abaaabbabbaba : Panel := {r0abaaabbabbab with xr := r0abaaabbabbab.xl.mid r0abaaabbabbab.xr}
noncomputable def hg0abaaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbaba : SqPack.T5.Geo22.Sf858b8f7c81d188e.fees.valid (1/16384) (3/32768) r0abaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf858b8f7c81d188e.valid
theorem cents0abaaabbabbaba : SqPack.T5.Geo22.Sf858b8f7c81d188e.fees.pass 35 25 (select hg0abaaabbabbaba hw) (select vg0abaaabbabbaba vw) = true := by decide +kernel
theorem g0abaaabbabbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbaba hg0abaaabbabbaba vg0abaaabbabbaba cents0abaaabbabbaba
noncomputable def r0abaaabbabbabb : Panel := {r0abaaabbabbab with xl := r0abaaabbabbab.xl.mid r0abaaabbabbab.xr}
noncomputable def hg0abaaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabbabb : SqPack.T5.Geo22.S9ff3b86ef69e1827.fees.valid (1/16384) (3/32768) r0abaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff3b86ef69e1827.valid
theorem cents0abaaabbabbabb : SqPack.T5.Geo22.S9ff3b86ef69e1827.fees.pass 35 25 (select hg0abaaabbabbabb hw) (select vg0abaaabbabbabb vw) = true := by decide +kernel
theorem g0abaaabbabbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbabb hg0abaaabbabbabb vg0abaaabbabbabb cents0abaaabbabbabb
theorem g0abaaabbabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbab := cutX (region := r0abaaabbabbab) g0abaaabbabbaba g0abaaabbabbabb
theorem g0abaaabbabba : At table 35 25 (1/16384) (3/32768) r0abaaabbabba := cutY (region := r0abaaabbabba) g0abaaabbabbaa g0abaaabbabbab
noncomputable def r0abaaabbabbb : Panel := {r0abaaabbabb with xl := r0abaaabbabb.xl.mid r0abaaabbabb.xr}
noncomputable def hg0abaaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbabbb : SqPack.T5.Geo22.S6cf192c63c436c3c.fees.valid (1/16384) (3/32768) r0abaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf192c63c436c3c.valid
theorem cents0abaaabbabbb : SqPack.T5.Geo22.S6cf192c63c436c3c.fees.pass 35 25 (select hg0abaaabbabbb hw) (select vg0abaaabbabbb vw) = true := by decide +kernel
theorem g0abaaabbabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbb hg0abaaabbabbb vg0abaaabbabbb cents0abaaabbabbb
theorem g0abaaabbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabb := cutX (region := r0abaaabbabb) g0abaaabbabba g0abaaabbabbb
theorem g0abaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with xr := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaaa : Panel := {r0abaaabbbaaa with yr := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaaa : SqPack.T5.Geo22.S180c42711b0d580a.fees.valid (1/16384) (3/32768) r0abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180c42711b0d580a.valid
theorem cents0abaaabbbaaaa : SqPack.T5.Geo22.S180c42711b0d580a.fees.pass 35 25 (select hg0abaaabbbaaaa hw) (select vg0abaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaaa hg0abaaabbbaaaa vg0abaaabbbaaaa cents0abaaabbbaaaa
noncomputable def r0abaaabbbaaab : Panel := {r0abaaabbbaaa with yl := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbaaab : SqPack.T5.Geo22.Sd2f7fb8c4954d192.fees.valid (1/16384) (3/32768) r0abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f7fb8c4954d192.valid
theorem cents0abaaabbbaaab : SqPack.T5.Geo22.Sd2f7fb8c4954d192.fees.pass 35 25 (select hg0abaaabbbaaab hw) (select vg0abaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaab hg0abaaabbbaaab vg0abaaabbbaaab cents0abaaabbbaaab
theorem g0abaaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaa := cutY (region := r0abaaabbbaaa) g0abaaabbbaaaa g0abaaabbbaaab
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with xl := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with yr := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Geo22.Sb19f4a611c47e5c6.fees.valid (1/16384) (3/32768) r0abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19f4a611c47e5c6.valid
theorem cents0abaaabbbaaba : SqPack.T5.Geo22.Sb19f4a611c47e5c6.fees.pass 35 25 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with yl := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Geo22.Sd667e711de15bcad.fees.valid (1/16384) (3/32768) r0abaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd667e711de15bcad.valid
theorem cents0abaaabbbaabb : SqPack.T5.Geo22.Sd667e711de15bcad.fees.pass 35 25 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbaab := cutY (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbaa := cutX (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Geo22.S8be44e92c0eb6ad5.fees.valid (1/16384) (3/32768) r0abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be44e92c0eb6ad5.valid
theorem cents0abaaabbbab : SqPack.T5.Geo22.S8be44e92c0eb6ad5.fees.pass 35 25 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaaa : Panel := {r0abaaabbbbaaa with xr := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def r0abaaabbbbaaaaa : Panel := {r0abaaabbbbaaaa with yr := r0abaaabbbbaaaa.yl.mid r0abaaabbbbaaaa.yr}
noncomputable def hg0abaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaa : SqPack.T5.Geo22.S0d0682b5d5072a6f.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0682b5d5072a6f.valid
theorem cents0abaaabbbbaaaaa : SqPack.T5.Geo22.S0d0682b5d5072a6f.fees.pass 35 25 (select hg0abaaabbbbaaaaa hw) (select vg0abaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaa hg0abaaabbbbaaaaa vg0abaaabbbbaaaaa cents0abaaabbbbaaaaa
noncomputable def r0abaaabbbbaaaab : Panel := {r0abaaabbbbaaaa with yl := r0abaaabbbbaaaa.yl.mid r0abaaabbbbaaaa.yr}
noncomputable def r0abaaabbbbaaaaba : Panel := {r0abaaabbbbaaaab with xr := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def hg0abaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaaba : SqPack.T5.Geo22.S59f2f522cb6bb636.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f2f522cb6bb636.valid
theorem cents0abaaabbbbaaaaba : SqPack.T5.Geo22.S59f2f522cb6bb636.fees.pass 35 25 (select hg0abaaabbbbaaaaba hw) (select vg0abaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaaba hg0abaaabbbbaaaaba vg0abaaabbbbaaaaba cents0abaaabbbbaaaaba
noncomputable def r0abaaabbbbaaaabb : Panel := {r0abaaabbbbaaaab with xl := r0abaaabbbbaaaab.xl.mid r0abaaabbbbaaaab.xr}
noncomputable def r0abaaabbbbaaaabba : Panel := {r0abaaabbbbaaaabb with yr := r0abaaabbbbaaaabb.yl.mid r0abaaabbbbaaaabb.yr}
noncomputable def hg0abaaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabba : SqPack.T5.Geo22.S34db018f9118532d.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34db018f9118532d.valid
theorem cents0abaaabbbbaaaabba : SqPack.T5.Geo22.S34db018f9118532d.fees.pass 35 25 (select hg0abaaabbbbaaaabba hw) (select vg0abaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabba hg0abaaabbbbaaaabba vg0abaaabbbbaaaabba cents0abaaabbbbaaaabba
noncomputable def r0abaaabbbbaaaabbb : Panel := {r0abaaabbbbaaaabb with yl := r0abaaabbbbaaaabb.yl.mid r0abaaabbbbaaaabb.yr}
noncomputable def r0abaaabbbbaaaabbba : Panel := {r0abaaabbbbaaaabbb with xr := r0abaaabbbbaaaabbb.xl.mid r0abaaabbbbaaaabbb.xr}
noncomputable def hg0abaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbba : SqPack.T5.Geo22.S086a7a819ab38e9b.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086a7a819ab38e9b.valid
theorem cents0abaaabbbbaaaabbba : SqPack.T5.Geo22.S086a7a819ab38e9b.fees.pass 35 25 (select hg0abaaabbbbaaaabbba hw) (select vg0abaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbba hg0abaaabbbbaaaabbba vg0abaaabbbbaaaabbba cents0abaaabbbbaaaabbba
noncomputable def r0abaaabbbbaaaabbbb : Panel := {r0abaaabbbbaaaabbb with xl := r0abaaabbbbaaaabbb.xl.mid r0abaaabbbbaaaabbb.xr}
noncomputable def hg0abaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaaabbbb : SqPack.T5.Geo22.Se2f24fc9b173bb98.fees.valid (1/16384) (3/32768) r0abaaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f24fc9b173bb98.valid
theorem cents0abaaabbbbaaaabbbb : SqPack.T5.Geo22.Se2f24fc9b173bb98.fees.pass 35 25 (select hg0abaaabbbbaaaabbbb hw) (select vg0abaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbbaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaaabbbb hg0abaaabbbbaaaabbbb vg0abaaabbbbaaaabbbb cents0abaaabbbbaaaabbbb
theorem g0abaaabbbbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabbb := cutX (region := r0abaaabbbbaaaabbb) g0abaaabbbbaaaabbba g0abaaabbbbaaaabbbb
theorem g0abaaabbbbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaabb := cutY (region := r0abaaabbbbaaaabb) g0abaaabbbbaaaabba g0abaaabbbbaaaabbb
theorem g0abaaabbbbaaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaab := cutX (region := r0abaaabbbbaaaab) g0abaaabbbbaaaaba g0abaaabbbbaaaabb
theorem g0abaaabbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaaa := cutY (region := r0abaaabbbbaaaa) g0abaaabbbbaaaaa g0abaaabbbbaaaab
noncomputable def r0abaaabbbbaaab : Panel := {r0abaaabbbbaaa with xl := r0abaaabbbbaaa.xl.mid r0abaaabbbbaaa.xr}
noncomputable def hg0abaaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaab : SqPack.T5.Geo22.S804c5b9df772bd83.fees.valid (1/16384) (3/32768) r0abaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804c5b9df772bd83.valid
theorem cents0abaaabbbbaaab : SqPack.T5.Geo22.S804c5b9df772bd83.fees.pass 35 25 (select hg0abaaabbbbaaab hw) (select vg0abaaabbbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaab hg0abaaabbbbaaab vg0abaaabbbbaaab cents0abaaabbbbaaab
theorem g0abaaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaa := cutX (region := r0abaaabbbbaaa) g0abaaabbbbaaaa g0abaaabbbbaaab
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def r0abaaabbbbaaba : Panel := {r0abaaabbbbaab with xr := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def hg0abaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaba : SqPack.T5.Geo22.Sc3249de1b7409441.fees.valid (1/16384) (3/32768) r0abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3249de1b7409441.valid
theorem cents0abaaabbbbaaba : SqPack.T5.Geo22.Sc3249de1b7409441.fees.pass 35 25 (select hg0abaaabbbbaaba hw) (select vg0abaaabbbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaba hg0abaaabbbbaaba vg0abaaabbbbaaba cents0abaaabbbbaaba
noncomputable def r0abaaabbbbaabb : Panel := {r0abaaabbbbaab with xl := r0abaaabbbbaab.xl.mid r0abaaabbbbaab.xr}
noncomputable def hg0abaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbaabb : SqPack.T5.Geo22.Sed3204a29ccf3d90.fees.valid (1/16384) (3/32768) r0abaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3204a29ccf3d90.valid
theorem cents0abaaabbbbaabb : SqPack.T5.Geo22.Sed3204a29ccf3d90.fees.pass 35 25 (select hg0abaaabbbbaabb hw) (select vg0abaaabbbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaabb hg0abaaabbbbaabb vg0abaaabbbbaabb cents0abaaabbbbaabb
theorem g0abaaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaab := cutX (region := r0abaaabbbbaab) g0abaaabbbbaaba g0abaaabbbbaabb
theorem g0abaaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Geo22.S25f5657f57ae92e2.fees.valid (1/16384) (3/32768) r0abaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f5657f57ae92e2.valid
theorem cents0abaaabbbbaba : SqPack.T5.Geo22.S25f5657f57ae92e2.fees.pass 35 25 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Geo22.S972914b56c924532.fees.valid (1/16384) (3/32768) r0abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972914b56c924532.valid
theorem cents0abaaabbbbabb : SqPack.T5.Geo22.S972914b56c924532.fees.pass 35 25 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbba : Panel := {r0abaaabbbbb with xr := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def r0abaaabbbbbaa : Panel := {r0abaaabbbbba with yr := r0abaaabbbbba.yl.mid r0abaaabbbbba.yr}
noncomputable def r0abaaabbbbbaaa : Panel := {r0abaaabbbbbaa with xr := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def hg0abaaabbbbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaaa : SqPack.T5.Geo22.S4879c59f9c2cdc73.fees.valid (1/16384) (3/32768) r0abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4879c59f9c2cdc73.valid
theorem cents0abaaabbbbbaaa : SqPack.T5.Geo22.S4879c59f9c2cdc73.fees.pass 35 25 (select hg0abaaabbbbbaaa hw) (select vg0abaaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaaa hg0abaaabbbbbaaa vg0abaaabbbbbaaa cents0abaaabbbbbaaa
noncomputable def r0abaaabbbbbaab : Panel := {r0abaaabbbbbaa with xl := r0abaaabbbbbaa.xl.mid r0abaaabbbbbaa.xr}
noncomputable def hg0abaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaab : SqPack.T5.Geo22.Sf63ce9bd1c615413.fees.valid (1/16384) (3/32768) r0abaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63ce9bd1c615413.valid
theorem cents0abaaabbbbbaab : SqPack.T5.Geo22.Sf63ce9bd1c615413.fees.pass 35 25 (select hg0abaaabbbbbaab hw) (select vg0abaaabbbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaab hg0abaaabbbbbaab vg0abaaabbbbbaab cents0abaaabbbbbaab
theorem g0abaaabbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaa := cutX (region := r0abaaabbbbbaa) g0abaaabbbbbaaa g0abaaabbbbbaab
noncomputable def r0abaaabbbbbab : Panel := {r0abaaabbbbba with yl := r0abaaabbbbba.yl.mid r0abaaabbbbba.yr}
noncomputable def r0abaaabbbbbaba : Panel := {r0abaaabbbbbab with xr := r0abaaabbbbbab.xl.mid r0abaaabbbbbab.xr}
noncomputable def hg0abaaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbbaba : SqPack.T5.Geo22.S1a88cd92545730b5.fees.valid (1/16384) (3/32768) r0abaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a88cd92545730b5.valid
theorem cents0abaaabbbbbaba : SqPack.T5.Geo22.S1a88cd92545730b5.fees.pass 35 25 (select hg0abaaabbbbbaba hw) (select vg0abaaabbbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbaba hg0abaaabbbbbaba vg0abaaabbbbbaba cents0abaaabbbbbaba
noncomputable def r0abaaabbbbbabb : Panel := {r0abaaabbbbbab with xl := r0abaaabbbbbab.xl.mid r0abaaabbbbbab.xr}
noncomputable def hg0abaaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbbabb : SqPack.T5.Geo22.Scace6572fb97aeb6.fees.valid (1/16384) (3/32768) r0abaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scace6572fb97aeb6.valid
theorem cents0abaaabbbbbabb : SqPack.T5.Geo22.Scace6572fb97aeb6.fees.pass 35 25 (select hg0abaaabbbbbabb hw) (select vg0abaaabbbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbabb hg0abaaabbbbbabb vg0abaaabbbbbabb cents0abaaabbbbbabb
theorem g0abaaabbbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbab := cutX (region := r0abaaabbbbbab) g0abaaabbbbbaba g0abaaabbbbbabb
theorem g0abaaabbbbba : At table 35 25 (1/16384) (3/32768) r0abaaabbbbba := cutY (region := r0abaaabbbbba) g0abaaabbbbbaa g0abaaabbbbbab
noncomputable def r0abaaabbbbbb : Panel := {r0abaaabbbbb with xl := r0abaaabbbbb.xl.mid r0abaaabbbbb.xr}
noncomputable def hg0abaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abaaabbbbbb : SqPack.T5.Geo22.S43c813fe52f2ee11.fees.valid (1/16384) (3/32768) r0abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c813fe52f2ee11.valid
theorem cents0abaaabbbbbb : SqPack.T5.Geo22.S43c813fe52f2ee11.fees.pass 35 25 (select hg0abaaabbbbbb hw) (select vg0abaaabbbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbbb hg0abaaabbbbbb vg0abaaabbbbbb cents0abaaabbbbbb
theorem g0abaaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbbb := cutX (region := r0abaaabbbbb) g0abaaabbbbba g0abaaabbbbbb
theorem g0abaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 35 25 (1/16384) (3/32768) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
#print axioms g0abaaabb
end SqPack.T5.Cell22.Cut35N25B0
