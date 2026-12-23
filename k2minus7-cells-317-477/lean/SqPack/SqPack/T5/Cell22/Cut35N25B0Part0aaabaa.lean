import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05746
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05785
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05883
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
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaaa : Panel := {r0aaabaaa with yr := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaaa : Panel := {r0aaabaaaa with xr := r0aaabaaaa.xl.mid r0aaabaaaa.xr}
noncomputable def r0aaabaaaaaa : Panel := {r0aaabaaaaa with yr := r0aaabaaaaa.yl.mid r0aaabaaaaa.yr}
noncomputable def hg0aaabaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaaaa : SqPack.T5.Geo22.Se161cfba25bae939.fees.valid (1/65536) (1/32768) r0aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se161cfba25bae939.valid
theorem cents0aaabaaaaaa : SqPack.T5.Geo22.Se161cfba25bae939.fees.pass 35 25 (select hg0aaabaaaaaa hw) (select vg0aaabaaaaaa vw) = true := by decide +kernel
theorem g0aaabaaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaaa hg0aaabaaaaaa vg0aaabaaaaaa cents0aaabaaaaaa
noncomputable def r0aaabaaaaab : Panel := {r0aaabaaaaa with yl := r0aaabaaaaa.yl.mid r0aaabaaaaa.yr}
noncomputable def r0aaabaaaaaba : Panel := {r0aaabaaaaab with xr := r0aaabaaaaab.xl.mid r0aaabaaaaab.xr}
noncomputable def r0aaabaaaaabaa : Panel := {r0aaabaaaaaba with yr := r0aaabaaaaaba.yl.mid r0aaabaaaaaba.yr}
noncomputable def hg0aaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaaabaa : SqPack.T5.Geo22.Sf0004c597a110508.fees.valid (1/65536) (1/32768) r0aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0004c597a110508.valid
theorem cents0aaabaaaaabaa : SqPack.T5.Geo22.Sf0004c597a110508.fees.pass 35 25 (select hg0aaabaaaaabaa hw) (select vg0aaabaaaaabaa vw) = true := by decide +kernel
theorem g0aaabaaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaabaa hg0aaabaaaaabaa vg0aaabaaaaabaa cents0aaabaaaaabaa
noncomputable def r0aaabaaaaabab : Panel := {r0aaabaaaaaba with yl := r0aaabaaaaaba.yl.mid r0aaabaaaaaba.yr}
noncomputable def hg0aaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaaabab : SqPack.T5.Geo22.Sda8ee06ab5914976.fees.valid (1/65536) (1/32768) r0aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8ee06ab5914976.valid
theorem cents0aaabaaaaabab : SqPack.T5.Geo22.Sda8ee06ab5914976.fees.pass 35 25 (select hg0aaabaaaaabab hw) (select vg0aaabaaaaabab vw) = true := by decide +kernel
theorem g0aaabaaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaabab hg0aaabaaaaabab vg0aaabaaaaabab cents0aaabaaaaabab
theorem g0aaabaaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaaaba := cutY (region := r0aaabaaaaaba) g0aaabaaaaabaa g0aaabaaaaabab
noncomputable def r0aaabaaaaabb : Panel := {r0aaabaaaaab with xl := r0aaabaaaaab.xl.mid r0aaabaaaaab.xr}
noncomputable def r0aaabaaaaabba : Panel := {r0aaabaaaaabb with yr := r0aaabaaaaabb.yl.mid r0aaabaaaaabb.yr}
noncomputable def hg0aaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaaabba : SqPack.T5.Geo22.S8ba0997c458b22c5.fees.valid (1/65536) (1/32768) r0aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba0997c458b22c5.valid
theorem cents0aaabaaaaabba : SqPack.T5.Geo22.S8ba0997c458b22c5.fees.pass 35 25 (select hg0aaabaaaaabba hw) (select vg0aaabaaaaabba vw) = true := by decide +kernel
theorem g0aaabaaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaabba hg0aaabaaaaabba vg0aaabaaaaabba cents0aaabaaaaabba
noncomputable def r0aaabaaaaabbb : Panel := {r0aaabaaaaabb with yl := r0aaabaaaaabb.yl.mid r0aaabaaaaabb.yr}
noncomputable def hg0aaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaaabbb : SqPack.T5.Geo22.Se2e01b48c1904fde.fees.valid (1/65536) (1/32768) r0aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e01b48c1904fde.valid
theorem cents0aaabaaaaabbb : SqPack.T5.Geo22.Se2e01b48c1904fde.fees.pass 35 25 (select hg0aaabaaaaabbb hw) (select vg0aaabaaaaabbb vw) = true := by decide +kernel
theorem g0aaabaaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaaabbb hg0aaabaaaaabbb vg0aaabaaaaabbb cents0aaabaaaaabbb
theorem g0aaabaaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaaabb := cutY (region := r0aaabaaaaabb) g0aaabaaaaabba g0aaabaaaaabbb
theorem g0aaabaaaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaaab := cutX (region := r0aaabaaaaab) g0aaabaaaaaba g0aaabaaaaabb
theorem g0aaabaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaaa := cutY (region := r0aaabaaaaa) g0aaabaaaaaa g0aaabaaaaab
noncomputable def r0aaabaaaab : Panel := {r0aaabaaaa with xl := r0aaabaaaa.xl.mid r0aaabaaaa.xr}
noncomputable def r0aaabaaaaba : Panel := {r0aaabaaaab with yr := r0aaabaaaab.yl.mid r0aaabaaaab.yr}
noncomputable def r0aaabaaaabaa : Panel := {r0aaabaaaaba with xr := r0aaabaaaaba.xl.mid r0aaabaaaaba.xr}
noncomputable def hg0aaabaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaabaa : SqPack.T5.Geo22.S55b943d4610d6159.fees.valid (1/65536) (1/32768) r0aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b943d4610d6159.valid
theorem cents0aaabaaaabaa : SqPack.T5.Geo22.S55b943d4610d6159.fees.pass 35 25 (select hg0aaabaaaabaa hw) (select vg0aaabaaaabaa vw) = true := by decide +kernel
theorem g0aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabaa hg0aaabaaaabaa vg0aaabaaaabaa cents0aaabaaaabaa
noncomputable def r0aaabaaaabab : Panel := {r0aaabaaaaba with xl := r0aaabaaaaba.xl.mid r0aaabaaaaba.xr}
noncomputable def hg0aaabaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabab : SqPack.T5.Geo22.Se336778a2386d75b.fees.valid (1/65536) (1/32768) r0aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se336778a2386d75b.valid
theorem cents0aaabaaaabab : SqPack.T5.Geo22.Se336778a2386d75b.fees.pass 35 25 (select hg0aaabaaaabab hw) (select vg0aaabaaaabab vw) = true := by decide +kernel
theorem g0aaabaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabab hg0aaabaaaabab vg0aaabaaaabab cents0aaabaaaabab
theorem g0aaabaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaaba := cutX (region := r0aaabaaaaba) g0aaabaaaabaa g0aaabaaaabab
noncomputable def r0aaabaaaabb : Panel := {r0aaabaaaab with yl := r0aaabaaaab.yl.mid r0aaabaaaab.yr}
noncomputable def r0aaabaaaabba : Panel := {r0aaabaaaabb with xr := r0aaabaaaabb.xl.mid r0aaabaaaabb.xr}
noncomputable def r0aaabaaaabbaa : Panel := {r0aaabaaaabba with yr := r0aaabaaaabba.yl.mid r0aaabaaaabba.yr}
noncomputable def hg0aaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaabbaa : SqPack.T5.Geo22.S76642f746e671b69.fees.valid (1/65536) (1/32768) r0aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76642f746e671b69.valid
theorem cents0aaabaaaabbaa : SqPack.T5.Geo22.S76642f746e671b69.fees.pass 35 25 (select hg0aaabaaaabbaa hw) (select vg0aaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbaa hg0aaabaaaabbaa vg0aaabaaaabbaa cents0aaabaaaabbaa
noncomputable def r0aaabaaaabbab : Panel := {r0aaabaaaabba with yl := r0aaabaaaabba.yl.mid r0aaabaaaabba.yr}
noncomputable def hg0aaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbab : SqPack.T5.Geo22.S3af218f73d17bd45.fees.valid (1/65536) (1/32768) r0aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af218f73d17bd45.valid
theorem cents0aaabaaaabbab : SqPack.T5.Geo22.S3af218f73d17bd45.fees.pass 35 25 (select hg0aaabaaaabbab hw) (select vg0aaabaaaabbab vw) = true := by decide +kernel
theorem g0aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbab hg0aaabaaaabbab vg0aaabaaaabbab cents0aaabaaaabbab
theorem g0aaabaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabba := cutY (region := r0aaabaaaabba) g0aaabaaaabbaa g0aaabaaaabbab
noncomputable def r0aaabaaaabbb : Panel := {r0aaabaaaabb with xl := r0aaabaaaabb.xl.mid r0aaabaaaabb.xr}
noncomputable def r0aaabaaaabbba : Panel := {r0aaabaaaabbb with yr := r0aaabaaaabbb.yl.mid r0aaabaaaabbb.yr}
noncomputable def r0aaabaaaabbbaa : Panel := {r0aaabaaaabbba with xr := r0aaabaaaabbba.xl.mid r0aaabaaaabbba.xr}
noncomputable def r0aaabaaaabbbaaa : Panel := {r0aaabaaaabbbaa with yr := r0aaabaaaabbbaa.yl.mid r0aaabaaaabbbaa.yr}
noncomputable def r0aaabaaaabbbaaaa : Panel := {r0aaabaaaabbbaaa with xr := r0aaabaaaabbbaaa.xl.mid r0aaabaaaabbbaaa.xr}
noncomputable def hg0aaabaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaabbbaaaa : SqPack.T5.Geo22.Sa52509aee8485049.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52509aee8485049.valid
theorem cents0aaabaaaabbbaaaa : SqPack.T5.Geo22.Sa52509aee8485049.fees.pass 35 25 (select hg0aaabaaaabbbaaaa hw) (select vg0aaabaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabaaaabbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaaaa hg0aaabaaaabbbaaaa vg0aaabaaaabbbaaaa cents0aaabaaaabbbaaaa
noncomputable def r0aaabaaaabbbaaab : Panel := {r0aaabaaaabbbaaa with xl := r0aaabaaaabbbaaa.xl.mid r0aaabaaaabbbaaa.xr}
noncomputable def hg0aaabaaaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbaaab : SqPack.T5.Geo22.S1e4134912e816358.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4134912e816358.valid
theorem cents0aaabaaaabbbaaab : SqPack.T5.Geo22.S1e4134912e816358.fees.pass 35 25 (select hg0aaabaaaabbbaaab hw) (select vg0aaabaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaabaaaabbbaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaaab hg0aaabaaaabbbaaab vg0aaabaaaabbbaaab cents0aaabaaaabbbaaab
theorem g0aaabaaaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaaa := cutX (region := r0aaabaaaabbbaaa) g0aaabaaaabbbaaaa g0aaabaaaabbbaaab
noncomputable def r0aaabaaaabbbaab : Panel := {r0aaabaaaabbbaa with yl := r0aaabaaaabbbaa.yl.mid r0aaabaaaabbbaa.yr}
noncomputable def r0aaabaaaabbbaaba : Panel := {r0aaabaaaabbbaab with xr := r0aaabaaaabbbaab.xl.mid r0aaabaaaabbbaab.xr}
noncomputable def hg0aaabaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaabbbaaba : SqPack.T5.Geo22.Sadb63bb4b1fefb0a.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb63bb4b1fefb0a.valid
theorem cents0aaabaaaabbbaaba : SqPack.T5.Geo22.Sadb63bb4b1fefb0a.fees.pass 35 25 (select hg0aaabaaaabbbaaba hw) (select vg0aaabaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaabaaaabbbaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaaba hg0aaabaaaabbbaaba vg0aaabaaaabbbaaba cents0aaabaaaabbbaaba
noncomputable def r0aaabaaaabbbaabb : Panel := {r0aaabaaaabbbaab with xl := r0aaabaaaabbbaab.xl.mid r0aaabaaaabbbaab.xr}
noncomputable def hg0aaabaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbaabb : SqPack.T5.Geo22.S46720d7e8d724b79.fees.valid (1/65536) (1/32768) r0aaabaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46720d7e8d724b79.valid
theorem cents0aaabaaaabbbaabb : SqPack.T5.Geo22.S46720d7e8d724b79.fees.pass 35 25 (select hg0aaabaaaabbbaabb hw) (select vg0aaabaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaabaaaabbbaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbaabb hg0aaabaaaabbbaabb vg0aaabaaaabbbaabb cents0aaabaaaabbbaabb
theorem g0aaabaaaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaab := cutX (region := r0aaabaaaabbbaab) g0aaabaaaabbbaaba g0aaabaaaabbbaabb
theorem g0aaabaaaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbaa := cutY (region := r0aaabaaaabbbaa) g0aaabaaaabbbaaa g0aaabaaaabbbaab
noncomputable def r0aaabaaaabbbab : Panel := {r0aaabaaaabbba with xl := r0aaabaaaabbba.xl.mid r0aaabaaaabbba.xr}
noncomputable def hg0aaabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbab : SqPack.T5.Geo22.S19c2c0f34a013024.fees.valid (1/65536) (1/32768) r0aaabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c2c0f34a013024.valid
theorem cents0aaabaaaabbbab : SqPack.T5.Geo22.S19c2c0f34a013024.fees.pass 35 25 (select hg0aaabaaaabbbab hw) (select vg0aaabaaaabbbab vw) = true := by decide +kernel
theorem g0aaabaaaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbab hg0aaabaaaabbbab vg0aaabaaaabbbab cents0aaabaaaabbbab
theorem g0aaabaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbba := cutX (region := r0aaabaaaabbba) g0aaabaaaabbbaa g0aaabaaaabbbab
noncomputable def r0aaabaaaabbbb : Panel := {r0aaabaaaabbb with yl := r0aaabaaaabbb.yl.mid r0aaabaaaabbb.yr}
noncomputable def r0aaabaaaabbbba : Panel := {r0aaabaaaabbbb with xr := r0aaabaaaabbbb.xl.mid r0aaabaaaabbbb.xr}
noncomputable def r0aaabaaaabbbbaa : Panel := {r0aaabaaaabbbba with yr := r0aaabaaaabbbba.yl.mid r0aaabaaaabbbba.yr}
noncomputable def r0aaabaaaabbbbaaa : Panel := {r0aaabaaaabbbbaa with xr := r0aaabaaaabbbbaa.xl.mid r0aaabaaaabbbbaa.xr}
noncomputable def hg0aaabaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbaaa : SqPack.T5.Geo22.S4ffb53ad06be7d49.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffb53ad06be7d49.valid
theorem cents0aaabaaaabbbbaaa : SqPack.T5.Geo22.S4ffb53ad06be7d49.fees.pass 35 25 (select hg0aaabaaaabbbbaaa hw) (select vg0aaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabaaaabbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbaaa hg0aaabaaaabbbbaaa vg0aaabaaaabbbbaaa cents0aaabaaaabbbbaaa
noncomputable def r0aaabaaaabbbbaab : Panel := {r0aaabaaaabbbbaa with xl := r0aaabaaaabbbbaa.xl.mid r0aaabaaaabbbbaa.xr}
noncomputable def hg0aaabaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbaab : SqPack.T5.Geo22.S6bf827a8a0118a03.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf827a8a0118a03.valid
theorem cents0aaabaaaabbbbaab : SqPack.T5.Geo22.S6bf827a8a0118a03.fees.pass 35 25 (select hg0aaabaaaabbbbaab hw) (select vg0aaabaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaabaaaabbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbaab hg0aaabaaaabbbbaab vg0aaabaaaabbbbaab cents0aaabaaaabbbbaab
theorem g0aaabaaaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbaa := cutX (region := r0aaabaaaabbbbaa) g0aaabaaaabbbbaaa g0aaabaaaabbbbaab
noncomputable def r0aaabaaaabbbbab : Panel := {r0aaabaaaabbbba with yl := r0aaabaaaabbbba.yl.mid r0aaabaaaabbbba.yr}
noncomputable def r0aaabaaaabbbbaba : Panel := {r0aaabaaaabbbbab with xr := r0aaabaaaabbbbab.xl.mid r0aaabaaaabbbbab.xr}
noncomputable def hg0aaabaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaabbbbaba : SqPack.T5.Geo22.Sb636fc111e87e22f.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb636fc111e87e22f.valid
theorem cents0aaabaaaabbbbaba : SqPack.T5.Geo22.Sb636fc111e87e22f.fees.pass 35 25 (select hg0aaabaaaabbbbaba hw) (select vg0aaabaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaabaaaabbbbaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbaba hg0aaabaaaabbbbaba vg0aaabaaaabbbbaba cents0aaabaaaabbbbaba
noncomputable def r0aaabaaaabbbbabb : Panel := {r0aaabaaaabbbbab with xl := r0aaabaaaabbbbab.xl.mid r0aaabaaaabbbbab.xr}
noncomputable def hg0aaabaaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbabb : SqPack.T5.Geo22.S939aca54d320f066.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939aca54d320f066.valid
theorem cents0aaabaaaabbbbabb : SqPack.T5.Geo22.S939aca54d320f066.fees.pass 35 25 (select hg0aaabaaaabbbbabb hw) (select vg0aaabaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaabaaaabbbbabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbabb hg0aaabaaaabbbbabb vg0aaabaaaabbbbabb cents0aaabaaaabbbbabb
theorem g0aaabaaaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbab := cutX (region := r0aaabaaaabbbbab) g0aaabaaaabbbbaba g0aaabaaaabbbbabb
theorem g0aaabaaaabbbba : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbba := cutY (region := r0aaabaaaabbbba) g0aaabaaaabbbbaa g0aaabaaaabbbbab
noncomputable def r0aaabaaaabbbbb : Panel := {r0aaabaaaabbbb with xl := r0aaabaaaabbbb.xl.mid r0aaabaaaabbbb.xr}
noncomputable def hg0aaabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaaabbbbb : SqPack.T5.Geo22.S54180c42e4a24eb8.fees.valid (1/65536) (1/32768) r0aaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54180c42e4a24eb8.valid
theorem cents0aaabaaaabbbbb : SqPack.T5.Geo22.S54180c42e4a24eb8.fees.pass 35 25 (select hg0aaabaaaabbbbb hw) (select vg0aaabaaaabbbbb vw) = true := by decide +kernel
theorem g0aaabaaaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaabbbbb hg0aaabaaaabbbbb vg0aaabaaaabbbbb cents0aaabaaaabbbbb
theorem g0aaabaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbbb := cutX (region := r0aaabaaaabbbb) g0aaabaaaabbbba g0aaabaaaabbbbb
theorem g0aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabbb := cutY (region := r0aaabaaaabbb) g0aaabaaaabbba g0aaabaaaabbbb
theorem g0aaabaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaaabb := cutX (region := r0aaabaaaabb) g0aaabaaaabba g0aaabaaaabbb
theorem g0aaabaaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaaab := cutY (region := r0aaabaaaab) g0aaabaaaaba g0aaabaaaabb
theorem g0aaabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaaa := cutX (region := r0aaabaaaa) g0aaabaaaaa g0aaabaaaab
noncomputable def r0aaabaaab : Panel := {r0aaabaaa with yl := r0aaabaaa.yl.mid r0aaabaaa.yr}
noncomputable def r0aaabaaaba : Panel := {r0aaabaaab with xr := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def hg0aaabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaaba : SqPack.T5.Geo22.S12805b2094142739.fees.valid (1/65536) (1/32768) r0aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12805b2094142739.valid
theorem cents0aaabaaaba : SqPack.T5.Geo22.S12805b2094142739.fees.pass 35 25 (select hg0aaabaaaba hw) (select vg0aaabaaaba vw) = true := by decide +kernel
theorem g0aaabaaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaaba hg0aaabaaaba vg0aaabaaaba cents0aaabaaaba
noncomputable def r0aaabaaabb : Panel := {r0aaabaaab with xl := r0aaabaaab.xl.mid r0aaabaaab.xr}
noncomputable def r0aaabaaabba : Panel := {r0aaabaaabb with yr := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def r0aaabaaabbaa : Panel := {r0aaabaaabba with xr := r0aaabaaabba.xl.mid r0aaabaaabba.xr}
noncomputable def hg0aaabaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaabbaa : SqPack.T5.Geo22.Scc9ab0e90a60a171.fees.valid (1/65536) (1/32768) r0aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9ab0e90a60a171.valid
theorem cents0aaabaaabbaa : SqPack.T5.Geo22.Scc9ab0e90a60a171.fees.pass 35 25 (select hg0aaabaaabbaa hw) (select vg0aaabaaabbaa vw) = true := by decide +kernel
theorem g0aaabaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbaa hg0aaabaaabbaa vg0aaabaaabbaa cents0aaabaaabbaa
noncomputable def r0aaabaaabbab : Panel := {r0aaabaaabba with xl := r0aaabaaabba.xl.mid r0aaabaaabba.xr}
noncomputable def r0aaabaaabbaba : Panel := {r0aaabaaabbab with yr := r0aaabaaabbab.yl.mid r0aaabaaabbab.yr}
noncomputable def r0aaabaaabbabaa : Panel := {r0aaabaaabbaba with xr := r0aaabaaabbaba.xl.mid r0aaabaaabbaba.xr}
noncomputable def r0aaabaaabbabaaa : Panel := {r0aaabaaabbabaa with yr := r0aaabaaabbabaa.yl.mid r0aaabaaabbabaa.yr}
noncomputable def r0aaabaaabbabaaaa : Panel := {r0aaabaaabbabaaa with xr := r0aaabaaabbabaaa.xl.mid r0aaabaaabbabaaa.xr}
noncomputable def hg0aaabaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaabbabaaaa : SqPack.T5.Geo22.S284f4e2ff9d225b9.fees.valid (1/65536) (1/32768) r0aaabaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284f4e2ff9d225b9.valid
theorem cents0aaabaaabbabaaaa : SqPack.T5.Geo22.S284f4e2ff9d225b9.fees.pass 35 25 (select hg0aaabaaabbabaaaa hw) (select vg0aaabaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaabaaabbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbabaaaa hg0aaabaaabbabaaaa vg0aaabaaabbabaaaa cents0aaabaaabbabaaaa
noncomputable def r0aaabaaabbabaaab : Panel := {r0aaabaaabbabaaa with xl := r0aaabaaabbabaaa.xl.mid r0aaabaaabbabaaa.xr}
noncomputable def hg0aaabaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaabbabaaab : SqPack.T5.Geo22.S1c14d8fb7a774515.fees.valid (1/65536) (1/32768) r0aaabaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c14d8fb7a774515.valid
theorem cents0aaabaaabbabaaab : SqPack.T5.Geo22.S1c14d8fb7a774515.fees.pass 35 25 (select hg0aaabaaabbabaaab hw) (select vg0aaabaaabbabaaab vw) = true := by decide +kernel
theorem g0aaabaaabbabaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbabaaab hg0aaabaaabbabaaab vg0aaabaaabbabaaab cents0aaabaaabbabaaab
theorem g0aaabaaabbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabaaa := cutX (region := r0aaabaaabbabaaa) g0aaabaaabbabaaaa g0aaabaaabbabaaab
noncomputable def r0aaabaaabbabaab : Panel := {r0aaabaaabbabaa with yl := r0aaabaaabbabaa.yl.mid r0aaabaaabbabaa.yr}
noncomputable def hg0aaabaaabbabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbabaab : SqPack.T5.Geo22.Saa359b459b69e402.fees.valid (1/65536) (1/32768) r0aaabaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa359b459b69e402.valid
theorem cents0aaabaaabbabaab : SqPack.T5.Geo22.Saa359b459b69e402.fees.pass 35 25 (select hg0aaabaaabbabaab hw) (select vg0aaabaaabbabaab vw) = true := by decide +kernel
theorem g0aaabaaabbabaab : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbabaab hg0aaabaaabbabaab vg0aaabaaabbabaab cents0aaabaaabbabaab
theorem g0aaabaaabbabaa : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabaa := cutY (region := r0aaabaaabbabaa) g0aaabaaabbabaaa g0aaabaaabbabaab
noncomputable def r0aaabaaabbabab : Panel := {r0aaabaaabbaba with xl := r0aaabaaabbaba.xl.mid r0aaabaaabbaba.xr}
noncomputable def hg0aaabaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaabbabab : SqPack.T5.Geo22.Sb9e6117cc381973a.fees.valid (1/65536) (1/32768) r0aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e6117cc381973a.valid
theorem cents0aaabaaabbabab : SqPack.T5.Geo22.Sb9e6117cc381973a.fees.pass 35 25 (select hg0aaabaaabbabab hw) (select vg0aaabaaabbabab vw) = true := by decide +kernel
theorem g0aaabaaabbabab : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbabab hg0aaabaaabbabab vg0aaabaaabbabab cents0aaabaaabbabab
theorem g0aaabaaabbaba : At table 35 25 (1/65536) (1/32768) r0aaabaaabbaba := cutX (region := r0aaabaaabbaba) g0aaabaaabbabaa g0aaabaaabbabab
noncomputable def r0aaabaaabbabb : Panel := {r0aaabaaabbab with yl := r0aaabaaabbab.yl.mid r0aaabaaabbab.yr}
noncomputable def hg0aaabaaabbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaabbabb : SqPack.T5.Geo22.S1824169339f66745.fees.valid (1/65536) (1/32768) r0aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1824169339f66745.valid
theorem cents0aaabaaabbabb : SqPack.T5.Geo22.S1824169339f66745.fees.pass 35 25 (select hg0aaabaaabbabb hw) (select vg0aaabaaabbabb vw) = true := by decide +kernel
theorem g0aaabaaabbabb : At table 35 25 (1/65536) (1/32768) r0aaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbabb hg0aaabaaabbabb vg0aaabaaabbabb cents0aaabaaabbabb
theorem g0aaabaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabaaabbab := cutY (region := r0aaabaaabbab) g0aaabaaabbaba g0aaabaaabbabb
theorem g0aaabaaabba : At table 35 25 (1/65536) (1/32768) r0aaabaaabba := cutX (region := r0aaabaaabba) g0aaabaaabbaa g0aaabaaabbab
noncomputable def r0aaabaaabbb : Panel := {r0aaabaaabb with yl := r0aaabaaabb.yl.mid r0aaabaaabb.yr}
noncomputable def r0aaabaaabbba : Panel := {r0aaabaaabbb with xr := r0aaabaaabbb.xl.mid r0aaabaaabbb.xr}
noncomputable def hg0aaabaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaabaaabbba : SqPack.T5.Geo22.S03684c2cea2c9edc.fees.valid (1/65536) (1/32768) r0aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03684c2cea2c9edc.valid
theorem cents0aaabaaabbba : SqPack.T5.Geo22.S03684c2cea2c9edc.fees.pass 35 25 (select hg0aaabaaabbba hw) (select vg0aaabaaabbba vw) = true := by decide +kernel
theorem g0aaabaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbba hg0aaabaaabbba vg0aaabaaabbba cents0aaabaaabbba
noncomputable def r0aaabaaabbbb : Panel := {r0aaabaaabbb with xl := r0aaabaaabbb.xl.mid r0aaabaaabbb.xr}
noncomputable def hg0aaabaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaabbbb : SqPack.T5.Geo22.S661ef63c753ac776.fees.valid (1/65536) (1/32768) r0aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661ef63c753ac776.valid
theorem cents0aaabaaabbbb : SqPack.T5.Geo22.S661ef63c753ac776.fees.pass 35 25 (select hg0aaabaaabbbb hw) (select vg0aaabaaabbbb vw) = true := by decide +kernel
theorem g0aaabaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaabbbb hg0aaabaaabbbb vg0aaabaaabbbb cents0aaabaaabbbb
theorem g0aaabaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaaabbb := cutX (region := r0aaabaaabbb) g0aaabaaabbba g0aaabaaabbbb
theorem g0aaabaaabb : At table 35 25 (1/65536) (1/32768) r0aaabaaabb := cutY (region := r0aaabaaabb) g0aaabaaabba g0aaabaaabbb
theorem g0aaabaaab : At table 35 25 (1/65536) (1/32768) r0aaabaaab := cutX (region := r0aaabaaab) g0aaabaaaba g0aaabaaabb
theorem g0aaabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaaa := cutY (region := r0aaabaaa) g0aaabaaaa g0aaabaaab
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with xr := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def r0aaabaabaaa : Panel := {r0aaabaabaa with yr := r0aaabaabaa.yl.mid r0aaabaabaa.yr}
noncomputable def hg0aaabaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabaaa : SqPack.T5.Geo22.S4ad958ab88f47c86.fees.valid (1/65536) (1/32768) r0aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad958ab88f47c86.valid
theorem cents0aaabaabaaa : SqPack.T5.Geo22.S4ad958ab88f47c86.fees.pass 35 25 (select hg0aaabaabaaa hw) (select vg0aaabaabaaa vw) = true := by decide +kernel
theorem g0aaabaabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaaa hg0aaabaabaaa vg0aaabaabaaa cents0aaabaabaaa
noncomputable def r0aaabaabaab : Panel := {r0aaabaabaa with yl := r0aaabaabaa.yl.mid r0aaabaabaa.yr}
noncomputable def r0aaabaabaaba : Panel := {r0aaabaabaab with xr := r0aaabaabaab.xl.mid r0aaabaabaab.xr}
noncomputable def r0aaabaabaabaa : Panel := {r0aaabaabaaba with yr := r0aaabaabaaba.yl.mid r0aaabaabaaba.yr}
noncomputable def hg0aaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabaabaa : SqPack.T5.Geo22.S5e5aa2fc6e932aaa.fees.valid (1/65536) (1/32768) r0aaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5aa2fc6e932aaa.valid
theorem cents0aaabaabaabaa : SqPack.T5.Geo22.S5e5aa2fc6e932aaa.fees.pass 35 25 (select hg0aaabaabaabaa hw) (select vg0aaabaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaabaa hg0aaabaabaabaa vg0aaabaabaabaa cents0aaabaabaabaa
noncomputable def r0aaabaabaabab : Panel := {r0aaabaabaaba with yl := r0aaabaabaaba.yl.mid r0aaabaabaaba.yr}
noncomputable def hg0aaabaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaabab : SqPack.T5.Geo22.Sd1fe60cd3922d731.fees.valid (1/65536) (1/32768) r0aaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1fe60cd3922d731.valid
theorem cents0aaabaabaabab : SqPack.T5.Geo22.Sd1fe60cd3922d731.fees.pass 35 25 (select hg0aaabaabaabab hw) (select vg0aaabaabaabab vw) = true := by decide +kernel
theorem g0aaabaabaabab : At table 35 25 (1/65536) (1/32768) r0aaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaabab hg0aaabaabaabab vg0aaabaabaabab cents0aaabaabaabab
theorem g0aaabaabaaba : At table 35 25 (1/65536) (1/32768) r0aaabaabaaba := cutY (region := r0aaabaabaaba) g0aaabaabaabaa g0aaabaabaabab
noncomputable def r0aaabaabaabb : Panel := {r0aaabaabaab with xl := r0aaabaabaab.xl.mid r0aaabaabaab.xr}
noncomputable def r0aaabaabaabba : Panel := {r0aaabaabaabb with yr := r0aaabaabaabb.yl.mid r0aaabaabaabb.yr}
noncomputable def hg0aaabaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabaabba : SqPack.T5.Geo22.S8ad781ec0a70f9b6.fees.valid (1/65536) (1/32768) r0aaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad781ec0a70f9b6.valid
theorem cents0aaabaabaabba : SqPack.T5.Geo22.S8ad781ec0a70f9b6.fees.pass 35 25 (select hg0aaabaabaabba hw) (select vg0aaabaabaabba vw) = true := by decide +kernel
theorem g0aaabaabaabba : At table 35 25 (1/65536) (1/32768) r0aaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaabba hg0aaabaabaabba vg0aaabaabaabba cents0aaabaabaabba
noncomputable def r0aaabaabaabbb : Panel := {r0aaabaabaabb with yl := r0aaabaabaabb.yl.mid r0aaabaabaabb.yr}
noncomputable def hg0aaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaabbb : SqPack.T5.Geo22.Sc48521fa0b083477.fees.valid (1/65536) (1/32768) r0aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48521fa0b083477.valid
theorem cents0aaabaabaabbb : SqPack.T5.Geo22.Sc48521fa0b083477.fees.pass 35 25 (select hg0aaabaabaabbb hw) (select vg0aaabaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaabbb hg0aaabaabaabbb vg0aaabaabaabbb cents0aaabaabaabbb
theorem g0aaabaabaabb : At table 35 25 (1/65536) (1/32768) r0aaabaabaabb := cutY (region := r0aaabaabaabb) g0aaabaabaabba g0aaabaabaabbb
theorem g0aaabaabaab : At table 35 25 (1/65536) (1/32768) r0aaabaabaab := cutX (region := r0aaabaabaab) g0aaabaabaaba g0aaabaabaabb
theorem g0aaabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaabaa := cutY (region := r0aaabaabaa) g0aaabaabaaa g0aaabaabaab
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with xl := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def r0aaabaababa : Panel := {r0aaabaabab with yr := r0aaabaabab.yl.mid r0aaabaabab.yr}
noncomputable def r0aaabaababaa : Panel := {r0aaabaababa with xr := r0aaabaababa.xl.mid r0aaabaababa.xr}
noncomputable def r0aaabaababaaa : Panel := {r0aaabaababaa with yr := r0aaabaababaa.yl.mid r0aaabaababaa.yr}
noncomputable def r0aaabaababaaaa : Panel := {r0aaabaababaaa with xr := r0aaabaababaaa.xl.mid r0aaabaababaaa.xr}
noncomputable def hg0aaabaababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababaaaa : SqPack.T5.Geo22.Sa2cfea283933f126.fees.valid (1/65536) (1/32768) r0aaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cfea283933f126.valid
theorem cents0aaabaababaaaa : SqPack.T5.Geo22.Sa2cfea283933f126.fees.pass 35 25 (select hg0aaabaababaaaa hw) (select vg0aaabaababaaaa vw) = true := by decide +kernel
theorem g0aaabaababaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaaaa hg0aaabaababaaaa vg0aaabaababaaaa cents0aaabaababaaaa
noncomputable def r0aaabaababaaab : Panel := {r0aaabaababaaa with xl := r0aaabaababaaa.xl.mid r0aaabaababaaa.xr}
noncomputable def hg0aaabaababaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababaaab : SqPack.T5.Geo22.S5bab76e1da851290.fees.valid (1/65536) (1/32768) r0aaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bab76e1da851290.valid
theorem cents0aaabaababaaab : SqPack.T5.Geo22.S5bab76e1da851290.fees.pass 35 25 (select hg0aaabaababaaab hw) (select vg0aaabaababaaab vw) = true := by decide +kernel
theorem g0aaabaababaaab : At table 35 25 (1/65536) (1/32768) r0aaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaaab hg0aaabaababaaab vg0aaabaababaaab cents0aaabaababaaab
theorem g0aaabaababaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababaaa := cutX (region := r0aaabaababaaa) g0aaabaababaaaa g0aaabaababaaab
noncomputable def r0aaabaababaab : Panel := {r0aaabaababaa with yl := r0aaabaababaa.yl.mid r0aaabaababaa.yr}
noncomputable def r0aaabaababaaba : Panel := {r0aaabaababaab with xr := r0aaabaababaab.xl.mid r0aaabaababaab.xr}
noncomputable def hg0aaabaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababaaba : SqPack.T5.Geo22.Sc3f0917a1af84fff.fees.valid (1/65536) (1/32768) r0aaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f0917a1af84fff.valid
theorem cents0aaabaababaaba : SqPack.T5.Geo22.Sc3f0917a1af84fff.fees.pass 35 25 (select hg0aaabaababaaba hw) (select vg0aaabaababaaba vw) = true := by decide +kernel
theorem g0aaabaababaaba : At table 35 25 (1/65536) (1/32768) r0aaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaaba hg0aaabaababaaba vg0aaabaababaaba cents0aaabaababaaba
noncomputable def r0aaabaababaabb : Panel := {r0aaabaababaab with xl := r0aaabaababaab.xl.mid r0aaabaababaab.xr}
noncomputable def hg0aaabaababaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababaabb : SqPack.T5.Geo22.Sdc85ed256109a0e5.fees.valid (1/65536) (1/32768) r0aaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc85ed256109a0e5.valid
theorem cents0aaabaababaabb : SqPack.T5.Geo22.Sdc85ed256109a0e5.fees.pass 35 25 (select hg0aaabaababaabb hw) (select vg0aaabaababaabb vw) = true := by decide +kernel
theorem g0aaabaababaabb : At table 35 25 (1/65536) (1/32768) r0aaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababaabb hg0aaabaababaabb vg0aaabaababaabb cents0aaabaababaabb
theorem g0aaabaababaab : At table 35 25 (1/65536) (1/32768) r0aaabaababaab := cutX (region := r0aaabaababaab) g0aaabaababaaba g0aaabaababaabb
theorem g0aaabaababaa : At table 35 25 (1/65536) (1/32768) r0aaabaababaa := cutY (region := r0aaabaababaa) g0aaabaababaaa g0aaabaababaab
noncomputable def r0aaabaababab : Panel := {r0aaabaababa with xl := r0aaabaababa.xl.mid r0aaabaababa.xr}
noncomputable def hg0aaabaababab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababab : SqPack.T5.Geo22.S771248c07f6b06d7.fees.valid (1/65536) (1/32768) r0aaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771248c07f6b06d7.valid
theorem cents0aaabaababab : SqPack.T5.Geo22.S771248c07f6b06d7.fees.pass 35 25 (select hg0aaabaababab hw) (select vg0aaabaababab vw) = true := by decide +kernel
theorem g0aaabaababab : At table 35 25 (1/65536) (1/32768) r0aaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababab hg0aaabaababab vg0aaabaababab cents0aaabaababab
theorem g0aaabaababa : At table 35 25 (1/65536) (1/32768) r0aaabaababa := cutX (region := r0aaabaababa) g0aaabaababaa g0aaabaababab
noncomputable def r0aaabaababb : Panel := {r0aaabaabab with yl := r0aaabaabab.yl.mid r0aaabaabab.yr}
noncomputable def r0aaabaababba : Panel := {r0aaabaababb with xr := r0aaabaababb.xl.mid r0aaabaababb.xr}
noncomputable def r0aaabaababbaa : Panel := {r0aaabaababba with yr := r0aaabaababba.yl.mid r0aaabaababba.yr}
noncomputable def r0aaabaababbaaa : Panel := {r0aaabaababbaa with xr := r0aaabaababbaa.xl.mid r0aaabaababbaa.xr}
noncomputable def hg0aaabaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbaaa : SqPack.T5.Geo22.S73d661db01ebf34c.fees.valid (1/65536) (1/32768) r0aaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d661db01ebf34c.valid
theorem cents0aaabaababbaaa : SqPack.T5.Geo22.S73d661db01ebf34c.fees.pass 35 25 (select hg0aaabaababbaaa hw) (select vg0aaabaababbaaa vw) = true := by decide +kernel
theorem g0aaabaababbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbaaa hg0aaabaababbaaa vg0aaabaababbaaa cents0aaabaababbaaa
noncomputable def r0aaabaababbaab : Panel := {r0aaabaababbaa with xl := r0aaabaababbaa.xl.mid r0aaabaababbaa.xr}
noncomputable def hg0aaabaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababbaab : SqPack.T5.Geo22.S4ccc0f696f88c4e0.fees.valid (1/65536) (1/32768) r0aaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccc0f696f88c4e0.valid
theorem cents0aaabaababbaab : SqPack.T5.Geo22.S4ccc0f696f88c4e0.fees.pass 35 25 (select hg0aaabaababbaab hw) (select vg0aaabaababbaab vw) = true := by decide +kernel
theorem g0aaabaababbaab : At table 35 25 (1/65536) (1/32768) r0aaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbaab hg0aaabaababbaab vg0aaabaababbaab cents0aaabaababbaab
theorem g0aaabaababbaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbaa := cutX (region := r0aaabaababbaa) g0aaabaababbaaa g0aaabaababbaab
noncomputable def r0aaabaababbab : Panel := {r0aaabaababba with yl := r0aaabaababba.yl.mid r0aaabaababba.yr}
noncomputable def r0aaabaababbaba : Panel := {r0aaabaababbab with xr := r0aaabaababbab.xl.mid r0aaabaababbab.xr}
noncomputable def r0aaabaababbabaa : Panel := {r0aaabaababbaba with yr := r0aaabaababbaba.yl.mid r0aaabaababbaba.yr}
noncomputable def r0aaabaababbabaaa : Panel := {r0aaabaababbabaa with xr := r0aaabaababbabaa.xl.mid r0aaabaababbabaa.xr}
noncomputable def hg0aaabaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabaaa : SqPack.T5.Geo22.S810c3252d3271e0f.fees.valid (1/65536) (1/32768) r0aaabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810c3252d3271e0f.valid
theorem cents0aaabaababbabaaa : SqPack.T5.Geo22.S810c3252d3271e0f.fees.pass 35 25 (select hg0aaabaababbabaaa hw) (select vg0aaabaababbabaaa vw) = true := by decide +kernel
theorem g0aaabaababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabaaa hg0aaabaababbabaaa vg0aaabaababbabaaa cents0aaabaababbabaaa
noncomputable def r0aaabaababbabaab : Panel := {r0aaabaababbabaa with xl := r0aaabaababbabaa.xl.mid r0aaabaababbabaa.xr}
noncomputable def r0aaabaababbabaaba : Panel := {r0aaabaababbabaab with yr := r0aaabaababbabaab.yl.mid r0aaabaababbabaab.yr}
noncomputable def hg0aaabaababbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabaaba : SqPack.T5.Geo22.Seff77ee985163066.fees.valid (1/65536) (1/32768) r0aaabaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff77ee985163066.valid
theorem cents0aaabaababbabaaba : SqPack.T5.Geo22.Seff77ee985163066.fees.pass 35 25 (select hg0aaabaababbabaaba hw) (select vg0aaabaababbabaaba vw) = true := by decide +kernel
theorem g0aaabaababbabaaba : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabaaba hg0aaabaababbabaaba vg0aaabaababbabaaba cents0aaabaababbabaaba
noncomputable def r0aaabaababbabaabb : Panel := {r0aaabaababbabaab with yl := r0aaabaababbabaab.yl.mid r0aaabaababbabaab.yr}
noncomputable def hg0aaabaababbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabaabb : SqPack.T5.Geo22.Sb720c495d9331070.fees.valid (1/65536) (1/32768) r0aaabaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb720c495d9331070.valid
theorem cents0aaabaababbabaabb : SqPack.T5.Geo22.Sb720c495d9331070.fees.pass 35 25 (select hg0aaabaababbabaabb hw) (select vg0aaabaababbabaabb vw) = true := by decide +kernel
theorem g0aaabaababbabaabb : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabaabb hg0aaabaababbabaabb vg0aaabaababbabaabb cents0aaabaababbabaabb
theorem g0aaabaababbabaab : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaab := cutY (region := r0aaabaababbabaab) g0aaabaababbabaaba g0aaabaababbabaabb
theorem g0aaabaababbabaa : At table 35 25 (1/65536) (1/32768) r0aaabaababbabaa := cutX (region := r0aaabaababbabaa) g0aaabaababbabaaa g0aaabaababbabaab
noncomputable def r0aaabaababbabab : Panel := {r0aaabaababbaba with yl := r0aaabaababbaba.yl.mid r0aaabaababbaba.yr}
noncomputable def hg0aaabaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbabab : SqPack.T5.Geo22.S8f320d5dd08e4466.fees.valid (1/65536) (1/32768) r0aaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f320d5dd08e4466.valid
theorem cents0aaabaababbabab : SqPack.T5.Geo22.S8f320d5dd08e4466.fees.pass 35 25 (select hg0aaabaababbabab hw) (select vg0aaabaababbabab vw) = true := by decide +kernel
theorem g0aaabaababbabab : At table 35 25 (1/65536) (1/32768) r0aaabaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabab hg0aaabaababbabab vg0aaabaababbabab cents0aaabaababbabab
theorem g0aaabaababbaba : At table 35 25 (1/65536) (1/32768) r0aaabaababbaba := cutY (region := r0aaabaababbaba) g0aaabaababbabaa g0aaabaababbabab
noncomputable def r0aaabaababbabb : Panel := {r0aaabaababbab with xl := r0aaabaababbab.xl.mid r0aaabaababbab.xr}
noncomputable def hg0aaabaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababbabb : SqPack.T5.Geo22.S51fad899f23349c5.fees.valid (1/65536) (1/32768) r0aaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fad899f23349c5.valid
theorem cents0aaabaababbabb : SqPack.T5.Geo22.S51fad899f23349c5.fees.pass 35 25 (select hg0aaabaababbabb hw) (select vg0aaabaababbabb vw) = true := by decide +kernel
theorem g0aaabaababbabb : At table 35 25 (1/65536) (1/32768) r0aaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbabb hg0aaabaababbabb vg0aaabaababbabb cents0aaabaababbabb
theorem g0aaabaababbab : At table 35 25 (1/65536) (1/32768) r0aaabaababbab := cutX (region := r0aaabaababbab) g0aaabaababbaba g0aaabaababbabb
theorem g0aaabaababba : At table 35 25 (1/65536) (1/32768) r0aaabaababba := cutY (region := r0aaabaababba) g0aaabaababbaa g0aaabaababbab
noncomputable def r0aaabaababbb : Panel := {r0aaabaababb with xl := r0aaabaababb.xl.mid r0aaabaababb.xr}
noncomputable def r0aaabaababbba : Panel := {r0aaabaababbb with yr := r0aaabaababbb.yl.mid r0aaabaababbb.yr}
noncomputable def hg0aaabaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababbba : SqPack.T5.Geo22.S096d8e932fc27f33.fees.valid (1/65536) (1/32768) r0aaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096d8e932fc27f33.valid
theorem cents0aaabaababbba : SqPack.T5.Geo22.S096d8e932fc27f33.fees.pass 35 25 (select hg0aaabaababbba hw) (select vg0aaabaababbba vw) = true := by decide +kernel
theorem g0aaabaababbba : At table 35 25 (1/65536) (1/32768) r0aaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbba hg0aaabaababbba vg0aaabaababbba cents0aaabaababbba
noncomputable def r0aaabaababbbb : Panel := {r0aaabaababbb with yl := r0aaabaababbb.yl.mid r0aaabaababbb.yr}
noncomputable def hg0aaabaababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaababbbb : SqPack.T5.Geo22.S503c2b569868708a.fees.valid (1/65536) (1/32768) r0aaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503c2b569868708a.valid
theorem cents0aaabaababbbb : SqPack.T5.Geo22.S503c2b569868708a.fees.pass 35 25 (select hg0aaabaababbbb hw) (select vg0aaabaababbbb vw) = true := by decide +kernel
theorem g0aaabaababbbb : At table 35 25 (1/65536) (1/32768) r0aaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbbb hg0aaabaababbbb vg0aaabaababbbb cents0aaabaababbbb
theorem g0aaabaababbb : At table 35 25 (1/65536) (1/32768) r0aaabaababbb := cutY (region := r0aaabaababbb) g0aaabaababbba g0aaabaababbbb
theorem g0aaabaababb : At table 35 25 (1/65536) (1/32768) r0aaabaababb := cutX (region := r0aaabaababb) g0aaabaababba g0aaabaababbb
theorem g0aaabaabab : At table 35 25 (1/65536) (1/32768) r0aaabaabab := cutY (region := r0aaabaabab) g0aaabaababa g0aaabaababb
theorem g0aaabaaba : At table 35 25 (1/65536) (1/32768) r0aaabaaba := cutX (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Geo22.S4bef69aa7e5dd6dc.fees.valid (1/65536) (1/32768) r0aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bef69aa7e5dd6dc.valid
theorem cents0aaabaabba : SqPack.T5.Geo22.S4bef69aa7e5dd6dc.fees.pass 35 25 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 35 25 (1/65536) (1/32768) r0aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbba : Panel := {r0aaabaabbb with yr := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def r0aaabaabbbaa : Panel := {r0aaabaabbba with xr := r0aaabaabbba.xl.mid r0aaabaabbba.xr}
noncomputable def r0aaabaabbbaaa : Panel := {r0aaabaabbbaa with yr := r0aaabaabbbaa.yl.mid r0aaabaabbbaa.yr}
noncomputable def r0aaabaabbbaaaa : Panel := {r0aaabaabbbaaa with xr := r0aaabaabbbaaa.xl.mid r0aaabaabbbaaa.xr}
noncomputable def hg0aaabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbaaaa : SqPack.T5.Geo22.Sc144064390c478dd.fees.valid (1/65536) (1/32768) r0aaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc144064390c478dd.valid
theorem cents0aaabaabbbaaaa : SqPack.T5.Geo22.Sc144064390c478dd.fees.pass 35 25 (select hg0aaabaabbbaaaa hw) (select vg0aaabaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabaabbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbaaaa hg0aaabaabbbaaaa vg0aaabaabbbaaaa cents0aaabaabbbaaaa
noncomputable def r0aaabaabbbaaab : Panel := {r0aaabaabbbaaa with xl := r0aaabaabbbaaa.xl.mid r0aaabaabbbaaa.xr}
noncomputable def hg0aaabaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbaaab : SqPack.T5.Geo22.S9f28a26b101d1daf.fees.valid (1/65536) (1/32768) r0aaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f28a26b101d1daf.valid
theorem cents0aaabaabbbaaab : SqPack.T5.Geo22.S9f28a26b101d1daf.fees.pass 35 25 (select hg0aaabaabbbaaab hw) (select vg0aaabaabbbaaab vw) = true := by decide +kernel
theorem g0aaabaabbbaaab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbaaab hg0aaabaabbbaaab vg0aaabaabbbaaab cents0aaabaabbbaaab
theorem g0aaabaabbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaaa := cutX (region := r0aaabaabbbaaa) g0aaabaabbbaaaa g0aaabaabbbaaab
noncomputable def r0aaabaabbbaab : Panel := {r0aaabaabbbaa with yl := r0aaabaabbbaa.yl.mid r0aaabaabbbaa.yr}
noncomputable def r0aaabaabbbaaba : Panel := {r0aaabaabbbaab with xr := r0aaabaabbbaab.xl.mid r0aaabaabbbaab.xr}
noncomputable def hg0aaabaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbaaba : SqPack.T5.Geo22.Sbe00ce0f5a37437c.fees.valid (1/65536) (1/32768) r0aaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe00ce0f5a37437c.valid
theorem cents0aaabaabbbaaba : SqPack.T5.Geo22.Sbe00ce0f5a37437c.fees.pass 35 25 (select hg0aaabaabbbaaba hw) (select vg0aaabaabbbaaba vw) = true := by decide +kernel
theorem g0aaabaabbbaaba : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbaaba hg0aaabaabbbaaba vg0aaabaabbbaaba cents0aaabaabbbaaba
noncomputable def r0aaabaabbbaabb : Panel := {r0aaabaabbbaab with xl := r0aaabaabbbaab.xl.mid r0aaabaabbbaab.xr}
noncomputable def hg0aaabaabbbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbaabb : SqPack.T5.Geo22.Sa1c9fb4b6ceef20a.fees.valid (1/65536) (1/32768) r0aaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c9fb4b6ceef20a.valid
theorem cents0aaabaabbbaabb : SqPack.T5.Geo22.Sa1c9fb4b6ceef20a.fees.pass 35 25 (select hg0aaabaabbbaabb hw) (select vg0aaabaabbbaabb vw) = true := by decide +kernel
theorem g0aaabaabbbaabb : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbaabb hg0aaabaabbbaabb vg0aaabaabbbaabb cents0aaabaabbbaabb
theorem g0aaabaabbbaab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaab := cutX (region := r0aaabaabbbaab) g0aaabaabbbaaba g0aaabaabbbaabb
theorem g0aaabaabbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbaa := cutY (region := r0aaabaabbbaa) g0aaabaabbbaaa g0aaabaabbbaab
noncomputable def r0aaabaabbbab : Panel := {r0aaabaabbba with xl := r0aaabaabbba.xl.mid r0aaabaabbba.xr}
noncomputable def hg0aaabaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbab : SqPack.T5.Geo22.S938a2ae40dfd3f5e.fees.valid (1/65536) (1/32768) r0aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938a2ae40dfd3f5e.valid
theorem cents0aaabaabbbab : SqPack.T5.Geo22.S938a2ae40dfd3f5e.fees.pass 35 25 (select hg0aaabaabbbab hw) (select vg0aaabaabbbab vw) = true := by decide +kernel
theorem g0aaabaabbbab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbab hg0aaabaabbbab vg0aaabaabbbab cents0aaabaabbbab
theorem g0aaabaabbba : At table 35 25 (1/65536) (1/32768) r0aaabaabbba := cutX (region := r0aaabaabbba) g0aaabaabbbaa g0aaabaabbbab
noncomputable def r0aaabaabbbb : Panel := {r0aaabaabbb with yl := r0aaabaabbb.yl.mid r0aaabaabbb.yr}
noncomputable def r0aaabaabbbba : Panel := {r0aaabaabbbb with xr := r0aaabaabbbb.xl.mid r0aaabaabbbb.xr}
noncomputable def r0aaabaabbbbaa : Panel := {r0aaabaabbbba with yr := r0aaabaabbbba.yl.mid r0aaabaabbbba.yr}
noncomputable def r0aaabaabbbbaaa : Panel := {r0aaabaabbbbaa with xr := r0aaabaabbbbaa.xl.mid r0aaabaabbbbaa.xr}
noncomputable def hg0aaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbbaaa : SqPack.T5.Geo22.S75d08e34d95cc4e1.fees.valid (1/65536) (1/32768) r0aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d08e34d95cc4e1.valid
theorem cents0aaabaabbbbaaa : SqPack.T5.Geo22.S75d08e34d95cc4e1.fees.pass 35 25 (select hg0aaabaabbbbaaa hw) (select vg0aaabaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabaabbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbbaaa hg0aaabaabbbbaaa vg0aaabaabbbbaaa cents0aaabaabbbbaaa
noncomputable def r0aaabaabbbbaab : Panel := {r0aaabaabbbbaa with xl := r0aaabaabbbbaa.xl.mid r0aaabaabbbbaa.xr}
noncomputable def hg0aaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbbaab : SqPack.T5.Geo22.S23e9d1d9e26ebb18.fees.valid (1/65536) (1/32768) r0aaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e9d1d9e26ebb18.valid
theorem cents0aaabaabbbbaab : SqPack.T5.Geo22.S23e9d1d9e26ebb18.fees.pass 35 25 (select hg0aaabaabbbbaab hw) (select vg0aaabaabbbbaab vw) = true := by decide +kernel
theorem g0aaabaabbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbbaab hg0aaabaabbbbaab vg0aaabaabbbbaab cents0aaabaabbbbaab
theorem g0aaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbaa := cutX (region := r0aaabaabbbbaa) g0aaabaabbbbaaa g0aaabaabbbbaab
noncomputable def r0aaabaabbbbab : Panel := {r0aaabaabbbba with yl := r0aaabaabbbba.yl.mid r0aaabaabbbba.yr}
noncomputable def r0aaabaabbbbaba : Panel := {r0aaabaabbbbab with xr := r0aaabaabbbbab.xl.mid r0aaabaabbbbab.xr}
noncomputable def hg0aaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbbaba : SqPack.T5.Geo22.S4947742e0a061d1c.fees.valid (1/65536) (1/32768) r0aaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4947742e0a061d1c.valid
theorem cents0aaabaabbbbaba : SqPack.T5.Geo22.S4947742e0a061d1c.fees.pass 35 25 (select hg0aaabaabbbbaba hw) (select vg0aaabaabbbbaba vw) = true := by decide +kernel
theorem g0aaabaabbbbaba : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbbaba hg0aaabaabbbbaba vg0aaabaabbbbaba cents0aaabaabbbbaba
noncomputable def r0aaabaabbbbabb : Panel := {r0aaabaabbbbab with xl := r0aaabaabbbbab.xl.mid r0aaabaabbbbab.xr}
noncomputable def hg0aaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbbabb : SqPack.T5.Geo22.S1f483a19b11d37ee.fees.valid (1/65536) (1/32768) r0aaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f483a19b11d37ee.valid
theorem cents0aaabaabbbbabb : SqPack.T5.Geo22.S1f483a19b11d37ee.fees.pass 35 25 (select hg0aaabaabbbbabb hw) (select vg0aaabaabbbbabb vw) = true := by decide +kernel
theorem g0aaabaabbbbabb : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbbabb hg0aaabaabbbbabb vg0aaabaabbbbabb cents0aaabaabbbbabb
theorem g0aaabaabbbbab : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbab := cutX (region := r0aaabaabbbbab) g0aaabaabbbbaba g0aaabaabbbbabb
theorem g0aaabaabbbba : At table 35 25 (1/65536) (1/32768) r0aaabaabbbba := cutY (region := r0aaabaabbbba) g0aaabaabbbbaa g0aaabaabbbbab
noncomputable def r0aaabaabbbbb : Panel := {r0aaabaabbbb with xl := r0aaabaabbbb.xl.mid r0aaabaabbbb.xr}
noncomputable def hg0aaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaabaabbbbb : SqPack.T5.Geo22.S68d06512c9adb63f.fees.valid (1/65536) (1/32768) r0aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d06512c9adb63f.valid
theorem cents0aaabaabbbbb : SqPack.T5.Geo22.S68d06512c9adb63f.fees.pass 35 25 (select hg0aaabaabbbbb hw) (select vg0aaabaabbbbb vw) = true := by decide +kernel
theorem g0aaabaabbbbb : At table 35 25 (1/65536) (1/32768) r0aaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbbbb hg0aaabaabbbbb vg0aaabaabbbbb cents0aaabaabbbbb
theorem g0aaabaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabaabbbb := cutX (region := r0aaabaabbbb) g0aaabaabbbba g0aaabaabbbbb
theorem g0aaabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabaabbb := cutY (region := r0aaabaabbb) g0aaabaabbba g0aaabaabbbb
theorem g0aaabaabb : At table 35 25 (1/65536) (1/32768) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 35 25 (1/65536) (1/32768) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 35 25 (1/65536) (1/32768) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
#print axioms g0aaabaa
end SqPack.T5.Cell22.Cut35N25B0
