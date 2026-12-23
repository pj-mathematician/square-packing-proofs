import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05897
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
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaabaaa : Panel := {r0baaaabaa with xr := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def hg0baaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaa : SqPack.T5.Geo22.Sb7cb16e283b4a53b.fees.valid (1/4096) (3/8192) r0baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cb16e283b4a53b.valid
theorem cents0baaaabaaa : SqPack.T5.Geo22.Sb7cb16e283b4a53b.fees.pass 35 25 (select hg0baaaabaaa hw) (select vg0baaaabaaa vw) = true := by decide +kernel
theorem g0baaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaa hg0baaaabaaa vg0baaaabaaa cents0baaaabaaa
noncomputable def r0baaaabaab : Panel := {r0baaaabaa with xl := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def r0baaaabaaba : Panel := {r0baaaabaab with yr := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def r0baaaabaabaa : Panel := {r0baaaabaaba with xr := r0baaaabaaba.xl.mid r0baaaabaaba.xr}
noncomputable def hg0baaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaabaabaa : SqPack.T5.Geo22.S66800d348d114ebb.fees.valid (1/4096) (3/8192) r0baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66800d348d114ebb.valid
theorem cents0baaaabaabaa : SqPack.T5.Geo22.S66800d348d114ebb.fees.pass 35 25 (select hg0baaaabaabaa hw) (select vg0baaaabaabaa vw) = true := by decide +kernel
theorem g0baaaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabaa hg0baaaabaabaa vg0baaaabaabaa cents0baaaabaabaa
noncomputable def r0baaaabaabab : Panel := {r0baaaabaaba with xl := r0baaaabaaba.xl.mid r0baaaabaaba.xr}
noncomputable def r0baaaabaababa : Panel := {r0baaaabaabab with yr := r0baaaabaabab.yl.mid r0baaaabaabab.yr}
noncomputable def hg0baaaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabaababa : SqPack.T5.Geo22.S75a1c1837ab5ec63.fees.valid (1/4096) (3/8192) r0baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a1c1837ab5ec63.valid
theorem cents0baaaabaababa : SqPack.T5.Geo22.S75a1c1837ab5ec63.fees.pass 35 25 (select hg0baaaabaababa hw) (select vg0baaaabaababa vw) = true := by decide +kernel
theorem g0baaaabaababa : At table 35 25 (1/4096) (3/8192) r0baaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababa hg0baaaabaababa vg0baaaabaababa cents0baaaabaababa
noncomputable def r0baaaabaababb : Panel := {r0baaaabaabab with yl := r0baaaabaabab.yl.mid r0baaaabaabab.yr}
noncomputable def r0baaaabaababba : Panel := {r0baaaabaababb with xr := r0baaaabaababb.xl.mid r0baaaabaababb.xr}
noncomputable def r0baaaabaababbaa : Panel := {r0baaaabaababba with yr := r0baaaabaababba.yl.mid r0baaaabaababba.yr}
noncomputable def hg0baaaabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababbaa : SqPack.T5.Geo22.Se7f7715bfc15ba9d.fees.valid (1/4096) (3/8192) r0baaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f7715bfc15ba9d.valid
theorem cents0baaaabaababbaa : SqPack.T5.Geo22.Se7f7715bfc15ba9d.fees.pass 35 25 (select hg0baaaabaababbaa hw) (select vg0baaaabaababbaa vw) = true := by decide +kernel
theorem g0baaaabaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbaa hg0baaaabaababbaa vg0baaaabaababbaa cents0baaaabaababbaa
noncomputable def r0baaaabaababbab : Panel := {r0baaaabaababba with yl := r0baaaabaababba.yl.mid r0baaaabaababba.yr}
noncomputable def hg0baaaabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaababbab : SqPack.T5.Geo22.S6c3d7444e6763d89.fees.valid (1/4096) (3/8192) r0baaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3d7444e6763d89.valid
theorem cents0baaaabaababbab : SqPack.T5.Geo22.S6c3d7444e6763d89.fees.pass 35 25 (select hg0baaaabaababbab hw) (select vg0baaaabaababbab vw) = true := by decide +kernel
theorem g0baaaabaababbab : At table 35 25 (1/4096) (3/8192) r0baaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbab hg0baaaabaababbab vg0baaaabaababbab cents0baaaabaababbab
theorem g0baaaabaababba : At table 35 25 (1/4096) (3/8192) r0baaaabaababba := cutY (region := r0baaaabaababba) g0baaaabaababbaa g0baaaabaababbab
noncomputable def r0baaaabaababbb : Panel := {r0baaaabaababb with xl := r0baaaabaababb.xl.mid r0baaaabaababb.xr}
noncomputable def hg0baaaabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabaababbb : SqPack.T5.Geo22.S2ded273ba8197d91.fees.valid (1/4096) (3/8192) r0baaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ded273ba8197d91.valid
theorem cents0baaaabaababbb : SqPack.T5.Geo22.S2ded273ba8197d91.fees.pass 35 25 (select hg0baaaabaababbb hw) (select vg0baaaabaababbb vw) = true := by decide +kernel
theorem g0baaaabaababbb : At table 35 25 (1/4096) (3/8192) r0baaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaababbb hg0baaaabaababbb vg0baaaabaababbb cents0baaaabaababbb
theorem g0baaaabaababb : At table 35 25 (1/4096) (3/8192) r0baaaabaababb := cutX (region := r0baaaabaababb) g0baaaabaababba g0baaaabaababbb
theorem g0baaaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaabaabab := cutY (region := r0baaaabaabab) g0baaaabaababa g0baaaabaababb
theorem g0baaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabaaba := cutX (region := r0baaaabaaba) g0baaaabaabaa g0baaaabaabab
noncomputable def r0baaaabaabb : Panel := {r0baaaabaab with yl := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def r0baaaabaabba : Panel := {r0baaaabaabb with xr := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def hg0baaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaabaabba : SqPack.T5.Geo22.S545a2e5df9284eab.fees.valid (1/4096) (3/8192) r0baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545a2e5df9284eab.valid
theorem cents0baaaabaabba : SqPack.T5.Geo22.S545a2e5df9284eab.fees.pass 35 25 (select hg0baaaabaabba hw) (select vg0baaaabaabba vw) = true := by decide +kernel
theorem g0baaaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabba hg0baaaabaabba vg0baaaabaabba cents0baaaabaabba
noncomputable def r0baaaabaabbb : Panel := {r0baaaabaabb with xl := r0baaaabaabb.xl.mid r0baaaabaabb.xr}
noncomputable def r0baaaabaabbba : Panel := {r0baaaabaabbb with yr := r0baaaabaabbb.yl.mid r0baaaabaabbb.yr}
noncomputable def hg0baaaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabbba : SqPack.T5.Geo22.Sf426d266244bab6b.fees.valid (1/4096) (3/8192) r0baaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf426d266244bab6b.valid
theorem cents0baaaabaabbba : SqPack.T5.Geo22.Sf426d266244bab6b.fees.pass 35 25 (select hg0baaaabaabbba hw) (select vg0baaaabaabbba vw) = true := by decide +kernel
theorem g0baaaabaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbba hg0baaaabaabbba vg0baaaabaabbba cents0baaaabaabbba
noncomputable def r0baaaabaabbbb : Panel := {r0baaaabaabbb with yl := r0baaaabaabbb.yl.mid r0baaaabaabbb.yr}
noncomputable def r0baaaabaabbbba : Panel := {r0baaaabaabbbb with xr := r0baaaabaabbbb.xl.mid r0baaaabaabbbb.xr}
noncomputable def r0baaaabaabbbbaa : Panel := {r0baaaabaabbbba with yr := r0baaaabaabbbba.yl.mid r0baaaabaabbbba.yr}
noncomputable def r0baaaabaabbbbaaa : Panel := {r0baaaabaabbbbaa with xr := r0baaaabaabbbbaa.xl.mid r0baaaabaabbbbaa.xr}
noncomputable def hg0baaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaabaabbbbaaa : SqPack.T5.Geo22.S57dbe2dfa296a3f0.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dbe2dfa296a3f0.valid
theorem cents0baaaabaabbbbaaa : SqPack.T5.Geo22.S57dbe2dfa296a3f0.fees.pass 35 25 (select hg0baaaabaabbbbaaa hw) (select vg0baaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaaa hg0baaaabaabbbbaaa vg0baaaabaabbbbaaa cents0baaaabaabbbbaaa
noncomputable def r0baaaabaabbbbaab : Panel := {r0baaaabaabbbbaa with xl := r0baaaabaabbbbaa.xl.mid r0baaaabaabbbbaa.xr}
noncomputable def hg0baaaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbaab : SqPack.T5.Geo22.S046075e5e891c1e7.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046075e5e891c1e7.valid
theorem cents0baaaabaabbbbaab : SqPack.T5.Geo22.S046075e5e891c1e7.fees.pass 35 25 (select hg0baaaabaabbbbaab hw) (select vg0baaaabaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaab hg0baaaabaabbbbaab vg0baaaabaabbbbaab cents0baaaabaabbbbaab
theorem g0baaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaa := cutX (region := r0baaaabaabbbbaa) g0baaaabaabbbbaaa g0baaaabaabbbbaab
noncomputable def r0baaaabaabbbbab : Panel := {r0baaaabaabbbba with yl := r0baaaabaabbbba.yl.mid r0baaaabaabbbba.yr}
noncomputable def r0baaaabaabbbbaba : Panel := {r0baaaabaabbbbab with xr := r0baaaabaabbbbab.xl.mid r0baaaabaabbbbab.xr}
noncomputable def hg0baaaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaabaabbbbaba : SqPack.T5.Geo22.S7d5235c342470ea7.fees.valid (1/4096) (3/8192) r0baaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5235c342470ea7.valid
theorem cents0baaaabaabbbbaba : SqPack.T5.Geo22.S7d5235c342470ea7.fees.pass 35 25 (select hg0baaaabaabbbbaba hw) (select vg0baaaabaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbaba hg0baaaabaabbbbaba vg0baaaabaabbbbaba cents0baaaabaabbbbaba
noncomputable def r0baaaabaabbbbabb : Panel := {r0baaaabaabbbbab with xl := r0baaaabaabbbbab.xl.mid r0baaaabaabbbbab.xr}
noncomputable def hg0baaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbabb : SqPack.T5.Geo22.Sf2bd10bf87aceffc.fees.valid (1/4096) (3/8192) r0baaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bd10bf87aceffc.valid
theorem cents0baaaabaabbbbabb : SqPack.T5.Geo22.Sf2bd10bf87aceffc.fees.pass 35 25 (select hg0baaaabaabbbbabb hw) (select vg0baaaabaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbabb hg0baaaabaabbbbabb vg0baaaabaabbbbabb cents0baaaabaabbbbabb
theorem g0baaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbab := cutX (region := r0baaaabaabbbbab) g0baaaabaabbbbaba g0baaaabaabbbbabb
theorem g0baaaabaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbba := cutY (region := r0baaaabaabbbba) g0baaaabaabbbbaa g0baaaabaabbbbab
noncomputable def r0baaaabaabbbbb : Panel := {r0baaaabaabbbb with xl := r0baaaabaabbbb.xl.mid r0baaaabaabbbb.xr}
noncomputable def hg0baaaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaabaabbbbb : SqPack.T5.Geo22.Sd29c391cca8d2e15.fees.valid (1/4096) (3/8192) r0baaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29c391cca8d2e15.valid
theorem cents0baaaabaabbbbb : SqPack.T5.Geo22.Sd29c391cca8d2e15.fees.pass 35 25 (select hg0baaaabaabbbbb hw) (select vg0baaaabaabbbbb vw) = true := by decide +kernel
theorem g0baaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabbbbb hg0baaaabaabbbbb vg0baaaabaabbbbb cents0baaaabaabbbbb
theorem g0baaaabaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbbb := cutX (region := r0baaaabaabbbb) g0baaaabaabbbba g0baaaabaabbbbb
theorem g0baaaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabaabbb := cutY (region := r0baaaabaabbb) g0baaaabaabbba g0baaaabaabbbb
theorem g0baaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabaabb := cutX (region := r0baaaabaabb) g0baaaabaabba g0baaaabaabbb
theorem g0baaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaabaab := cutY (region := r0baaaabaab) g0baaaabaaba g0baaaabaabb
theorem g0baaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabaa := cutX (region := r0baaaabaa) g0baaaabaaa g0baaaabaab
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with xr := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababaa : Panel := {r0baaaababa with yr := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def r0baaaababaaa : Panel := {r0baaaababaa with xr := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaaa : Panel := {r0baaaababaaa with yr := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def hg0baaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaa : SqPack.T5.Geo22.S337806ffaa1a3157.fees.valid (1/4096) (3/8192) r0baaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337806ffaa1a3157.valid
theorem cents0baaaababaaaa : SqPack.T5.Geo22.S337806ffaa1a3157.fees.pass 35 25 (select hg0baaaababaaaa hw) (select vg0baaaababaaaa vw) = true := by decide +kernel
theorem g0baaaababaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaa hg0baaaababaaaa vg0baaaababaaaa cents0baaaababaaaa
noncomputable def r0baaaababaaab : Panel := {r0baaaababaaa with yl := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def hg0baaaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaababaaab : SqPack.T5.Geo22.Scaf794497d8bce73.fees.valid (1/4096) (3/8192) r0baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf794497d8bce73.valid
theorem cents0baaaababaaab : SqPack.T5.Geo22.Scaf794497d8bce73.fees.pass 35 25 (select hg0baaaababaaab hw) (select vg0baaaababaaab vw) = true := by decide +kernel
theorem g0baaaababaaab : At table 35 25 (1/4096) (3/8192) r0baaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaab hg0baaaababaaab vg0baaaababaaab cents0baaaababaaab
theorem g0baaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaa := cutY (region := r0baaaababaaa) g0baaaababaaaa g0baaaababaaab
noncomputable def r0baaaababaab : Panel := {r0baaaababaa with xl := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaba : Panel := {r0baaaababaab with yr := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def hg0baaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaba : SqPack.T5.Geo22.S15d742494a8f74e5.fees.valid (1/4096) (3/8192) r0baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d742494a8f74e5.valid
theorem cents0baaaababaaba : SqPack.T5.Geo22.S15d742494a8f74e5.fees.pass 35 25 (select hg0baaaababaaba hw) (select vg0baaaababaaba vw) = true := by decide +kernel
theorem g0baaaababaaba : At table 35 25 (1/4096) (3/8192) r0baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaba hg0baaaababaaba vg0baaaababaaba cents0baaaababaaba
noncomputable def r0baaaababaabb : Panel := {r0baaaababaab with yl := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def hg0baaaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaababaabb : SqPack.T5.Geo22.S1ff4618fd47dadc4.fees.valid (1/4096) (3/8192) r0baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff4618fd47dadc4.valid
theorem cents0baaaababaabb : SqPack.T5.Geo22.S1ff4618fd47dadc4.fees.pass 35 25 (select hg0baaaababaabb hw) (select vg0baaaababaabb vw) = true := by decide +kernel
theorem g0baaaababaabb : At table 35 25 (1/4096) (3/8192) r0baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabb hg0baaaababaabb vg0baaaababaabb cents0baaaababaabb
theorem g0baaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaababaab := cutY (region := r0baaaababaab) g0baaaababaaba g0baaaababaabb
theorem g0baaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaababaa := cutX (region := r0baaaababaa) g0baaaababaaa g0baaaababaab
noncomputable def r0baaaababab : Panel := {r0baaaababa with yl := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def hg0baaaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaababab : SqPack.T5.Geo22.Sea27c1cbc75efd3a.fees.valid (1/4096) (3/8192) r0baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea27c1cbc75efd3a.valid
theorem cents0baaaababab : SqPack.T5.Geo22.Sea27c1cbc75efd3a.fees.pass 35 25 (select hg0baaaababab hw) (select vg0baaaababab vw) = true := by decide +kernel
theorem g0baaaababab : At table 35 25 (1/4096) (3/8192) r0baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababab hg0baaaababab vg0baaaababab cents0baaaababab
theorem g0baaaababa : At table 35 25 (1/4096) (3/8192) r0baaaababa := cutY (region := r0baaaababa) g0baaaababaa g0baaaababab
noncomputable def r0baaaababb : Panel := {r0baaaabab with xl := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with yr := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with xr := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaaa : Panel := {r0baaaababbaa with yr := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaa : SqPack.T5.Geo22.S0486c70f4cae6ad2.fees.valid (1/4096) (3/8192) r0baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0486c70f4cae6ad2.valid
theorem cents0baaaababbaaa : SqPack.T5.Geo22.S0486c70f4cae6ad2.fees.pass 35 25 (select hg0baaaababbaaa hw) (select vg0baaaababbaaa vw) = true := by decide +kernel
theorem g0baaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaa hg0baaaababbaaa vg0baaaababbaaa cents0baaaababbaaa
noncomputable def r0baaaababbaab : Panel := {r0baaaababbaa with yl := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaababbaab : SqPack.T5.Geo22.S5bb4bdf9f22a24e0.fees.valid (1/4096) (3/8192) r0baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb4bdf9f22a24e0.valid
theorem cents0baaaababbaab : SqPack.T5.Geo22.S5bb4bdf9f22a24e0.fees.pass 35 25 (select hg0baaaababbaab hw) (select vg0baaaababbaab vw) = true := by decide +kernel
theorem g0baaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaab hg0baaaababbaab vg0baaaababbaab cents0baaaababbaab
theorem g0baaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaa := cutY (region := r0baaaababbaa) g0baaaababbaaa g0baaaababbaab
noncomputable def r0baaaababbab : Panel := {r0baaaababba with xl := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaba : Panel := {r0baaaababbab with yr := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabaa : Panel := {r0baaaababbaba with xr := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def r0baaaababbabaaa : Panel := {r0baaaababbabaa with yr := r0baaaababbabaa.yl.mid r0baaaababbabaa.yr}
noncomputable def r0baaaababbabaaaa : Panel := {r0baaaababbabaaa with xr := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def hg0baaaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaaa : SqPack.T5.Geo22.S62441182baee0ac5.fees.valid (1/4096) (3/8192) r0baaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62441182baee0ac5.valid
theorem cents0baaaababbabaaaa : SqPack.T5.Geo22.S62441182baee0ac5.fees.pass 35 25 (select hg0baaaababbabaaaa hw) (select vg0baaaababbabaaaa vw) = true := by decide +kernel
theorem g0baaaababbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaaa hg0baaaababbabaaaa vg0baaaababbabaaaa cents0baaaababbabaaaa
noncomputable def r0baaaababbabaaab : Panel := {r0baaaababbabaaa with xl := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def hg0baaaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbabaaab : SqPack.T5.Geo22.Sf976d1d334453df8.fees.valid (1/4096) (3/8192) r0baaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf976d1d334453df8.valid
theorem cents0baaaababbabaaab : SqPack.T5.Geo22.Sf976d1d334453df8.fees.pass 35 25 (select hg0baaaababbabaaab hw) (select vg0baaaababbabaaab vw) = true := by decide +kernel
theorem g0baaaababbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaab hg0baaaababbabaaab vg0baaaababbabaaab cents0baaaababbabaaab
theorem g0baaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaa := cutX (region := r0baaaababbabaaa) g0baaaababbabaaaa g0baaaababbabaaab
noncomputable def r0baaaababbabaab : Panel := {r0baaaababbabaa with yl := r0baaaababbabaa.yl.mid r0baaaababbabaa.yr}
noncomputable def r0baaaababbabaaba : Panel := {r0baaaababbabaab with xr := r0baaaababbabaab.xl.mid r0baaaababbabaab.xr}
noncomputable def r0baaaababbabaabaa : Panel := {r0baaaababbabaaba with yr := r0baaaababbabaaba.yl.mid r0baaaababbabaaba.yr}
noncomputable def hg0baaaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabaa : SqPack.T5.Geo22.Sb6bf8425c877992f.fees.valid (1/4096) (3/8192) r0baaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6bf8425c877992f.valid
theorem cents0baaaababbabaabaa : SqPack.T5.Geo22.Sb6bf8425c877992f.fees.pass 35 25 (select hg0baaaababbabaabaa hw) (select vg0baaaababbabaabaa vw) = true := by decide +kernel
theorem g0baaaababbabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabaa hg0baaaababbabaabaa vg0baaaababbabaabaa cents0baaaababbabaabaa
noncomputable def r0baaaababbabaabab : Panel := {r0baaaababbabaaba with yl := r0baaaababbabaaba.yl.mid r0baaaababbabaaba.yr}
noncomputable def hg0baaaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabab : SqPack.T5.Geo22.S8c69b2f340aeff8b.fees.valid (1/4096) (3/8192) r0baaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c69b2f340aeff8b.valid
theorem cents0baaaababbabaabab : SqPack.T5.Geo22.S8c69b2f340aeff8b.fees.pass 35 25 (select hg0baaaababbabaabab hw) (select vg0baaaababbabaabab vw) = true := by decide +kernel
theorem g0baaaababbabaabab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabab hg0baaaababbabaabab vg0baaaababbabaabab cents0baaaababbabaabab
theorem g0baaaababbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaba := cutY (region := r0baaaababbabaaba) g0baaaababbabaabaa g0baaaababbabaabab
noncomputable def r0baaaababbabaabb : Panel := {r0baaaababbabaab with xl := r0baaaababbabaab.xl.mid r0baaaababbabaab.xr}
noncomputable def hg0baaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabb : SqPack.T5.Geo22.S6421fc322762c7a0.fees.valid (1/4096) (3/8192) r0baaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6421fc322762c7a0.valid
theorem cents0baaaababbabaabb : SqPack.T5.Geo22.S6421fc322762c7a0.fees.pass 35 25 (select hg0baaaababbabaabb hw) (select vg0baaaababbabaabb vw) = true := by decide +kernel
theorem g0baaaababbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabb hg0baaaababbabaabb vg0baaaababbabaabb cents0baaaababbabaabb
theorem g0baaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaab := cutX (region := r0baaaababbabaab) g0baaaababbabaaba g0baaaababbabaabb
theorem g0baaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaa := cutY (region := r0baaaababbabaa) g0baaaababbabaaa g0baaaababbabaab
noncomputable def r0baaaababbabab : Panel := {r0baaaababbaba with xl := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def hg0baaaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabab : SqPack.T5.Geo22.S5c9dfeedd7dccf6e.fees.valid (1/4096) (3/8192) r0baaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9dfeedd7dccf6e.valid
theorem cents0baaaababbabab : SqPack.T5.Geo22.S5c9dfeedd7dccf6e.fees.pass 35 25 (select hg0baaaababbabab hw) (select vg0baaaababbabab vw) = true := by decide +kernel
theorem g0baaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabab hg0baaaababbabab vg0baaaababbabab cents0baaaababbabab
theorem g0baaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbaba := cutX (region := r0baaaababbaba) g0baaaababbabaa g0baaaababbabab
noncomputable def r0baaaababbabb : Panel := {r0baaaababbab with yl := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabba : Panel := {r0baaaababbabb with xr := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def r0baaaababbabbaa : Panel := {r0baaaababbabba with yr := r0baaaababbabba.yl.mid r0baaaababbabba.yr}
noncomputable def r0baaaababbabbaaa : Panel := {r0baaaababbabbaa with xr := r0baaaababbabbaa.xl.mid r0baaaababbabbaa.xr}
noncomputable def hg0baaaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaaa : SqPack.T5.Geo22.S8a4f7575ea6ea82a.fees.valid (1/4096) (3/8192) r0baaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4f7575ea6ea82a.valid
theorem cents0baaaababbabbaaa : SqPack.T5.Geo22.S8a4f7575ea6ea82a.fees.pass 35 25 (select hg0baaaababbabbaaa hw) (select vg0baaaababbabbaaa vw) = true := by decide +kernel
theorem g0baaaababbabbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaaa hg0baaaababbabbaaa vg0baaaababbabbaaa cents0baaaababbabbaaa
noncomputable def r0baaaababbabbaab : Panel := {r0baaaababbabbaa with xl := r0baaaababbabbaa.xl.mid r0baaaababbabbaa.xr}
noncomputable def hg0baaaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbabbaab : SqPack.T5.Geo22.S3ceeca91cf1e5db2.fees.valid (1/4096) (3/8192) r0baaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ceeca91cf1e5db2.valid
theorem cents0baaaababbabbaab : SqPack.T5.Geo22.S3ceeca91cf1e5db2.fees.pass 35 25 (select hg0baaaababbabbaab hw) (select vg0baaaababbabbaab vw) = true := by decide +kernel
theorem g0baaaababbabbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaab hg0baaaababbabbaab vg0baaaababbabbaab cents0baaaababbabbaab
theorem g0baaaababbabbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaa := cutX (region := r0baaaababbabbaa) g0baaaababbabbaaa g0baaaababbabbaab
noncomputable def r0baaaababbabbab : Panel := {r0baaaababbabba with yl := r0baaaababbabba.yl.mid r0baaaababbabba.yr}
noncomputable def r0baaaababbabbaba : Panel := {r0baaaababbabbab with xr := r0baaaababbabbab.xl.mid r0baaaababbabbab.xr}
noncomputable def hg0baaaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaba : SqPack.T5.Geo22.Sa1aa185739e2af53.fees.valid (1/4096) (3/8192) r0baaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1aa185739e2af53.valid
theorem cents0baaaababbabbaba : SqPack.T5.Geo22.Sa1aa185739e2af53.fees.pass 35 25 (select hg0baaaababbabbaba hw) (select vg0baaaababbabbaba vw) = true := by decide +kernel
theorem g0baaaababbabbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaba hg0baaaababbabbaba vg0baaaababbabbaba cents0baaaababbabbaba
noncomputable def r0baaaababbabbabb : Panel := {r0baaaababbabbab with xl := r0baaaababbabbab.xl.mid r0baaaababbabbab.xr}
noncomputable def hg0baaaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbabbabb : SqPack.T5.Geo22.S01e48faec8930368.fees.valid (1/4096) (3/8192) r0baaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e48faec8930368.valid
theorem cents0baaaababbabbabb : SqPack.T5.Geo22.S01e48faec8930368.fees.pass 35 25 (select hg0baaaababbabbabb hw) (select vg0baaaababbabbabb vw) = true := by decide +kernel
theorem g0baaaababbabbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbabb hg0baaaababbabbabb vg0baaaababbabbabb cents0baaaababbabbabb
theorem g0baaaababbabbab : At table 35 25 (1/4096) (3/8192) r0baaaababbabbab := cutX (region := r0baaaababbabbab) g0baaaababbabbaba g0baaaababbabbabb
theorem g0baaaababbabba : At table 35 25 (1/4096) (3/8192) r0baaaababbabba := cutY (region := r0baaaababbabba) g0baaaababbabbaa g0baaaababbabbab
noncomputable def r0baaaababbabbb : Panel := {r0baaaababbabb with xl := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def hg0baaaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbabbb : SqPack.T5.Geo22.S9c519fceee8968db.fees.valid (1/4096) (3/8192) r0baaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c519fceee8968db.valid
theorem cents0baaaababbabbb : SqPack.T5.Geo22.S9c519fceee8968db.fees.pass 35 25 (select hg0baaaababbabbb hw) (select vg0baaaababbabbb vw) = true := by decide +kernel
theorem g0baaaababbabbb : At table 35 25 (1/4096) (3/8192) r0baaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbb hg0baaaababbabbb vg0baaaababbabbb cents0baaaababbabbb
theorem g0baaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabb := cutX (region := r0baaaababbabb) g0baaaababbabba g0baaaababbabbb
theorem g0baaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaababbab := cutY (region := r0baaaababbab) g0baaaababbaba g0baaaababbabb
theorem g0baaaababba : At table 35 25 (1/4096) (3/8192) r0baaaababba := cutX (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with yl := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbba : Panel := {r0baaaababbb with xr := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def hg0baaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaababbba : SqPack.T5.Geo22.See1a62ba24b02bbc.fees.valid (1/4096) (3/8192) r0baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1a62ba24b02bbc.valid
theorem cents0baaaababbba : SqPack.T5.Geo22.See1a62ba24b02bbc.fees.pass 35 25 (select hg0baaaababbba hw) (select vg0baaaababbba vw) = true := by decide +kernel
theorem g0baaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbba hg0baaaababbba vg0baaaababbba cents0baaaababbba
noncomputable def r0baaaababbbb : Panel := {r0baaaababbb with xl := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def r0baaaababbbba : Panel := {r0baaaababbbb with yr := r0baaaababbbb.yl.mid r0baaaababbbb.yr}
noncomputable def r0baaaababbbbaa : Panel := {r0baaaababbbba with xr := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def r0baaaababbbbaaa : Panel := {r0baaaababbbbaa with yr := r0baaaababbbbaa.yl.mid r0baaaababbbbaa.yr}
noncomputable def r0baaaababbbbaaaa : Panel := {r0baaaababbbbaaa with xr := r0baaaababbbbaaa.xl.mid r0baaaababbbbaaa.xr}
noncomputable def hg0baaaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaaa : SqPack.T5.Geo22.S1ee3b201524f8ee4.fees.valid (1/4096) (3/8192) r0baaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee3b201524f8ee4.valid
theorem cents0baaaababbbbaaaa : SqPack.T5.Geo22.S1ee3b201524f8ee4.fees.pass 35 25 (select hg0baaaababbbbaaaa hw) (select vg0baaaababbbbaaaa vw) = true := by decide +kernel
theorem g0baaaababbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaaa hg0baaaababbbbaaaa vg0baaaababbbbaaaa cents0baaaababbbbaaaa
noncomputable def r0baaaababbbbaaab : Panel := {r0baaaababbbbaaa with xl := r0baaaababbbbaaa.xl.mid r0baaaababbbbaaa.xr}
noncomputable def hg0baaaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaab : SqPack.T5.Geo22.S14870f0aa6cf959a.fees.valid (1/4096) (3/8192) r0baaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14870f0aa6cf959a.valid
theorem cents0baaaababbbbaaab : SqPack.T5.Geo22.S14870f0aa6cf959a.fees.pass 35 25 (select hg0baaaababbbbaaab hw) (select vg0baaaababbbbaaab vw) = true := by decide +kernel
theorem g0baaaababbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaab hg0baaaababbbbaaab vg0baaaababbbbaaab cents0baaaababbbbaaab
theorem g0baaaababbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaa := cutX (region := r0baaaababbbbaaa) g0baaaababbbbaaaa g0baaaababbbbaaab
noncomputable def r0baaaababbbbaab : Panel := {r0baaaababbbbaa with yl := r0baaaababbbbaa.yl.mid r0baaaababbbbaa.yr}
noncomputable def r0baaaababbbbaaba : Panel := {r0baaaababbbbaab with xr := r0baaaababbbbaab.xl.mid r0baaaababbbbaab.xr}
noncomputable def hg0baaaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaba : SqPack.T5.Geo22.Sfdab76e206889db4.fees.valid (1/4096) (3/8192) r0baaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdab76e206889db4.valid
theorem cents0baaaababbbbaaba : SqPack.T5.Geo22.Sfdab76e206889db4.fees.pass 35 25 (select hg0baaaababbbbaaba hw) (select vg0baaaababbbbaaba vw) = true := by decide +kernel
theorem g0baaaababbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaba hg0baaaababbbbaaba vg0baaaababbbbaaba cents0baaaababbbbaaba
noncomputable def r0baaaababbbbaabb : Panel := {r0baaaababbbbaab with xl := r0baaaababbbbaab.xl.mid r0baaaababbbbaab.xr}
noncomputable def hg0baaaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbaabb : SqPack.T5.Geo22.S8e2e43de5e110f4c.fees.valid (1/4096) (3/8192) r0baaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2e43de5e110f4c.valid
theorem cents0baaaababbbbaabb : SqPack.T5.Geo22.S8e2e43de5e110f4c.fees.pass 35 25 (select hg0baaaababbbbaabb hw) (select vg0baaaababbbbaabb vw) = true := by decide +kernel
theorem g0baaaababbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaabb hg0baaaababbbbaabb vg0baaaababbbbaabb cents0baaaababbbbaabb
theorem g0baaaababbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaab := cutX (region := r0baaaababbbbaab) g0baaaababbbbaaba g0baaaababbbbaabb
theorem g0baaaababbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaa := cutY (region := r0baaaababbbbaa) g0baaaababbbbaaa g0baaaababbbbaab
noncomputable def r0baaaababbbbab : Panel := {r0baaaababbbba with xl := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def hg0baaaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbab : SqPack.T5.Geo22.S7da9eccbd3c3071e.fees.valid (1/4096) (3/8192) r0baaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da9eccbd3c3071e.valid
theorem cents0baaaababbbbab : SqPack.T5.Geo22.S7da9eccbd3c3071e.fees.pass 35 25 (select hg0baaaababbbbab hw) (select vg0baaaababbbbab vw) = true := by decide +kernel
theorem g0baaaababbbbab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbab hg0baaaababbbbab vg0baaaababbbbab cents0baaaababbbbab
theorem g0baaaababbbba : At table 35 25 (1/4096) (3/8192) r0baaaababbbba := cutX (region := r0baaaababbbba) g0baaaababbbbaa g0baaaababbbbab
noncomputable def r0baaaababbbbb : Panel := {r0baaaababbbb with yl := r0baaaababbbb.yl.mid r0baaaababbbb.yr}
noncomputable def r0baaaababbbbba : Panel := {r0baaaababbbbb with xr := r0baaaababbbbb.xl.mid r0baaaababbbbb.xr}
noncomputable def r0baaaababbbbbaa : Panel := {r0baaaababbbbba with yr := r0baaaababbbbba.yl.mid r0baaaababbbbba.yr}
noncomputable def r0baaaababbbbbaaa : Panel := {r0baaaababbbbbaa with xr := r0baaaababbbbbaa.xl.mid r0baaaababbbbbaa.xr}
noncomputable def hg0baaaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaaa : SqPack.T5.Geo22.S27b430a35cab657c.fees.valid (1/4096) (3/8192) r0baaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b430a35cab657c.valid
theorem cents0baaaababbbbbaaa : SqPack.T5.Geo22.S27b430a35cab657c.fees.pass 35 25 (select hg0baaaababbbbbaaa hw) (select vg0baaaababbbbbaaa vw) = true := by decide +kernel
theorem g0baaaababbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaaa hg0baaaababbbbbaaa vg0baaaababbbbbaaa cents0baaaababbbbbaaa
noncomputable def r0baaaababbbbbaab : Panel := {r0baaaababbbbbaa with xl := r0baaaababbbbbaa.xl.mid r0baaaababbbbbaa.xr}
noncomputable def hg0baaaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaab : SqPack.T5.Geo22.S322507972fe92206.fees.valid (1/4096) (3/8192) r0baaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322507972fe92206.valid
theorem cents0baaaababbbbbaab : SqPack.T5.Geo22.S322507972fe92206.fees.pass 35 25 (select hg0baaaababbbbbaab hw) (select vg0baaaababbbbbaab vw) = true := by decide +kernel
theorem g0baaaababbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaab hg0baaaababbbbbaab vg0baaaababbbbbaab cents0baaaababbbbbaab
theorem g0baaaababbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaa := cutX (region := r0baaaababbbbbaa) g0baaaababbbbbaaa g0baaaababbbbbaab
noncomputable def r0baaaababbbbbab : Panel := {r0baaaababbbbba with yl := r0baaaababbbbba.yl.mid r0baaaababbbbba.yr}
noncomputable def r0baaaababbbbbaba : Panel := {r0baaaababbbbbab with xr := r0baaaababbbbbab.xl.mid r0baaaababbbbbab.xr}
noncomputable def hg0baaaababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaba : SqPack.T5.Geo22.S3b637a41b9fddd64.fees.valid (1/4096) (3/8192) r0baaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b637a41b9fddd64.valid
theorem cents0baaaababbbbbaba : SqPack.T5.Geo22.S3b637a41b9fddd64.fees.pass 35 25 (select hg0baaaababbbbbaba hw) (select vg0baaaababbbbbaba vw) = true := by decide +kernel
theorem g0baaaababbbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaba hg0baaaababbbbbaba vg0baaaababbbbbaba cents0baaaababbbbbaba
noncomputable def r0baaaababbbbbabb : Panel := {r0baaaababbbbbab with xl := r0baaaababbbbbab.xl.mid r0baaaababbbbbab.xr}
noncomputable def hg0baaaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbbabb : SqPack.T5.Geo22.S3b6b1207edb24488.fees.valid (1/4096) (3/8192) r0baaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6b1207edb24488.valid
theorem cents0baaaababbbbbabb : SqPack.T5.Geo22.S3b6b1207edb24488.fees.pass 35 25 (select hg0baaaababbbbbabb hw) (select vg0baaaababbbbbabb vw) = true := by decide +kernel
theorem g0baaaababbbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbabb hg0baaaababbbbbabb vg0baaaababbbbbabb cents0baaaababbbbbabb
theorem g0baaaababbbbbab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbab := cutX (region := r0baaaababbbbbab) g0baaaababbbbbaba g0baaaababbbbbabb
theorem g0baaaababbbbba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbba := cutY (region := r0baaaababbbbba) g0baaaababbbbbaa g0baaaababbbbbab
noncomputable def r0baaaababbbbbb : Panel := {r0baaaababbbbb with xl := r0baaaababbbbb.xl.mid r0baaaababbbbb.xr}
noncomputable def hg0baaaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaababbbbbb : SqPack.T5.Geo22.S5cf8ffa175ae818d.fees.valid (1/4096) (3/8192) r0baaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf8ffa175ae818d.valid
theorem cents0baaaababbbbbb : SqPack.T5.Geo22.S5cf8ffa175ae818d.fees.pass 35 25 (select hg0baaaababbbbbb hw) (select vg0baaaababbbbbb vw) = true := by decide +kernel
theorem g0baaaababbbbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbb hg0baaaababbbbbb vg0baaaababbbbbb cents0baaaababbbbbb
theorem g0baaaababbbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbb := cutX (region := r0baaaababbbbb) g0baaaababbbbba g0baaaababbbbbb
theorem g0baaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbb := cutY (region := r0baaaababbbb) g0baaaababbbba g0baaaababbbbb
theorem g0baaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaababbb := cutX (region := r0baaaababbb) g0baaaababbba g0baaaababbbb
theorem g0baaaababb : At table 35 25 (1/4096) (3/8192) r0baaaababb := cutY (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 35 25 (1/4096) (3/8192) r0baaaabab := cutX (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
#print axioms g0baaaaba
end SqPack.T5.Cell22.Cut35N25B0
