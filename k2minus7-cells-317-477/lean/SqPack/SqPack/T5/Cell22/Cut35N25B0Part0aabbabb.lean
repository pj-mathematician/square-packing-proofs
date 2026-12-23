import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05888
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
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with xr := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo22.Sedb6778c17fd7acb.fees.valid (3/65536) (1/16384) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb6778c17fd7acb.valid
theorem cents0aabbabbaa : SqPack.T5.Geo22.Sedb6778c17fd7acb.fees.pass 35 25 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with xl := r0aabbabba.xl.mid r0aabbabba.xr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with yr := r0aabbabbab.yl.mid r0aabbabbab.yr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with xr := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with yr := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def r0aabbabbabaaaa : Panel := {r0aabbabbabaaa with xr := r0aabbabbabaaa.xl.mid r0aabbabbabaaa.xr}
noncomputable def hg0aabbabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabaaaa : SqPack.T5.Geo22.S80a40e886c38b8c2.fees.valid (3/65536) (1/16384) r0aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a40e886c38b8c2.valid
theorem cents0aabbabbabaaaa : SqPack.T5.Geo22.S80a40e886c38b8c2.fees.pass 35 25 (select hg0aabbabbabaaaa hw) (select vg0aabbabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaaa hg0aabbabbabaaaa vg0aabbabbabaaaa cents0aabbabbabaaaa
noncomputable def r0aabbabbabaaab : Panel := {r0aabbabbabaaa with xl := r0aabbabbabaaa.xl.mid r0aabbabbabaaa.xr}
noncomputable def hg0aabbabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabaaab : SqPack.T5.Geo22.S334217d77caa76e3.fees.valid (3/65536) (1/16384) r0aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334217d77caa76e3.valid
theorem cents0aabbabbabaaab : SqPack.T5.Geo22.S334217d77caa76e3.fees.pass 35 25 (select hg0aabbabbabaaab hw) (select vg0aabbabbabaaab vw) = true := by decide +kernel
theorem g0aabbabbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaab hg0aabbabbabaaab vg0aabbabbabaaab cents0aabbabbabaaab
theorem g0aabbabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaa := cutX (region := r0aabbabbabaaa) g0aabbabbabaaaa g0aabbabbabaaab
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with yl := r0aabbabbabaa.yl.mid r0aabbabbabaa.yr}
noncomputable def r0aabbabbabaaba : Panel := {r0aabbabbabaab with xr := r0aabbabbabaab.xl.mid r0aabbabbabaab.xr}
noncomputable def hg0aabbabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaba : SqPack.T5.Geo22.Sc300c7b71e5ae15a.fees.valid (3/65536) (1/16384) r0aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc300c7b71e5ae15a.valid
theorem cents0aabbabbabaaba : SqPack.T5.Geo22.Sc300c7b71e5ae15a.fees.pass 35 25 (select hg0aabbabbabaaba hw) (select vg0aabbabbabaaba vw) = true := by decide +kernel
theorem g0aabbabbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaba hg0aabbabbabaaba vg0aabbabbabaaba cents0aabbabbabaaba
noncomputable def r0aabbabbabaabb : Panel := {r0aabbabbabaab with xl := r0aabbabbabaab.xl.mid r0aabbabbabaab.xr}
noncomputable def hg0aabbabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabaabb : SqPack.T5.Geo22.S44fa9c1a01f46f3f.fees.valid (3/65536) (1/16384) r0aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fa9c1a01f46f3f.valid
theorem cents0aabbabbabaabb : SqPack.T5.Geo22.S44fa9c1a01f46f3f.fees.pass 35 25 (select hg0aabbabbabaabb hw) (select vg0aabbabbabaabb vw) = true := by decide +kernel
theorem g0aabbabbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaabb hg0aabbabbabaabb vg0aabbabbabaabb cents0aabbabbabaabb
theorem g0aabbabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabaab := cutX (region := r0aabbabbabaab) g0aabbabbabaaba g0aabbabbabaabb
theorem g0aabbabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabaa := cutY (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with xl := r0aabbabbaba.xl.mid r0aabbabbaba.xr}
noncomputable def hg0aabbabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabab : SqPack.T5.Geo22.S390d6eeccf09861d.fees.valid (3/65536) (1/16384) r0aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390d6eeccf09861d.valid
theorem cents0aabbabbabab : SqPack.T5.Geo22.S390d6eeccf09861d.fees.pass 35 25 (select hg0aabbabbabab hw) (select vg0aabbabbabab vw) = true := by decide +kernel
theorem g0aabbabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabab hg0aabbabbabab vg0aabbabbabab cents0aabbabbabab
theorem g0aabbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbaba := cutX (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with yl := r0aabbabbab.yl.mid r0aabbabbab.yr}
noncomputable def r0aabbabbabba : Panel := {r0aabbabbabb with xr := r0aabbabbabb.xl.mid r0aabbabbabb.xr}
noncomputable def r0aabbabbabbaa : Panel := {r0aabbabbabba with yr := r0aabbabbabba.yl.mid r0aabbabbabba.yr}
noncomputable def r0aabbabbabbaaa : Panel := {r0aabbabbabbaa with xr := r0aabbabbabbaa.xl.mid r0aabbabbabbaa.xr}
noncomputable def hg0aabbabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabbaaa : SqPack.T5.Geo22.S21931defe4624f1d.fees.valid (3/65536) (1/16384) r0aabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21931defe4624f1d.valid
theorem cents0aabbabbabbaaa : SqPack.T5.Geo22.S21931defe4624f1d.fees.pass 35 25 (select hg0aabbabbabbaaa hw) (select vg0aabbabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaaa hg0aabbabbabbaaa vg0aabbabbabbaaa cents0aabbabbabbaaa
noncomputable def r0aabbabbabbaab : Panel := {r0aabbabbabbaa with xl := r0aabbabbabbaa.xl.mid r0aabbabbabbaa.xr}
noncomputable def hg0aabbabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabbaab : SqPack.T5.Geo22.Sa531c56dafaec790.fees.valid (3/65536) (1/16384) r0aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa531c56dafaec790.valid
theorem cents0aabbabbabbaab : SqPack.T5.Geo22.Sa531c56dafaec790.fees.pass 35 25 (select hg0aabbabbabbaab hw) (select vg0aabbabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbabbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaab hg0aabbabbabbaab vg0aabbabbabbaab cents0aabbabbabbaab
theorem g0aabbabbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaa := cutX (region := r0aabbabbabbaa) g0aabbabbabbaaa g0aabbabbabbaab
noncomputable def r0aabbabbabbab : Panel := {r0aabbabbabba with yl := r0aabbabbabba.yl.mid r0aabbabbabba.yr}
noncomputable def r0aabbabbabbaba : Panel := {r0aabbabbabbab with xr := r0aabbabbabbab.xl.mid r0aabbabbabbab.xr}
noncomputable def hg0aabbabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaba : SqPack.T5.Geo22.See9e84d5f8c3d05b.fees.valid (3/65536) (1/16384) r0aabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9e84d5f8c3d05b.valid
theorem cents0aabbabbabbaba : SqPack.T5.Geo22.See9e84d5f8c3d05b.fees.pass 35 25 (select hg0aabbabbabbaba hw) (select vg0aabbabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaba hg0aabbabbabbaba vg0aabbabbabbaba cents0aabbabbabbaba
noncomputable def r0aabbabbabbabb : Panel := {r0aabbabbabbab with xl := r0aabbabbabbab.xl.mid r0aabbabbabbab.xr}
noncomputable def hg0aabbabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabbabb : SqPack.T5.Geo22.S483d4fc4fbea8f3f.fees.valid (3/65536) (1/16384) r0aabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483d4fc4fbea8f3f.valid
theorem cents0aabbabbabbabb : SqPack.T5.Geo22.S483d4fc4fbea8f3f.fees.pass 35 25 (select hg0aabbabbabbabb hw) (select vg0aabbabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabb hg0aabbabbabbabb vg0aabbabbabbabb cents0aabbabbabbabb
theorem g0aabbabbabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbabbab := cutX (region := r0aabbabbabbab) g0aabbabbabbaba g0aabbabbabbabb
theorem g0aabbabbabba : At table 35 25 (3/65536) (1/16384) r0aabbabbabba := cutY (region := r0aabbabbabba) g0aabbabbabbaa g0aabbabbabbab
noncomputable def r0aabbabbabbb : Panel := {r0aabbabbabb with xl := r0aabbabbabb.xl.mid r0aabbabbabb.xr}
noncomputable def hg0aabbabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbabbb : SqPack.T5.Geo22.Scaa754553f167681.fees.valid (3/65536) (1/16384) r0aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa754553f167681.valid
theorem cents0aabbabbabbb : SqPack.T5.Geo22.Scaa754553f167681.fees.pass 35 25 (select hg0aabbabbabbb hw) (select vg0aabbabbabbb vw) = true := by decide +kernel
theorem g0aabbabbabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbb hg0aabbabbabbb vg0aabbabbabbb cents0aabbabbabbb
theorem g0aabbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbabb := cutX (region := r0aabbabbabb) g0aabbabbabba g0aabbabbabbb
theorem g0aabbabbab : At table 35 25 (3/65536) (1/16384) r0aabbabbab := cutY (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 35 25 (3/65536) (1/16384) r0aabbabba := cutX (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with yr := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with xr := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaaa : Panel := {r0aabbabbbaaa with yr := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaaa : SqPack.T5.Geo22.Sdf8cebe5905912ac.fees.valid (3/65536) (1/16384) r0aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8cebe5905912ac.valid
theorem cents0aabbabbbaaaa : SqPack.T5.Geo22.Sdf8cebe5905912ac.fees.pass 35 25 (select hg0aabbabbbaaaa hw) (select vg0aabbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaaa hg0aabbabbbaaaa vg0aabbabbbaaaa cents0aabbabbbaaaa
noncomputable def r0aabbabbbaaab : Panel := {r0aabbabbbaaa with yl := r0aabbabbbaaa.yl.mid r0aabbabbbaaa.yr}
noncomputable def hg0aabbabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbaaab : SqPack.T5.Geo22.S914f7dec2520c216.fees.valid (3/65536) (1/16384) r0aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914f7dec2520c216.valid
theorem cents0aabbabbbaaab : SqPack.T5.Geo22.S914f7dec2520c216.fees.pass 35 25 (select hg0aabbabbbaaab hw) (select vg0aabbabbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaab hg0aabbabbbaaab vg0aabbabbbaaab cents0aabbabbbaaab
theorem g0aabbabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaa := cutY (region := r0aabbabbbaaa) g0aabbabbbaaaa g0aabbabbbaaab
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with xl := r0aabbabbbaa.xl.mid r0aabbabbbaa.xr}
noncomputable def r0aabbabbbaaba : Panel := {r0aabbabbbaab with yr := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaba : SqPack.T5.Geo22.S1650fae1f5fec6af.fees.valid (3/65536) (1/16384) r0aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1650fae1f5fec6af.valid
theorem cents0aabbabbbaaba : SqPack.T5.Geo22.S1650fae1f5fec6af.fees.pass 35 25 (select hg0aabbabbbaaba hw) (select vg0aabbabbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaba hg0aabbabbbaaba vg0aabbabbbaaba cents0aabbabbbaaba
noncomputable def r0aabbabbbaabb : Panel := {r0aabbabbbaab with yl := r0aabbabbbaab.yl.mid r0aabbabbbaab.yr}
noncomputable def hg0aabbabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbaabb : SqPack.T5.Geo22.Sb1b7f54b1d799980.fees.valid (3/65536) (1/16384) r0aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b7f54b1d799980.valid
theorem cents0aabbabbbaabb : SqPack.T5.Geo22.Sb1b7f54b1d799980.fees.pass 35 25 (select hg0aabbabbbaabb hw) (select vg0aabbabbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaabb hg0aabbabbbaabb vg0aabbabbbaabb cents0aabbabbbaabb
theorem g0aabbabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbaab := cutY (region := r0aabbabbbaab) g0aabbabbbaaba g0aabbabbbaabb
theorem g0aabbabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbaa := cutX (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with yl := r0aabbabbba.yl.mid r0aabbabbba.yr}
noncomputable def hg0aabbabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbab : SqPack.T5.Geo22.S97c21b567544dd55.fees.valid (3/65536) (1/16384) r0aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c21b567544dd55.valid
theorem cents0aabbabbbab : SqPack.T5.Geo22.S97c21b567544dd55.fees.pass 35 25 (select hg0aabbabbbab hw) (select vg0aabbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbab hg0aabbabbbab vg0aabbabbbab cents0aabbabbbab
theorem g0aabbabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbba := cutY (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with yr := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with xr := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with yr := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with xr := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def r0aabbabbbbaaaaa : Panel := {r0aabbabbbbaaaa with yr := r0aabbabbbbaaaa.yl.mid r0aabbabbbbaaaa.yr}
noncomputable def hg0aabbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaa : SqPack.T5.Geo22.S64b40b92ad67c057.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b40b92ad67c057.valid
theorem cents0aabbabbbbaaaaa : SqPack.T5.Geo22.S64b40b92ad67c057.fees.pass 35 25 (select hg0aabbabbbbaaaaa hw) (select vg0aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaa hg0aabbabbbbaaaaa vg0aabbabbbbaaaaa cents0aabbabbbbaaaaa
noncomputable def r0aabbabbbbaaaab : Panel := {r0aabbabbbbaaaa with yl := r0aabbabbbbaaaa.yl.mid r0aabbabbbbaaaa.yr}
noncomputable def r0aabbabbbbaaaaba : Panel := {r0aabbabbbbaaaab with xr := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def hg0aabbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaaba : SqPack.T5.Geo22.S3180df564ea3e4ea.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3180df564ea3e4ea.valid
theorem cents0aabbabbbbaaaaba : SqPack.T5.Geo22.S3180df564ea3e4ea.fees.pass 35 25 (select hg0aabbabbbbaaaaba hw) (select vg0aabbabbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaaba hg0aabbabbbbaaaaba vg0aabbabbbbaaaaba cents0aabbabbbbaaaaba
noncomputable def r0aabbabbbbaaaabb : Panel := {r0aabbabbbbaaaab with xl := r0aabbabbbbaaaab.xl.mid r0aabbabbbbaaaab.xr}
noncomputable def r0aabbabbbbaaaabba : Panel := {r0aabbabbbbaaaabb with yr := r0aabbabbbbaaaabb.yl.mid r0aabbabbbbaaaabb.yr}
noncomputable def hg0aabbabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabba : SqPack.T5.Geo22.S18a16733327b9eae.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a16733327b9eae.valid
theorem cents0aabbabbbbaaaabba : SqPack.T5.Geo22.S18a16733327b9eae.fees.pass 35 25 (select hg0aabbabbbbaaaabba hw) (select vg0aabbabbbbaaaabba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabba hg0aabbabbbbaaaabba vg0aabbabbbbaaaabba cents0aabbabbbbaaaabba
noncomputable def r0aabbabbbbaaaabbb : Panel := {r0aabbabbbbaaaabb with yl := r0aabbabbbbaaaabb.yl.mid r0aabbabbbbaaaabb.yr}
noncomputable def r0aabbabbbbaaaabbba : Panel := {r0aabbabbbbaaaabbb with xr := r0aabbabbbbaaaabbb.xl.mid r0aabbabbbbaaaabbb.xr}
noncomputable def hg0aabbabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbba : SqPack.T5.Geo22.Sbdc162ae4e280974.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc162ae4e280974.valid
theorem cents0aabbabbbbaaaabbba : SqPack.T5.Geo22.Sbdc162ae4e280974.fees.pass 35 25 (select hg0aabbabbbbaaaabbba hw) (select vg0aabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbba hg0aabbabbbbaaaabbba vg0aabbabbbbaaaabbba cents0aabbabbbbaaaabbba
noncomputable def r0aabbabbbbaaaabbbb : Panel := {r0aabbabbbbaaaabbb with xl := r0aabbabbbbaaaabbb.xl.mid r0aabbabbbbaaaabbb.xr}
noncomputable def hg0aabbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaabbbb : SqPack.T5.Geo22.S5f668bfd08f74cfe.fees.valid (3/65536) (1/16384) r0aabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f668bfd08f74cfe.valid
theorem cents0aabbabbbbaaaabbbb : SqPack.T5.Geo22.S5f668bfd08f74cfe.fees.pass 35 25 (select hg0aabbabbbbaaaabbbb hw) (select vg0aabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aabbabbbbaaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaabbbb hg0aabbabbbbaaaabbbb vg0aabbabbbbaaaabbbb cents0aabbabbbbaaaabbbb
theorem g0aabbabbbbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabbb := cutX (region := r0aabbabbbbaaaabbb) g0aabbabbbbaaaabbba g0aabbabbbbaaaabbbb
theorem g0aabbabbbbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaabb := cutY (region := r0aabbabbbbaaaabb) g0aabbabbbbaaaabba g0aabbabbbbaaaabbb
theorem g0aabbabbbbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaab := cutX (region := r0aabbabbbbaaaab) g0aabbabbbbaaaaba g0aabbabbbbaaaabb
theorem g0aabbabbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaaa := cutY (region := r0aabbabbbbaaaa) g0aabbabbbbaaaaa g0aabbabbbbaaaab
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with xl := r0aabbabbbbaaa.xl.mid r0aabbabbbbaaa.xr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo22.S2839ab612b310d48.fees.valid (3/65536) (1/16384) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2839ab612b310d48.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo22.S2839ab612b310d48.fees.pass 35 25 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaa := cutX (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with yl := r0aabbabbbbaa.yl.mid r0aabbabbbbaa.yr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with xr := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Geo22.S36c0f407e502aa17.fees.valid (3/65536) (1/16384) r0aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c0f407e502aa17.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Geo22.S36c0f407e502aa17.fees.pass 35 25 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with xl := r0aabbabbbbaab.xl.mid r0aabbabbbbaab.xr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Geo22.Scfdf8d5b4a80b00b.fees.valid (3/65536) (1/16384) r0aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdf8d5b4a80b00b.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Geo22.Scfdf8d5b4a80b00b.fees.pass 35 25 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaab := cutX (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaa := cutY (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with xl := r0aabbabbbba.xl.mid r0aabbabbbba.xr}
noncomputable def r0aabbabbbbaba : Panel := {r0aabbabbbbab with yr := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbaba : SqPack.T5.Geo22.S2c3d33ae19c5ede8.fees.valid (3/65536) (1/16384) r0aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3d33ae19c5ede8.valid
theorem cents0aabbabbbbaba : SqPack.T5.Geo22.S2c3d33ae19c5ede8.fees.pass 35 25 (select hg0aabbabbbbaba hw) (select vg0aabbabbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaba hg0aabbabbbbaba vg0aabbabbbbaba cents0aabbabbbbaba
noncomputable def r0aabbabbbbabb : Panel := {r0aabbabbbbab with yl := r0aabbabbbbab.yl.mid r0aabbabbbbab.yr}
noncomputable def hg0aabbabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbabb : SqPack.T5.Geo22.Sf46dd0cfd80b3c68.fees.valid (3/65536) (1/16384) r0aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46dd0cfd80b3c68.valid
theorem cents0aabbabbbbabb : SqPack.T5.Geo22.Sf46dd0cfd80b3c68.fees.pass 35 25 (select hg0aabbabbbbabb hw) (select vg0aabbabbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbabb hg0aabbabbbbabb vg0aabbabbbbabb cents0aabbabbbbabb
theorem g0aabbabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbab := cutY (region := r0aabbabbbbab) g0aabbabbbbaba g0aabbabbbbabb
theorem g0aabbabbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbba := cutX (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with yl := r0aabbabbbb.yl.mid r0aabbabbbb.yr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with xr := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with yr := r0aabbabbbbba.yl.mid r0aabbabbbbba.yr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with xr := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Geo22.S5bd842efe3802bed.fees.valid (3/65536) (1/16384) r0aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd842efe3802bed.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Geo22.S5bd842efe3802bed.fees.pass 35 25 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with xl := r0aabbabbbbbaa.xl.mid r0aabbabbbbbaa.xr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Geo22.S4491bba159737945.fees.valid (3/65536) (1/16384) r0aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4491bba159737945.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Geo22.S4491bba159737945.fees.pass 35 25 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaa := cutX (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with yl := r0aabbabbbbba.yl.mid r0aabbabbbbba.yr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with xr := r0aabbabbbbbab.xl.mid r0aabbabbbbbab.xr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Geo22.Saf8eefd5889f4992.fees.valid (3/65536) (1/16384) r0aabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8eefd5889f4992.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Geo22.Saf8eefd5889f4992.fees.pass 35 25 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with xl := r0aabbabbbbbab.xl.mid r0aabbabbbbbab.xr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Geo22.Sc99cc1a7b0ebb44c.fees.valid (3/65536) (1/16384) r0aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99cc1a7b0ebb44c.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Geo22.Sc99cc1a7b0ebb44c.fees.pass 35 25 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbab := cutX (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 35 25 (3/65536) (1/16384) r0aabbabbbbba := cutY (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with xl := r0aabbabbbbb.xl.mid r0aabbabbbbb.xr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Geo22.Sbec0a9c69dd304e8.fees.valid (3/65536) (1/16384) r0aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec0a9c69dd304e8.valid
theorem cents0aabbabbbbbb : SqPack.T5.Geo22.Sbec0a9c69dd304e8.fees.pass 35 25 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbbb := cutX (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabbbb := cutY (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 25 (3/65536) (1/16384) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 35 25 (3/65536) (1/16384) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
#print axioms g0aabbabb
end SqPack.T5.Cell22.Cut35N25B0
