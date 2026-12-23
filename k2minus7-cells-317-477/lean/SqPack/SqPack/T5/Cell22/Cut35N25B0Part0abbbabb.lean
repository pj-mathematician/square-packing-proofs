import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05792
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05887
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
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo22.Se3c55ab34a827ddc.fees.valid (3/16384) (1/4096) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c55ab34a827ddc.valid
theorem cents0abbbabbaa : SqPack.T5.Geo22.Se3c55ab34a827ddc.fees.pass 35 25 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with yr := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with xr := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with yr := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def r0abbbabbabaaaa : Panel := {r0abbbabbabaaa with xr := r0abbbabbabaaa.xl.mid r0abbbabbabaaa.xr}
noncomputable def hg0abbbabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabaaaa : SqPack.T5.Geo22.Sec553119fa4bba79.fees.valid (3/16384) (1/4096) r0abbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec553119fa4bba79.valid
theorem cents0abbbabbabaaaa : SqPack.T5.Geo22.Sec553119fa4bba79.fees.pass 35 25 (select hg0abbbabbabaaaa hw) (select vg0abbbabbabaaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaaa hg0abbbabbabaaaa vg0abbbabbabaaaa cents0abbbabbabaaaa
noncomputable def r0abbbabbabaaab : Panel := {r0abbbabbabaaa with xl := r0abbbabbabaaa.xl.mid r0abbbabbabaaa.xr}
noncomputable def hg0abbbabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabaaab : SqPack.T5.Geo22.S4e875196019226bb.fees.valid (3/16384) (1/4096) r0abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e875196019226bb.valid
theorem cents0abbbabbabaaab : SqPack.T5.Geo22.S4e875196019226bb.fees.pass 35 25 (select hg0abbbabbabaaab hw) (select vg0abbbabbabaaab vw) = true := by decide +kernel
theorem g0abbbabbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaab hg0abbbabbabaaab vg0abbbabbabaaab cents0abbbabbabaaab
theorem g0abbbabbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaa := cutX (region := r0abbbabbabaaa) g0abbbabbabaaaa g0abbbabbabaaab
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with yl := r0abbbabbabaa.yl.mid r0abbbabbabaa.yr}
noncomputable def r0abbbabbabaaba : Panel := {r0abbbabbabaab with xr := r0abbbabbabaab.xl.mid r0abbbabbabaab.xr}
noncomputable def hg0abbbabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaba : SqPack.T5.Geo22.S34c35be3733d12ef.fees.valid (3/16384) (1/4096) r0abbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c35be3733d12ef.valid
theorem cents0abbbabbabaaba : SqPack.T5.Geo22.S34c35be3733d12ef.fees.pass 35 25 (select hg0abbbabbabaaba hw) (select vg0abbbabbabaaba vw) = true := by decide +kernel
theorem g0abbbabbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaba hg0abbbabbabaaba vg0abbbabbabaaba cents0abbbabbabaaba
noncomputable def r0abbbabbabaabb : Panel := {r0abbbabbabaab with xl := r0abbbabbabaab.xl.mid r0abbbabbabaab.xr}
noncomputable def hg0abbbabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabaabb : SqPack.T5.Geo22.Sf2ffda011651a948.fees.valid (3/16384) (1/4096) r0abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ffda011651a948.valid
theorem cents0abbbabbabaabb : SqPack.T5.Geo22.Sf2ffda011651a948.fees.pass 35 25 (select hg0abbbabbabaabb hw) (select vg0abbbabbabaabb vw) = true := by decide +kernel
theorem g0abbbabbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaabb hg0abbbabbabaabb vg0abbbabbabaabb cents0abbbabbabaabb
theorem g0abbbabbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabaab := cutX (region := r0abbbabbabaab) g0abbbabbabaaba g0abbbabbabaabb
theorem g0abbbabbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabaa := cutY (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with xl := r0abbbabbaba.xl.mid r0abbbabbaba.xr}
noncomputable def hg0abbbabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabab : SqPack.T5.Geo22.S08f47f00056627e2.fees.valid (3/16384) (1/4096) r0abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f47f00056627e2.valid
theorem cents0abbbabbabab : SqPack.T5.Geo22.S08f47f00056627e2.fees.pass 35 25 (select hg0abbbabbabab hw) (select vg0abbbabbabab vw) = true := by decide +kernel
theorem g0abbbabbabab : At table 35 25 (3/16384) (1/4096) r0abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabab hg0abbbabbabab vg0abbbabbabab cents0abbbabbabab
theorem g0abbbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbaba := cutX (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with yl := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def r0abbbabbabba : Panel := {r0abbbabbabb with xr := r0abbbabbabb.xl.mid r0abbbabbabb.xr}
noncomputable def r0abbbabbabbaa : Panel := {r0abbbabbabba with yr := r0abbbabbabba.yl.mid r0abbbabbabba.yr}
noncomputable def r0abbbabbabbaaa : Panel := {r0abbbabbabbaa with xr := r0abbbabbabbaa.xl.mid r0abbbabbabbaa.xr}
noncomputable def hg0abbbabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabbaaa : SqPack.T5.Geo22.S6c6da1f5560b45b2.fees.valid (3/16384) (1/4096) r0abbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6da1f5560b45b2.valid
theorem cents0abbbabbabbaaa : SqPack.T5.Geo22.S6c6da1f5560b45b2.fees.pass 35 25 (select hg0abbbabbabbaaa hw) (select vg0abbbabbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbabbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaaa hg0abbbabbabbaaa vg0abbbabbabbaaa cents0abbbabbabbaaa
noncomputable def r0abbbabbabbaab : Panel := {r0abbbabbabbaa with xl := r0abbbabbabbaa.xl.mid r0abbbabbabbaa.xr}
noncomputable def hg0abbbabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabbaab : SqPack.T5.Geo22.S4ff088daf1053a33.fees.valid (3/16384) (1/4096) r0abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff088daf1053a33.valid
theorem cents0abbbabbabbaab : SqPack.T5.Geo22.S4ff088daf1053a33.fees.pass 35 25 (select hg0abbbabbabbaab hw) (select vg0abbbabbabbaab vw) = true := by decide +kernel
theorem g0abbbabbabbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaab hg0abbbabbabbaab vg0abbbabbabbaab cents0abbbabbabbaab
theorem g0abbbabbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaa := cutX (region := r0abbbabbabbaa) g0abbbabbabbaaa g0abbbabbabbaab
noncomputable def r0abbbabbabbab : Panel := {r0abbbabbabba with yl := r0abbbabbabba.yl.mid r0abbbabbabba.yr}
noncomputable def r0abbbabbabbaba : Panel := {r0abbbabbabbab with xr := r0abbbabbabbab.xl.mid r0abbbabbabbab.xr}
noncomputable def hg0abbbabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaba : SqPack.T5.Geo22.S1772e4a3ec7a5081.fees.valid (3/16384) (1/4096) r0abbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1772e4a3ec7a5081.valid
theorem cents0abbbabbabbaba : SqPack.T5.Geo22.S1772e4a3ec7a5081.fees.pass 35 25 (select hg0abbbabbabbaba hw) (select vg0abbbabbabbaba vw) = true := by decide +kernel
theorem g0abbbabbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaba hg0abbbabbabbaba vg0abbbabbabbaba cents0abbbabbabbaba
noncomputable def r0abbbabbabbabb : Panel := {r0abbbabbabbab with xl := r0abbbabbabbab.xl.mid r0abbbabbabbab.xr}
noncomputable def hg0abbbabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabbabb : SqPack.T5.Geo22.S933863300f61fc1e.fees.valid (3/16384) (1/4096) r0abbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933863300f61fc1e.valid
theorem cents0abbbabbabbabb : SqPack.T5.Geo22.S933863300f61fc1e.fees.pass 35 25 (select hg0abbbabbabbabb hw) (select vg0abbbabbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbabb hg0abbbabbabbabb vg0abbbabbabbabb cents0abbbabbabbabb
theorem g0abbbabbabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbabbab := cutX (region := r0abbbabbabbab) g0abbbabbabbaba g0abbbabbabbabb
theorem g0abbbabbabba : At table 35 25 (3/16384) (1/4096) r0abbbabbabba := cutY (region := r0abbbabbabba) g0abbbabbabbaa g0abbbabbabbab
noncomputable def r0abbbabbabbb : Panel := {r0abbbabbabb with xl := r0abbbabbabb.xl.mid r0abbbabbabb.xr}
noncomputable def hg0abbbabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbabbb : SqPack.T5.Geo22.S94f948fe3819049a.fees.valid (3/16384) (1/4096) r0abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f948fe3819049a.valid
theorem cents0abbbabbabbb : SqPack.T5.Geo22.S94f948fe3819049a.fees.pass 35 25 (select hg0abbbabbabbb hw) (select vg0abbbabbabbb vw) = true := by decide +kernel
theorem g0abbbabbabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbb hg0abbbabbabbb vg0abbbabbabbb cents0abbbabbabbb
theorem g0abbbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbabb := cutX (region := r0abbbabbabb) g0abbbabbabba g0abbbabbabbb
theorem g0abbbabbab : At table 35 25 (3/16384) (1/4096) r0abbbabbab := cutY (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 35 25 (3/16384) (1/4096) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbaa : Panel := {r0abbbabbba with yr := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def r0abbbabbbaaa : Panel := {r0abbbabbbaa with xr := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaaa : Panel := {r0abbbabbbaaa with yr := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaaa : SqPack.T5.Geo22.S26dc44aba2ae4a18.fees.valid (3/16384) (1/4096) r0abbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26dc44aba2ae4a18.valid
theorem cents0abbbabbbaaaa : SqPack.T5.Geo22.S26dc44aba2ae4a18.fees.pass 35 25 (select hg0abbbabbbaaaa hw) (select vg0abbbabbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaaa hg0abbbabbbaaaa vg0abbbabbbaaaa cents0abbbabbbaaaa
noncomputable def r0abbbabbbaaab : Panel := {r0abbbabbbaaa with yl := r0abbbabbbaaa.yl.mid r0abbbabbbaaa.yr}
noncomputable def hg0abbbabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbaaab : SqPack.T5.Geo22.Sfd2a2857dedc0b64.fees.valid (3/16384) (1/4096) r0abbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2a2857dedc0b64.valid
theorem cents0abbbabbbaaab : SqPack.T5.Geo22.Sfd2a2857dedc0b64.fees.pass 35 25 (select hg0abbbabbbaaab hw) (select vg0abbbabbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaab hg0abbbabbbaaab vg0abbbabbbaaab cents0abbbabbbaaab
theorem g0abbbabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaa := cutY (region := r0abbbabbbaaa) g0abbbabbbaaaa g0abbbabbbaaab
noncomputable def r0abbbabbbaab : Panel := {r0abbbabbbaa with xl := r0abbbabbbaa.xl.mid r0abbbabbbaa.xr}
noncomputable def r0abbbabbbaaba : Panel := {r0abbbabbbaab with yr := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbaaba : SqPack.T5.Geo22.S1a04cf900451a10e.fees.valid (3/16384) (1/4096) r0abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a04cf900451a10e.valid
theorem cents0abbbabbbaaba : SqPack.T5.Geo22.S1a04cf900451a10e.fees.pass 35 25 (select hg0abbbabbbaaba hw) (select vg0abbbabbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaaba hg0abbbabbbaaba vg0abbbabbbaaba cents0abbbabbbaaba
noncomputable def r0abbbabbbaabb : Panel := {r0abbbabbbaab with yl := r0abbbabbbaab.yl.mid r0abbbabbbaab.yr}
noncomputable def hg0abbbabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbaabb : SqPack.T5.Geo22.S6f6b9ad0a65ae905.fees.valid (3/16384) (1/4096) r0abbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6b9ad0a65ae905.valid
theorem cents0abbbabbbaabb : SqPack.T5.Geo22.S6f6b9ad0a65ae905.fees.pass 35 25 (select hg0abbbabbbaabb hw) (select vg0abbbabbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbaabb hg0abbbabbbaabb vg0abbbabbbaabb cents0abbbabbbaabb
theorem g0abbbabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbaab := cutY (region := r0abbbabbbaab) g0abbbabbbaaba g0abbbabbbaabb
theorem g0abbbabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbaa := cutX (region := r0abbbabbbaa) g0abbbabbbaaa g0abbbabbbaab
noncomputable def r0abbbabbbab : Panel := {r0abbbabbba with yl := r0abbbabbba.yl.mid r0abbbabbba.yr}
noncomputable def hg0abbbabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbab : SqPack.T5.Geo22.S39c0e0cac8a3ef09.fees.valid (3/16384) (1/4096) r0abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c0e0cac8a3ef09.valid
theorem cents0abbbabbbab : SqPack.T5.Geo22.S39c0e0cac8a3ef09.fees.pass 35 25 (select hg0abbbabbbab hw) (select vg0abbbabbbab vw) = true := by decide +kernel
theorem g0abbbabbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbab hg0abbbabbbab vg0abbbabbbab cents0abbbabbbab
theorem g0abbbabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbba := cutY (region := r0abbbabbba) g0abbbabbbaa g0abbbabbbab
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with xr := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with yr := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with xr := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def r0abbbabbbbaaaaa : Panel := {r0abbbabbbbaaaa with yr := r0abbbabbbbaaaa.yl.mid r0abbbabbbbaaaa.yr}
noncomputable def hg0abbbabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaa : SqPack.T5.Geo22.S3843f53f494e7763.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3843f53f494e7763.valid
theorem cents0abbbabbbbaaaaa : SqPack.T5.Geo22.S3843f53f494e7763.fees.pass 35 25 (select hg0abbbabbbbaaaaa hw) (select vg0abbbabbbbaaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaa hg0abbbabbbbaaaaa vg0abbbabbbbaaaaa cents0abbbabbbbaaaaa
noncomputable def r0abbbabbbbaaaab : Panel := {r0abbbabbbbaaaa with yl := r0abbbabbbbaaaa.yl.mid r0abbbabbbbaaaa.yr}
noncomputable def r0abbbabbbbaaaaba : Panel := {r0abbbabbbbaaaab with xr := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def hg0abbbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaaba : SqPack.T5.Geo22.Sf284c6272873fb7f.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf284c6272873fb7f.valid
theorem cents0abbbabbbbaaaaba : SqPack.T5.Geo22.Sf284c6272873fb7f.fees.pass 35 25 (select hg0abbbabbbbaaaaba hw) (select vg0abbbabbbbaaaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaaba hg0abbbabbbbaaaaba vg0abbbabbbbaaaaba cents0abbbabbbbaaaaba
noncomputable def r0abbbabbbbaaaabb : Panel := {r0abbbabbbbaaaab with xl := r0abbbabbbbaaaab.xl.mid r0abbbabbbbaaaab.xr}
noncomputable def r0abbbabbbbaaaabba : Panel := {r0abbbabbbbaaaabb with yr := r0abbbabbbbaaaabb.yl.mid r0abbbabbbbaaaabb.yr}
noncomputable def hg0abbbabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabba : SqPack.T5.Geo22.S96d78c13f4c9b80d.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d78c13f4c9b80d.valid
theorem cents0abbbabbbbaaaabba : SqPack.T5.Geo22.S96d78c13f4c9b80d.fees.pass 35 25 (select hg0abbbabbbbaaaabba hw) (select vg0abbbabbbbaaaabba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabba hg0abbbabbbbaaaabba vg0abbbabbbbaaaabba cents0abbbabbbbaaaabba
noncomputable def r0abbbabbbbaaaabbb : Panel := {r0abbbabbbbaaaabb with yl := r0abbbabbbbaaaabb.yl.mid r0abbbabbbbaaaabb.yr}
noncomputable def r0abbbabbbbaaaabbba : Panel := {r0abbbabbbbaaaabbb with xr := r0abbbabbbbaaaabbb.xl.mid r0abbbabbbbaaaabbb.xr}
noncomputable def hg0abbbabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbba : SqPack.T5.Geo22.S87cb566261240e86.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb566261240e86.valid
theorem cents0abbbabbbbaaaabbba : SqPack.T5.Geo22.S87cb566261240e86.fees.pass 35 25 (select hg0abbbabbbbaaaabbba hw) (select vg0abbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbba hg0abbbabbbbaaaabbba vg0abbbabbbbaaaabbba cents0abbbabbbbaaaabbba
noncomputable def r0abbbabbbbaaaabbbb : Panel := {r0abbbabbbbaaaabbb with xl := r0abbbabbbbaaaabbb.xl.mid r0abbbabbbbaaaabbb.xr}
noncomputable def hg0abbbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaabbbb : SqPack.T5.Geo22.S5fd49d342971cf19.fees.valid (3/16384) (1/4096) r0abbbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd49d342971cf19.valid
theorem cents0abbbabbbbaaaabbbb : SqPack.T5.Geo22.S5fd49d342971cf19.fees.pass 35 25 (select hg0abbbabbbbaaaabbbb hw) (select vg0abbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abbbabbbbaaaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaabbbb hg0abbbabbbbaaaabbbb vg0abbbabbbbaaaabbbb cents0abbbabbbbaaaabbbb
theorem g0abbbabbbbaaaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabbb := cutX (region := r0abbbabbbbaaaabbb) g0abbbabbbbaaaabbba g0abbbabbbbaaaabbbb
theorem g0abbbabbbbaaaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaabb := cutY (region := r0abbbabbbbaaaabb) g0abbbabbbbaaaabba g0abbbabbbbaaaabbb
theorem g0abbbabbbbaaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaab := cutX (region := r0abbbabbbbaaaab) g0abbbabbbbaaaaba g0abbbabbbbaaaabb
theorem g0abbbabbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaaa := cutY (region := r0abbbabbbbaaaa) g0abbbabbbbaaaaa g0abbbabbbbaaaab
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with xl := r0abbbabbbbaaa.xl.mid r0abbbabbbbaaa.xr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Geo22.S4beb95b4fb179253.fees.valid (3/16384) (1/4096) r0abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4beb95b4fb179253.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Geo22.S4beb95b4fb179253.fees.pass 35 25 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaa := cutX (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with yl := r0abbbabbbbaa.yl.mid r0abbbabbbbaa.yr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with xr := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def hg0abbbabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaba : SqPack.T5.Geo22.S3f1dcb69ab2276ca.fees.valid (3/16384) (1/4096) r0abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1dcb69ab2276ca.valid
theorem cents0abbbabbbbaaba : SqPack.T5.Geo22.S3f1dcb69ab2276ca.fees.pass 35 25 (select hg0abbbabbbbaaba hw) (select vg0abbbabbbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaba hg0abbbabbbbaaba vg0abbbabbbbaaba cents0abbbabbbbaaba
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with xl := r0abbbabbbbaab.xl.mid r0abbbabbbbaab.xr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Geo22.S4b614bc9560e9555.fees.valid (3/16384) (1/4096) r0abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b614bc9560e9555.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Geo22.S4b614bc9560e9555.fees.pass 35 25 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaab := cutX (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaa := cutY (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with xl := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaba : Panel := {r0abbbabbbbab with yr := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbaba : SqPack.T5.Geo22.Sdc883452d21b3d00.fees.valid (3/16384) (1/4096) r0abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc883452d21b3d00.valid
theorem cents0abbbabbbbaba : SqPack.T5.Geo22.Sdc883452d21b3d00.fees.pass 35 25 (select hg0abbbabbbbaba hw) (select vg0abbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaba hg0abbbabbbbaba vg0abbbabbbbaba cents0abbbabbbbaba
noncomputable def r0abbbabbbbabb : Panel := {r0abbbabbbbab with yl := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbabb : SqPack.T5.Geo22.Sab4171ab3b00b1b6.fees.valid (3/16384) (1/4096) r0abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4171ab3b00b1b6.valid
theorem cents0abbbabbbbabb : SqPack.T5.Geo22.Sab4171ab3b00b1b6.fees.pass 35 25 (select hg0abbbabbbbabb hw) (select vg0abbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbabb hg0abbbabbbbabb vg0abbbabbbbabb cents0abbbabbbbabb
theorem g0abbbabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbab := cutY (region := r0abbbabbbbab) g0abbbabbbbaba g0abbbabbbbabb
theorem g0abbbabbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbba := cutX (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with xr := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with yr := r0abbbabbbbba.yl.mid r0abbbabbbbba.yr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with xr := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def hg0abbbabbbbbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaa : SqPack.T5.Geo22.Sd1e443b8acea76ee.fees.valid (3/16384) (1/4096) r0abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e443b8acea76ee.valid
theorem cents0abbbabbbbbaaa : SqPack.T5.Geo22.Sd1e443b8acea76ee.fees.pass 35 25 (select hg0abbbabbbbbaaa hw) (select vg0abbbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaa hg0abbbabbbbbaaa vg0abbbabbbbbaaa cents0abbbabbbbbaaa
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with xl := r0abbbabbbbbaa.xl.mid r0abbbabbbbbaa.xr}
noncomputable def hg0abbbabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaab : SqPack.T5.Geo22.S960fbb5cb0edbcb0.fees.valid (3/16384) (1/4096) r0abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960fbb5cb0edbcb0.valid
theorem cents0abbbabbbbbaab : SqPack.T5.Geo22.S960fbb5cb0edbcb0.fees.pass 35 25 (select hg0abbbabbbbbaab hw) (select vg0abbbabbbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaab hg0abbbabbbbbaab vg0abbbabbbbbaab cents0abbbabbbbbaab
theorem g0abbbabbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaa := cutX (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with yl := r0abbbabbbbba.yl.mid r0abbbabbbbba.yr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with xr := r0abbbabbbbbab.xl.mid r0abbbabbbbbab.xr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Geo22.S9d16acbf9917d595.fees.valid (3/16384) (1/4096) r0abbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d16acbf9917d595.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Geo22.S9d16acbf9917d595.fees.pass 35 25 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with xl := r0abbbabbbbbab.xl.mid r0abbbabbbbbab.xr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Geo22.Sa26534ee783f1a48.fees.valid (3/16384) (1/4096) r0abbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26534ee783f1a48.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Geo22.Sa26534ee783f1a48.fees.pass 35 25 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbab := cutX (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 35 25 (3/16384) (1/4096) r0abbbabbbbba := cutY (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with xl := r0abbbabbbbb.xl.mid r0abbbabbbbb.xr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Geo22.S0fe702c311645586.fees.valid (3/16384) (1/4096) r0abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe702c311645586.valid
theorem cents0abbbabbbbbb : SqPack.T5.Geo22.S0fe702c311645586.fees.pass 35 25 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbbb := cutX (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 35 25 (3/16384) (1/4096) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
#print axioms g0abbbabb
end SqPack.T5.Cell22.Cut35N25B0
