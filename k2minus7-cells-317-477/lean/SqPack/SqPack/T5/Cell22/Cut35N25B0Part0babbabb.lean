import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05797
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05878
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
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo22.S0a06327d47da2a70.fees.valid (3/4096) (1/1024) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a06327d47da2a70.valid
theorem cents0babbabbaa : SqPack.T5.Geo22.S0a06327d47da2a70.fees.pass 35 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with yr := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with xr := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def r0babbabbabaaa : Panel := {r0babbabbabaa with yr := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def r0babbabbabaaaa : Panel := {r0babbabbabaaa with xr := r0babbabbabaaa.xl.mid r0babbabbabaaa.xr}
noncomputable def hg0babbabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabaaaa : SqPack.T5.Geo22.S45704796e353d3ed.fees.valid (3/4096) (1/1024) r0babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45704796e353d3ed.valid
theorem cents0babbabbabaaaa : SqPack.T5.Geo22.S45704796e353d3ed.fees.pass 35 25 (select hg0babbabbabaaaa hw) (select vg0babbabbabaaaa vw) = true := by decide +kernel
theorem g0babbabbabaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaaa hg0babbabbabaaaa vg0babbabbabaaaa cents0babbabbabaaaa
noncomputable def r0babbabbabaaab : Panel := {r0babbabbabaaa with xl := r0babbabbabaaa.xl.mid r0babbabbabaaa.xr}
noncomputable def hg0babbabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabaaab : SqPack.T5.Geo22.Sc26f2a1aa157c458.fees.valid (3/4096) (1/1024) r0babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26f2a1aa157c458.valid
theorem cents0babbabbabaaab : SqPack.T5.Geo22.Sc26f2a1aa157c458.fees.pass 35 25 (select hg0babbabbabaaab hw) (select vg0babbabbabaaab vw) = true := by decide +kernel
theorem g0babbabbabaaab : At table 35 25 (3/4096) (1/1024) r0babbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaab hg0babbabbabaaab vg0babbabbabaaab cents0babbabbabaaab
theorem g0babbabbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaaa := cutX (region := r0babbabbabaaa) g0babbabbabaaaa g0babbabbabaaab
noncomputable def r0babbabbabaab : Panel := {r0babbabbabaa with yl := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def r0babbabbabaaba : Panel := {r0babbabbabaab with xr := r0babbabbabaab.xl.mid r0babbabbabaab.xr}
noncomputable def hg0babbabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaba : SqPack.T5.Geo22.S40890fe505c69a38.fees.valid (3/4096) (1/1024) r0babbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40890fe505c69a38.valid
theorem cents0babbabbabaaba : SqPack.T5.Geo22.S40890fe505c69a38.fees.pass 35 25 (select hg0babbabbabaaba hw) (select vg0babbabbabaaba vw) = true := by decide +kernel
theorem g0babbabbabaaba : At table 35 25 (3/4096) (1/1024) r0babbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaba hg0babbabbabaaba vg0babbabbabaaba cents0babbabbabaaba
noncomputable def r0babbabbabaabb : Panel := {r0babbabbabaab with xl := r0babbabbabaab.xl.mid r0babbabbabaab.xr}
noncomputable def hg0babbabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabaabb : SqPack.T5.Geo22.S4e715dd5995e1a55.fees.valid (3/4096) (1/1024) r0babbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e715dd5995e1a55.valid
theorem cents0babbabbabaabb : SqPack.T5.Geo22.S4e715dd5995e1a55.fees.pass 35 25 (select hg0babbabbabaabb hw) (select vg0babbabbabaabb vw) = true := by decide +kernel
theorem g0babbabbabaabb : At table 35 25 (3/4096) (1/1024) r0babbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaabb hg0babbabbabaabb vg0babbabbabaabb cents0babbabbabaabb
theorem g0babbabbabaab : At table 35 25 (3/4096) (1/1024) r0babbabbabaab := cutX (region := r0babbabbabaab) g0babbabbabaaba g0babbabbabaabb
theorem g0babbabbabaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaa := cutY (region := r0babbabbabaa) g0babbabbabaaa g0babbabbabaab
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with xl := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Geo22.S13afd74ba2079bfe.fees.valid (3/4096) (1/1024) r0babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13afd74ba2079bfe.valid
theorem cents0babbabbabab : SqPack.T5.Geo22.S13afd74ba2079bfe.fees.pass 35 25 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 35 25 (3/4096) (1/1024) r0babbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 35 25 (3/4096) (1/1024) r0babbabbaba := cutX (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with yl := r0babbabbab.yl.mid r0babbabbab.yr}
noncomputable def r0babbabbabba : Panel := {r0babbabbabb with xr := r0babbabbabb.xl.mid r0babbabbabb.xr}
noncomputable def r0babbabbabbaa : Panel := {r0babbabbabba with yr := r0babbabbabba.yl.mid r0babbabbabba.yr}
noncomputable def r0babbabbabbaaa : Panel := {r0babbabbabbaa with xr := r0babbabbabbaa.xl.mid r0babbabbabbaa.xr}
noncomputable def hg0babbabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabbaaa : SqPack.T5.Geo22.S2d1b4cc34f5972d0.fees.valid (3/4096) (1/1024) r0babbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1b4cc34f5972d0.valid
theorem cents0babbabbabbaaa : SqPack.T5.Geo22.S2d1b4cc34f5972d0.fees.pass 35 25 (select hg0babbabbabbaaa hw) (select vg0babbabbabbaaa vw) = true := by decide +kernel
theorem g0babbabbabbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaaa hg0babbabbabbaaa vg0babbabbabbaaa cents0babbabbabbaaa
noncomputable def r0babbabbabbaab : Panel := {r0babbabbabbaa with xl := r0babbabbabbaa.xl.mid r0babbabbabbaa.xr}
noncomputable def hg0babbabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabbaab : SqPack.T5.Geo22.S5c917900b72b5e08.fees.valid (3/4096) (1/1024) r0babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c917900b72b5e08.valid
theorem cents0babbabbabbaab : SqPack.T5.Geo22.S5c917900b72b5e08.fees.pass 35 25 (select hg0babbabbabbaab hw) (select vg0babbabbabbaab vw) = true := by decide +kernel
theorem g0babbabbabbaab : At table 35 25 (3/4096) (1/1024) r0babbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaab hg0babbabbabbaab vg0babbabbabbaab cents0babbabbabbaab
theorem g0babbabbabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbabbaa := cutX (region := r0babbabbabbaa) g0babbabbabbaaa g0babbabbabbaab
noncomputable def r0babbabbabbab : Panel := {r0babbabbabba with yl := r0babbabbabba.yl.mid r0babbabbabba.yr}
noncomputable def r0babbabbabbaba : Panel := {r0babbabbabbab with xr := r0babbabbabbab.xl.mid r0babbabbabbab.xr}
noncomputable def hg0babbabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbaba : SqPack.T5.Geo22.S84830a72431254e2.fees.valid (3/4096) (1/1024) r0babbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84830a72431254e2.valid
theorem cents0babbabbabbaba : SqPack.T5.Geo22.S84830a72431254e2.fees.pass 35 25 (select hg0babbabbabbaba hw) (select vg0babbabbabbaba vw) = true := by decide +kernel
theorem g0babbabbabbaba : At table 35 25 (3/4096) (1/1024) r0babbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaba hg0babbabbabbaba vg0babbabbabbaba cents0babbabbabbaba
noncomputable def r0babbabbabbabb : Panel := {r0babbabbabbab with xl := r0babbabbabbab.xl.mid r0babbabbabbab.xr}
noncomputable def hg0babbabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabbabb : SqPack.T5.Geo22.S0e4cecd25002c91d.fees.valid (3/4096) (1/1024) r0babbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e4cecd25002c91d.valid
theorem cents0babbabbabbabb : SqPack.T5.Geo22.S0e4cecd25002c91d.fees.pass 35 25 (select hg0babbabbabbabb hw) (select vg0babbabbabbabb vw) = true := by decide +kernel
theorem g0babbabbabbabb : At table 35 25 (3/4096) (1/1024) r0babbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbabb hg0babbabbabbabb vg0babbabbabbabb cents0babbabbabbabb
theorem g0babbabbabbab : At table 35 25 (3/4096) (1/1024) r0babbabbabbab := cutX (region := r0babbabbabbab) g0babbabbabbaba g0babbabbabbabb
theorem g0babbabbabba : At table 35 25 (3/4096) (1/1024) r0babbabbabba := cutY (region := r0babbabbabba) g0babbabbabbaa g0babbabbabbab
noncomputable def r0babbabbabbb : Panel := {r0babbabbabb with xl := r0babbabbabb.xl.mid r0babbabbabb.xr}
noncomputable def hg0babbabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbabbb : SqPack.T5.Geo22.S9f287825c3d46611.fees.valid (3/4096) (1/1024) r0babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f287825c3d46611.valid
theorem cents0babbabbabbb : SqPack.T5.Geo22.S9f287825c3d46611.fees.pass 35 25 (select hg0babbabbabbb hw) (select vg0babbabbabbb vw) = true := by decide +kernel
theorem g0babbabbabbb : At table 35 25 (3/4096) (1/1024) r0babbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbb hg0babbabbabbb vg0babbabbabbb cents0babbabbabbb
theorem g0babbabbabb : At table 35 25 (3/4096) (1/1024) r0babbabbabb := cutX (region := r0babbabbabb) g0babbabbabba g0babbabbabbb
theorem g0babbabbab : At table 35 25 (3/4096) (1/1024) r0babbabbab := cutY (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 25 (3/4096) (1/1024) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with xr := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaaa : Panel := {r0babbabbbaaa with yr := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaaa : SqPack.T5.Geo22.S27ab5d429b373ce3.fees.valid (3/4096) (1/1024) r0babbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ab5d429b373ce3.valid
theorem cents0babbabbbaaaa : SqPack.T5.Geo22.S27ab5d429b373ce3.fees.pass 35 25 (select hg0babbabbbaaaa hw) (select vg0babbabbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaaa hg0babbabbbaaaa vg0babbabbbaaaa cents0babbabbbaaaa
noncomputable def r0babbabbbaaab : Panel := {r0babbabbbaaa with yl := r0babbabbbaaa.yl.mid r0babbabbbaaa.yr}
noncomputable def hg0babbabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbaaab : SqPack.T5.Geo22.S9a855df195b885fd.fees.valid (3/4096) (1/1024) r0babbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a855df195b885fd.valid
theorem cents0babbabbbaaab : SqPack.T5.Geo22.S9a855df195b885fd.fees.pass 35 25 (select hg0babbabbbaaab hw) (select vg0babbabbbaaab vw) = true := by decide +kernel
theorem g0babbabbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaab hg0babbabbbaaab vg0babbabbbaaab cents0babbabbbaaab
theorem g0babbabbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaaa := cutY (region := r0babbabbbaaa) g0babbabbbaaaa g0babbabbbaaab
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with xl := r0babbabbbaa.xl.mid r0babbabbbaa.xr}
noncomputable def r0babbabbbaaba : Panel := {r0babbabbbaab with yr := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaba : SqPack.T5.Geo22.S378fc4318bde465a.fees.valid (3/4096) (1/1024) r0babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378fc4318bde465a.valid
theorem cents0babbabbbaaba : SqPack.T5.Geo22.S378fc4318bde465a.fees.pass 35 25 (select hg0babbabbbaaba hw) (select vg0babbabbbaaba vw) = true := by decide +kernel
theorem g0babbabbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaba hg0babbabbbaaba vg0babbabbbaaba cents0babbabbbaaba
noncomputable def r0babbabbbaabb : Panel := {r0babbabbbaab with yl := r0babbabbbaab.yl.mid r0babbabbbaab.yr}
noncomputable def hg0babbabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbaabb : SqPack.T5.Geo22.Sd7ea61284da206b4.fees.valid (3/4096) (1/1024) r0babbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ea61284da206b4.valid
theorem cents0babbabbbaabb : SqPack.T5.Geo22.Sd7ea61284da206b4.fees.pass 35 25 (select hg0babbabbbaabb hw) (select vg0babbabbbaabb vw) = true := by decide +kernel
theorem g0babbabbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaabb hg0babbabbbaabb vg0babbabbbaabb cents0babbabbbaabb
theorem g0babbabbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbaab := cutY (region := r0babbabbbaab) g0babbabbbaaba g0babbabbbaabb
theorem g0babbabbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaa := cutX (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Geo22.S4a7a97035ee7666f.fees.valid (3/4096) (1/1024) r0babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a97035ee7666f.valid
theorem cents0babbabbbab : SqPack.T5.Geo22.S4a7a97035ee7666f.fees.pass 35 25 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 35 25 (3/4096) (1/1024) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with yr := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with xr := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with yr := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with xr := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def r0babbabbbbaaaaa : Panel := {r0babbabbbbaaaa with yr := r0babbabbbbaaaa.yl.mid r0babbabbbbaaaa.yr}
noncomputable def hg0babbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaa : SqPack.T5.Geo22.S9a69d9e2dbb44254.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a69d9e2dbb44254.valid
theorem cents0babbabbbbaaaaa : SqPack.T5.Geo22.S9a69d9e2dbb44254.fees.pass 35 25 (select hg0babbabbbbaaaaa hw) (select vg0babbabbbbaaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaa hg0babbabbbbaaaaa vg0babbabbbbaaaaa cents0babbabbbbaaaaa
noncomputable def r0babbabbbbaaaab : Panel := {r0babbabbbbaaaa with yl := r0babbabbbbaaaa.yl.mid r0babbabbbbaaaa.yr}
noncomputable def r0babbabbbbaaaaba : Panel := {r0babbabbbbaaaab with xr := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def hg0babbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaba : SqPack.T5.Geo22.Seaf2f976fb3aad4f.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf2f976fb3aad4f.valid
theorem cents0babbabbbbaaaaba : SqPack.T5.Geo22.Seaf2f976fb3aad4f.fees.pass 35 25 (select hg0babbabbbbaaaaba hw) (select vg0babbabbbbaaaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaba hg0babbabbbbaaaaba vg0babbabbbbaaaaba cents0babbabbbbaaaaba
noncomputable def r0babbabbbbaaaabb : Panel := {r0babbabbbbaaaab with xl := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def r0babbabbbbaaaabba : Panel := {r0babbabbbbaaaabb with yr := r0babbabbbbaaaabb.yl.mid r0babbabbbbaaaabb.yr}
noncomputable def hg0babbabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabba : SqPack.T5.Geo22.S6e5117f52831b0b9.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5117f52831b0b9.valid
theorem cents0babbabbbbaaaabba : SqPack.T5.Geo22.S6e5117f52831b0b9.fees.pass 35 25 (select hg0babbabbbbaaaabba hw) (select vg0babbabbbbaaaabba vw) = true := by decide +kernel
theorem g0babbabbbbaaaabba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabba hg0babbabbbbaaaabba vg0babbabbbbaaaabba cents0babbabbbbaaaabba
noncomputable def r0babbabbbbaaaabbb : Panel := {r0babbabbbbaaaabb with yl := r0babbabbbbaaaabb.yl.mid r0babbabbbbaaaabb.yr}
noncomputable def r0babbabbbbaaaabbba : Panel := {r0babbabbbbaaaabbb with xr := r0babbabbbbaaaabbb.xl.mid r0babbabbbbaaaabbb.xr}
noncomputable def hg0babbabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbba : SqPack.T5.Geo22.S5004718b6a5741dd.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5004718b6a5741dd.valid
theorem cents0babbabbbbaaaabbba : SqPack.T5.Geo22.S5004718b6a5741dd.fees.pass 35 25 (select hg0babbabbbbaaaabbba hw) (select vg0babbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbba hg0babbabbbbaaaabbba vg0babbabbbbaaaabbba cents0babbabbbbaaaabbba
noncomputable def r0babbabbbbaaaabbbb : Panel := {r0babbabbbbaaaabbb with xl := r0babbabbbbaaaabbb.xl.mid r0babbabbbbaaaabbb.xr}
noncomputable def hg0babbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabbbb : SqPack.T5.Geo22.Sb72e71d04e54551e.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72e71d04e54551e.valid
theorem cents0babbabbbbaaaabbbb : SqPack.T5.Geo22.Sb72e71d04e54551e.fees.pass 35 25 (select hg0babbabbbbaaaabbbb hw) (select vg0babbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0babbabbbbaaaabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabbbb hg0babbabbbbaaaabbbb vg0babbabbbbaaaabbbb cents0babbabbbbaaaabbbb
theorem g0babbabbbbaaaabbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabbb := cutX (region := r0babbabbbbaaaabbb) g0babbabbbbaaaabbba g0babbabbbbaaaabbbb
theorem g0babbabbbbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabb := cutY (region := r0babbabbbbaaaabb) g0babbabbbbaaaabba g0babbabbbbaaaabbb
theorem g0babbabbbbaaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaab := cutX (region := r0babbabbbbaaaab) g0babbabbbbaaaaba g0babbabbbbaaaabb
theorem g0babbabbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaa := cutY (region := r0babbabbbbaaaa) g0babbabbbbaaaaa g0babbabbbbaaaab
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with xl := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Geo22.S035bc643c80a9028.fees.valid (3/4096) (1/1024) r0babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035bc643c80a9028.valid
theorem cents0babbabbbbaaab : SqPack.T5.Geo22.S035bc643c80a9028.fees.pass 35 25 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaa := cutX (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with yl := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with xr := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def hg0babbabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaba : SqPack.T5.Geo22.Sc1e679031116c321.fees.valid (3/4096) (1/1024) r0babbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e679031116c321.valid
theorem cents0babbabbbbaaba : SqPack.T5.Geo22.Sc1e679031116c321.fees.pass 35 25 (select hg0babbabbbbaaba hw) (select vg0babbabbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaba hg0babbabbbbaaba vg0babbabbbbaaba cents0babbabbbbaaba
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with xl := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Geo22.Sdc37aa6998f87d4a.fees.valid (3/4096) (1/1024) r0babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc37aa6998f87d4a.valid
theorem cents0babbabbbbaabb : SqPack.T5.Geo22.Sdc37aa6998f87d4a.fees.pass 35 25 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaab := cutX (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaa := cutY (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with xl := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaba : Panel := {r0babbabbbbab with yr := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbaba : SqPack.T5.Geo22.S38383e3692c1a5ad.fees.valid (3/4096) (1/1024) r0babbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38383e3692c1a5ad.valid
theorem cents0babbabbbbaba : SqPack.T5.Geo22.S38383e3692c1a5ad.fees.pass 35 25 (select hg0babbabbbbaba hw) (select vg0babbabbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaba hg0babbabbbbaba vg0babbabbbbaba cents0babbabbbbaba
noncomputable def r0babbabbbbabb : Panel := {r0babbabbbbab with yl := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbabb : SqPack.T5.Geo22.S53f82c0d95acc961.fees.valid (3/4096) (1/1024) r0babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f82c0d95acc961.valid
theorem cents0babbabbbbabb : SqPack.T5.Geo22.S53f82c0d95acc961.fees.pass 35 25 (select hg0babbabbbbabb hw) (select vg0babbabbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbabb hg0babbabbbbabb vg0babbabbbbabb cents0babbabbbbabb
theorem g0babbabbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbab := cutY (region := r0babbabbbbab) g0babbabbbbaba g0babbabbbbabb
theorem g0babbabbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbba := cutX (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with yl := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with xr := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with yr := r0babbabbbbba.yl.mid r0babbabbbbba.yr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with xr := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def hg0babbabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaa : SqPack.T5.Geo22.S8cda3bf46a3f34fc.fees.valid (3/4096) (1/1024) r0babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cda3bf46a3f34fc.valid
theorem cents0babbabbbbbaaa : SqPack.T5.Geo22.S8cda3bf46a3f34fc.fees.pass 35 25 (select hg0babbabbbbbaaa hw) (select vg0babbabbbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaa hg0babbabbbbbaaa vg0babbabbbbbaaa cents0babbabbbbbaaa
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with xl := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def hg0babbabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbbaab : SqPack.T5.Geo22.S9aaac3d69d9af9c0.fees.valid (3/4096) (1/1024) r0babbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaac3d69d9af9c0.valid
theorem cents0babbabbbbbaab : SqPack.T5.Geo22.S9aaac3d69d9af9c0.fees.pass 35 25 (select hg0babbabbbbbaab hw) (select vg0babbabbbbbaab vw) = true := by decide +kernel
theorem g0babbabbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaab hg0babbabbbbbaab vg0babbabbbbbaab cents0babbabbbbbaab
theorem g0babbabbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaa := cutX (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with yl := r0babbabbbbba.yl.mid r0babbabbbbba.yr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with xr := r0babbabbbbbab.xl.mid r0babbabbbbbab.xr}
noncomputable def hg0babbabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaba : SqPack.T5.Geo22.S1b53e71e52987024.fees.valid (3/4096) (1/1024) r0babbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b53e71e52987024.valid
theorem cents0babbabbbbbaba : SqPack.T5.Geo22.S1b53e71e52987024.fees.pass 35 25 (select hg0babbabbbbbaba hw) (select vg0babbabbbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbbaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaba hg0babbabbbbbaba vg0babbabbbbbaba cents0babbabbbbbaba
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with xl := r0babbabbbbbab.xl.mid r0babbabbbbbab.xr}
noncomputable def hg0babbabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbbabb : SqPack.T5.Geo22.Sa38308c949a8e086.fees.valid (3/4096) (1/1024) r0babbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38308c949a8e086.valid
theorem cents0babbabbbbbabb : SqPack.T5.Geo22.Sa38308c949a8e086.fees.pass 35 25 (select hg0babbabbbbbabb hw) (select vg0babbabbbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbbabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabb hg0babbabbbbbabb vg0babbabbbbbabb cents0babbabbbbbabb
theorem g0babbabbbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbab := cutX (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbba := cutY (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with xl := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Geo22.S5c2ee0b5bc602bb5.fees.valid (3/4096) (1/1024) r0babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2ee0b5bc602bb5.valid
theorem cents0babbabbbbbb : SqPack.T5.Geo22.S5c2ee0b5bc602bb5.fees.pass 35 25 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbb := cutX (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbb := cutY (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 35 25 (3/4096) (1/1024) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 25 (3/4096) (1/1024) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
#print axioms g0babbabb
end SqPack.T5.Cell22.Cut35N25B0
