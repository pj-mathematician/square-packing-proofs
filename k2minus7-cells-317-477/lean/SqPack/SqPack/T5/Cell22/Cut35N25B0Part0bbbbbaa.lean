import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04574
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05881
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
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with xr := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Geo22.Sf8d331207729c5bc.fees.valid (3/512) (1/128) r0bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d331207729c5bc.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Geo22.Sf8d331207729c5bc.fees.pass 35 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with xl := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with yr := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with xr := r0bbbbbaaaaba.xl.mid r0bbbbbaaaaba.xr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Geo22.S461579d4a37ab4cf.fees.valid (3/512) (1/128) r0bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461579d4a37ab4cf.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Geo22.S461579d4a37ab4cf.fees.pass 35 25 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with xl := r0bbbbbaaaaba.xl.mid r0bbbbbaaaaba.xr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Geo22.Se80174a0eb698b7d.fees.valid (3/512) (1/128) r0bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80174a0eb698b7d.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Geo22.Se80174a0eb698b7d.fees.pass 35 25 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 35 25 (3/512) (1/128) r0bbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaaba := cutX (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with yl := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with xr := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Geo22.Sce056aa394f65f17.fees.valid (3/512) (1/128) r0bbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce056aa394f65f17.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Geo22.Sce056aa394f65f17.fees.pass 35 25 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 35 25 (3/512) (1/128) r0bbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with xl := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def r0bbbbbaaaabbba : Panel := {r0bbbbbaaaabbb with yr := r0bbbbbaaaabbb.yl.mid r0bbbbbaaaabbb.yr}
noncomputable def hg0bbbbbaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbba : SqPack.T5.Geo22.S5c0f194b0a4458c6.fees.valid (3/512) (1/128) r0bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0f194b0a4458c6.valid
theorem cents0bbbbbaaaabbba : SqPack.T5.Geo22.S5c0f194b0a4458c6.fees.pass 35 25 (select hg0bbbbbaaaabbba hw) (select vg0bbbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbba hg0bbbbbaaaabbba vg0bbbbbaaaabbba cents0bbbbbaaaabbba
noncomputable def r0bbbbbaaaabbbb : Panel := {r0bbbbbaaaabbb with yl := r0bbbbbaaaabbb.yl.mid r0bbbbbaaaabbb.yr}
noncomputable def hg0bbbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbbb : SqPack.T5.Geo22.Sc95698d49465eb1e.fees.valid (3/512) (1/128) r0bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95698d49465eb1e.valid
theorem cents0bbbbbaaaabbbb : SqPack.T5.Geo22.Sc95698d49465eb1e.fees.pass 35 25 (select hg0bbbbbaaaabbbb hw) (select vg0bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbbb hg0bbbbbaaaabbbb vg0bbbbbaaaabbbb cents0bbbbbaaaabbbb
theorem g0bbbbbaaaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabbb := cutY (region := r0bbbbbaaaabbb) g0bbbbbaaaabbba g0bbbbbaaaabbbb
theorem g0bbbbbaaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaaabb := cutX (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaaab := cutY (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaaa := cutX (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with xr := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Geo22.S3215799c0a96191d.fees.valid (3/512) (1/128) r0bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3215799c0a96191d.valid
theorem cents0bbbbbaaaba : SqPack.T5.Geo22.S3215799c0a96191d.fees.pass 35 25 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with xl := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with yr := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with xr := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Geo22.See461807d9d3cab7.fees.valid (3/512) (1/128) r0bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See461807d9d3cab7.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Geo22.See461807d9d3cab7.fees.pass 35 25 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 35 25 (3/512) (1/128) r0bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with xl := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Geo22.S43ec880855610ee2.fees.valid (3/512) (1/128) r0bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ec880855610ee2.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Geo22.S43ec880855610ee2.fees.pass 35 25 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 35 25 (3/512) (1/128) r0bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 35 25 (3/512) (1/128) r0bbbbbaaabba := cutX (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with yl := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with xr := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Geo22.S9e64eeab4d7448e6.fees.valid (3/512) (1/128) r0bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e64eeab4d7448e6.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Geo22.S9e64eeab4d7448e6.fees.pass 35 25 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with xl := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Geo22.S85281ab5af715152.fees.valid (3/512) (1/128) r0bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85281ab5af715152.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Geo22.S85281ab5af715152.fees.pass 35 25 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaaabbb := cutX (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 35 25 (3/512) (1/128) r0bbbbbaaabb := cutY (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbaaab := cutX (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo22.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo22.S97b666838791ba43.fees.pass 35 25 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 35 25 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with yr := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def hg0bbbbbaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababa : SqPack.T5.Geo22.S3793449dc5c79442.fees.valid (3/512) (1/128) r0bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3793449dc5c79442.valid
theorem cents0bbbbbaababa : SqPack.T5.Geo22.S3793449dc5c79442.fees.pass 35 25 (select hg0bbbbbaababa hw) (select vg0bbbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbaababa : At table 35 25 (3/512) (1/128) r0bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababa hg0bbbbbaababa vg0bbbbbaababa cents0bbbbbaababa
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with yl := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with xr := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def r0bbbbbaababbaa : Panel := {r0bbbbbaababba with yr := r0bbbbbaababba.yl.mid r0bbbbbaababba.yr}
noncomputable def r0bbbbbaababbaaa : Panel := {r0bbbbbaababbaa with xr := r0bbbbbaababbaa.xl.mid r0bbbbbaababbaa.xr}
noncomputable def hg0bbbbbaababbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaaa : SqPack.T5.Geo22.S2cabb7eb79cfc1e4.fees.valid (3/512) (1/128) r0bbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cabb7eb79cfc1e4.valid
theorem cents0bbbbbaababbaaa : SqPack.T5.Geo22.S2cabb7eb79cfc1e4.fees.pass 35 25 (select hg0bbbbbaababbaaa hw) (select vg0bbbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbbaababbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaaa hg0bbbbbaababbaaa vg0bbbbbaababbaaa cents0bbbbbaababbaaa
noncomputable def r0bbbbbaababbaab : Panel := {r0bbbbbaababbaa with xl := r0bbbbbaababbaa.xl.mid r0bbbbbaababbaa.xr}
noncomputable def hg0bbbbbaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaab : SqPack.T5.Geo22.S4080a019b6c9a366.fees.valid (3/512) (1/128) r0bbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4080a019b6c9a366.valid
theorem cents0bbbbbaababbaab : SqPack.T5.Geo22.S4080a019b6c9a366.fees.pass 35 25 (select hg0bbbbbaababbaab hw) (select vg0bbbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbbaababbaab : At table 35 25 (3/512) (1/128) r0bbbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaab hg0bbbbbaababbaab vg0bbbbbaababbaab cents0bbbbbaababbaab
theorem g0bbbbbaababbaa : At table 35 25 (3/512) (1/128) r0bbbbbaababbaa := cutX (region := r0bbbbbaababbaa) g0bbbbbaababbaaa g0bbbbbaababbaab
noncomputable def r0bbbbbaababbab : Panel := {r0bbbbbaababba with yl := r0bbbbbaababba.yl.mid r0bbbbbaababba.yr}
noncomputable def r0bbbbbaababbaba : Panel := {r0bbbbbaababbab with xr := r0bbbbbaababbab.xl.mid r0bbbbbaababbab.xr}
noncomputable def hg0bbbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaababbaba : SqPack.T5.Geo22.S4129fdb8e337b129.fees.valid (3/512) (1/128) r0bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4129fdb8e337b129.valid
theorem cents0bbbbbaababbaba : SqPack.T5.Geo22.S4129fdb8e337b129.fees.pass 35 25 (select hg0bbbbbaababbaba hw) (select vg0bbbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbbaababbaba : At table 35 25 (3/512) (1/128) r0bbbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbaba hg0bbbbbaababbaba vg0bbbbbaababbaba cents0bbbbbaababbaba
noncomputable def r0bbbbbaababbabb : Panel := {r0bbbbbaababbab with xl := r0bbbbbaababbab.xl.mid r0bbbbbaababbab.xr}
noncomputable def hg0bbbbbaababbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaababbabb : SqPack.T5.Geo22.Sdf9277eaff396909.fees.valid (3/512) (1/128) r0bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9277eaff396909.valid
theorem cents0bbbbbaababbabb : SqPack.T5.Geo22.Sdf9277eaff396909.fees.pass 35 25 (select hg0bbbbbaababbabb hw) (select vg0bbbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbbaababbabb : At table 35 25 (3/512) (1/128) r0bbbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbabb hg0bbbbbaababbabb vg0bbbbbaababbabb cents0bbbbbaababbabb
theorem g0bbbbbaababbab : At table 35 25 (3/512) (1/128) r0bbbbbaababbab := cutX (region := r0bbbbbaababbab) g0bbbbbaababbaba g0bbbbbaababbabb
theorem g0bbbbbaababba : At table 35 25 (3/512) (1/128) r0bbbbbaababba := cutY (region := r0bbbbbaababba) g0bbbbbaababbaa g0bbbbbaababbab
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with xl := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def hg0bbbbbaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaababbb : SqPack.T5.Geo22.S29035be453663c11.fees.valid (3/512) (1/128) r0bbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29035be453663c11.valid
theorem cents0bbbbbaababbb : SqPack.T5.Geo22.S29035be453663c11.fees.pass 35 25 (select hg0bbbbbaababbb hw) (select vg0bbbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbbaababbb : At table 35 25 (3/512) (1/128) r0bbbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbb hg0bbbbbaababbb vg0bbbbbaababbb cents0bbbbbaababbb
theorem g0bbbbbaababb : At table 35 25 (3/512) (1/128) r0bbbbbaababb := cutX (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 35 25 (3/512) (1/128) r0bbbbbaabab := cutY (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 35 25 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Geo22.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Geo22.S587bd700156e367a.fees.pass 35 25 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 35 25 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with yr := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def r0bbbbbaabbbaa : Panel := {r0bbbbbaabbba with xr := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def r0bbbbbaabbbaaa : Panel := {r0bbbbbaabbbaa with yr := r0bbbbbaabbbaa.yl.mid r0bbbbbaabbbaa.yr}
noncomputable def r0bbbbbaabbbaaaa : Panel := {r0bbbbbaabbbaaa with xr := r0bbbbbaabbbaaa.xl.mid r0bbbbbaabbbaaa.xr}
noncomputable def hg0bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,3,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaaa : SqPack.T5.Geo22.S711a17e7b4acd70c.fees.valid (3/512) (1/128) r0bbbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711a17e7b4acd70c.valid
theorem cents0bbbbbaabbbaaaa : SqPack.T5.Geo22.S711a17e7b4acd70c.fees.pass 35 25 (select hg0bbbbbaabbbaaaa hw) (select vg0bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaaa hg0bbbbbaabbbaaaa vg0bbbbbaabbbaaaa cents0bbbbbaabbbaaaa
noncomputable def r0bbbbbaabbbaaab : Panel := {r0bbbbbaabbbaaa with xl := r0bbbbbaabbbaaa.xl.mid r0bbbbbaabbbaaa.xr}
noncomputable def hg0bbbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaaab : SqPack.T5.Geo22.S2b1c5732f9222a61.fees.valid (3/512) (1/128) r0bbbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1c5732f9222a61.valid
theorem cents0bbbbbaabbbaaab : SqPack.T5.Geo22.S2b1c5732f9222a61.fees.pass 35 25 (select hg0bbbbbaabbbaaab hw) (select vg0bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbaaab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaaab hg0bbbbbaabbbaaab vg0bbbbbaabbbaaab cents0bbbbbaabbbaaab
theorem g0bbbbbaabbbaaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaaa := cutX (region := r0bbbbbaabbbaaa) g0bbbbbaabbbaaaa g0bbbbbaabbbaaab
noncomputable def r0bbbbbaabbbaab : Panel := {r0bbbbbaabbbaa with yl := r0bbbbbaabbbaa.yl.mid r0bbbbbaabbbaa.yr}
noncomputable def hg0bbbbbaabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaab : SqPack.T5.Geo22.S8e8d1d5a1afb3468.fees.valid (3/512) (1/128) r0bbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8d1d5a1afb3468.valid
theorem cents0bbbbbaabbbaab : SqPack.T5.Geo22.S8e8d1d5a1afb3468.fees.pass 35 25 (select hg0bbbbbaabbbaab hw) (select vg0bbbbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbbbaabbbaab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaab hg0bbbbbaabbbaab vg0bbbbbaabbbaab cents0bbbbbaabbbaab
theorem g0bbbbbaabbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaabbbaa := cutY (region := r0bbbbbaabbbaa) g0bbbbbaabbbaaa g0bbbbbaabbbaab
noncomputable def r0bbbbbaabbbab : Panel := {r0bbbbbaabbba with xl := r0bbbbbaabbba.xl.mid r0bbbbbaabbba.xr}
noncomputable def hg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbab : SqPack.T5.Geo22.S2fa5ec4504dc21a5.fees.valid (3/512) (1/128) r0bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa5ec4504dc21a5.valid
theorem cents0bbbbbaabbbab : SqPack.T5.Geo22.S2fa5ec4504dc21a5.fees.pass 35 25 (select hg0bbbbbaabbbab hw) (select vg0bbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbab : At table 35 25 (3/512) (1/128) r0bbbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbab hg0bbbbbaabbbab vg0bbbbbaabbbab cents0bbbbbaabbbab
theorem g0bbbbbaabbba : At table 35 25 (3/512) (1/128) r0bbbbbaabbba := cutX (region := r0bbbbbaabbba) g0bbbbbaabbbaa g0bbbbbaabbbab
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with yl := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Geo22.Sa2f268e4a18c6ce8.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f268e4a18c6ce8.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Geo22.Sa2f268e4a18c6ce8.fees.pass 35 25 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 35 25 (3/512) (1/128) r0bbbbbaabbb := cutY (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 35 25 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 35 25 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 35 25 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
#print axioms g0bbbbbaa
end SqPack.T5.Cell22.Cut35N25B0
