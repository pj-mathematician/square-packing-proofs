import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04573
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.S18baa27adc621979.fees.pass 25 25 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 25 25 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,1,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Geo22.Sec304381767f9ed9.fees.valid 0 (1/32768) r0aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec304381767f9ed9.valid
theorem cents0aaaaaaba : SqPack.T5.Geo22.Sec304381767f9ed9.fees.pass 25 25 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 25 25 0 (1/32768) r0aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.pass 25 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 25 25 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with xr := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.valid 0 (1/32768) r0aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f1e834eee3bf49.valid
theorem cents0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.pass 25 25 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 25 25 0 (1/32768) r0aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with xl := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.valid 0 (1/32768) r0aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbcfb2cd7a764eb.valid
theorem cents0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.pass 25 25 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 25 25 0 (1/32768) r0aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 25 25 0 (1/32768) r0aaaaaabbb := cutX (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 25 25 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 25 25 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 25 25 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.pass 25 25 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 25 25 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[2,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Geo22.Sf5ce2bda44a6ff7d.fees.pass 25 25 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 25 25 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo22.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Geo22.Sb43cf47052cb48be.fees.pass 25 25 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 25 25 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 25 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 25 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 25 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo22.S79379f5f1d91e6c9.fees.valid 0 (1/32768) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79379f5f1d91e6c9.valid
theorem cents0aaaabaaa : SqPack.T5.Geo22.S79379f5f1d91e6c9.fees.pass 25 25 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 25 25 0 (1/32768) r0aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Geo22.Sca61875eabd276b5.fees.valid 0 (1/32768) r0aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca61875eabd276b5.valid
theorem cents0aaaabaabaa : SqPack.T5.Geo22.Sca61875eabd276b5.fees.pass 25 25 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 25 25 0 (1/32768) r0aaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabab : SqPack.T5.Geo22.S6bec35c40200da68.fees.valid 0 (1/32768) r0aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bec35c40200da68.valid
theorem cents0aaaabaabab : SqPack.T5.Geo22.S6bec35c40200da68.fees.pass 25 25 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 25 25 0 (1/32768) r0aaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 25 25 0 (1/32768) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Geo22.S52418c5a0e2abf28.fees.valid 0 (1/32768) r0aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52418c5a0e2abf28.valid
theorem cents0aaaabaabba : SqPack.T5.Geo22.S52418c5a0e2abf28.fees.pass 25 25 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 25 25 0 (1/32768) r0aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabbb : SqPack.T5.Geo22.S3f6c5459337ddaac.fees.valid 0 (1/32768) r0aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6c5459337ddaac.valid
theorem cents0aaaabaabbb : SqPack.T5.Geo22.S3f6c5459337ddaac.fees.pass 25 25 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 25 25 0 (1/32768) r0aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 25 25 0 (1/32768) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 25 25 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 25 25 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Geo22.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Geo22.S3deb669d26e2b0e9.fees.pass 25 25 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 25 25 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Geo22.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Geo22.Sb9b7f248f441e263.fees.pass 25 25 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 25 25 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 25 25 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Geo22.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Geo22.S6c53a952c3ebf07b.fees.pass 25 25 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 25 25 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Geo22.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Geo22.S23729548f6ba0779.fees.pass 25 25 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 25 25 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 25 25 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 25 25 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Geo22.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Geo22.S6b2b85359c211790.fees.pass 25 25 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 25 25 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 25 25 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Geo22.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Geo22.Sa50b6c0e94d996ad.fees.pass 25 25 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 25 25 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Geo22.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Geo22.S0b45ee039a6b7edb.fees.pass 25 25 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 25 25 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 25 25 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def r0aaaababbabaa : Panel := {r0aaaababbaba with xr := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def r0aaaababbabaaa : Panel := {r0aaaababbabaa with yr := r0aaaababbabaa.yl.mid r0aaaababbabaa.yr}
noncomputable def hg0aaaababbabaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbabaaa : SqPack.T5.Geo22.S25db2c565b7fddb7.fees.valid 0 (1/32768) r0aaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25db2c565b7fddb7.valid
theorem cents0aaaababbabaaa : SqPack.T5.Geo22.S25db2c565b7fddb7.fees.pass 25 25 (select hg0aaaababbabaaa hw) (select vg0aaaababbabaaa vw) = true := by decide +kernel
theorem g0aaaababbabaaa : At table 25 25 0 (1/32768) r0aaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaaa hg0aaaababbabaaa vg0aaaababbabaaa cents0aaaababbabaaa
noncomputable def r0aaaababbabaab : Panel := {r0aaaababbabaa with yl := r0aaaababbabaa.yl.mid r0aaaababbabaa.yr}
noncomputable def r0aaaababbabaaba : Panel := {r0aaaababbabaab with xr := r0aaaababbabaab.xl.mid r0aaaababbabaab.xr}
noncomputable def hg0aaaababbabaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababbabaaba : SqPack.T5.Geo22.S82f46544470a2d0c.fees.valid 0 (1/32768) r0aaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f46544470a2d0c.valid
theorem cents0aaaababbabaaba : SqPack.T5.Geo22.S82f46544470a2d0c.fees.pass 25 25 (select hg0aaaababbabaaba hw) (select vg0aaaababbabaaba vw) = true := by decide +kernel
theorem g0aaaababbabaaba : At table 25 25 0 (1/32768) r0aaaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaaba hg0aaaababbabaaba vg0aaaababbabaaba cents0aaaababbabaaba
noncomputable def r0aaaababbabaabb : Panel := {r0aaaababbabaab with xl := r0aaaababbabaab.xl.mid r0aaaababbabaab.xr}
noncomputable def hg0aaaababbabaabb : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbabaabb : SqPack.T5.Geo22.Sc94494b0f65dc500.fees.valid 0 (1/32768) r0aaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94494b0f65dc500.valid
theorem cents0aaaababbabaabb : SqPack.T5.Geo22.Sc94494b0f65dc500.fees.pass 25 25 (select hg0aaaababbabaabb hw) (select vg0aaaababbabaabb vw) = true := by decide +kernel
theorem g0aaaababbabaabb : At table 25 25 0 (1/32768) r0aaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaabb hg0aaaababbabaabb vg0aaaababbabaabb cents0aaaababbabaabb
theorem g0aaaababbabaab : At table 25 25 0 (1/32768) r0aaaababbabaab := cutX (region := r0aaaababbabaab) g0aaaababbabaaba g0aaaababbabaabb
theorem g0aaaababbabaa : At table 25 25 0 (1/32768) r0aaaababbabaa := cutY (region := r0aaaababbabaa) g0aaaababbabaaa g0aaaababbabaab
noncomputable def r0aaaababbabab : Panel := {r0aaaababbaba with xl := r0aaaababbaba.xl.mid r0aaaababbaba.xr}
noncomputable def hg0aaaababbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbabab : SqPack.T5.Geo22.S7aa50e947c364c4d.fees.valid 0 (1/32768) r0aaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa50e947c364c4d.valid
theorem cents0aaaababbabab : SqPack.T5.Geo22.S7aa50e947c364c4d.fees.pass 25 25 (select hg0aaaababbabab hw) (select vg0aaaababbabab vw) = true := by decide +kernel
theorem g0aaaababbabab : At table 25 25 0 (1/32768) r0aaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabab hg0aaaababbabab vg0aaaababbabab cents0aaaababbabab
theorem g0aaaababbaba : At table 25 25 0 (1/32768) r0aaaababbaba := cutX (region := r0aaaababbaba) g0aaaababbabaa g0aaaababbabab
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Geo22.Sc102309f893c0a0e.fees.valid 0 (1/32768) r0aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc102309f893c0a0e.valid
theorem cents0aaaababbabb : SqPack.T5.Geo22.Sc102309f893c0a0e.fees.pass 25 25 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 25 25 0 (1/32768) r0aaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 25 25 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 25 25 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Geo22.S959a15ca3e988a86.fees.valid 0 (1/32768) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959a15ca3e988a86.valid
theorem cents0aaaababbba : SqPack.T5.Geo22.S959a15ca3e988a86.fees.pass 25 25 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 25 25 0 (1/32768) r0aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo22.Sfb3a36546abac738.fees.valid 0 (1/32768) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3a36546abac738.valid
theorem cents0aaaababbbb : SqPack.T5.Geo22.Sfb3a36546abac738.fees.pass 25 25 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 25 25 0 (1/32768) r0aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 25 25 0 (1/32768) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 25 25 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 25 25 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 25 25 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo22.S27b5ad6eed6a65dd.fees.valid 0 (1/32768) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b5ad6eed6a65dd.valid
theorem cents0aaaabbaa : SqPack.T5.Geo22.S27b5ad6eed6a65dd.fees.pass 25 25 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 25 25 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo22.Sddbb07010cbfb301.fees.valid 0 (1/32768) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbb07010cbfb301.valid
theorem cents0aaaabbab : SqPack.T5.Geo22.Sddbb07010cbfb301.fees.pass 25 25 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 25 25 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 25 25 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo22.S61f1949d0106a5aa.fees.valid 0 (1/32768) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f1949d0106a5aa.valid
theorem cents0aaaabbba : SqPack.T5.Geo22.S61f1949d0106a5aa.fees.pass 25 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 25 25 0 (1/32768) r0aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo22.S175a5c24ec502eb1.fees.valid 0 (1/32768) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175a5c24ec502eb1.valid
theorem cents0aaaabbbb : SqPack.T5.Geo22.S175a5c24ec502eb1.fees.pass 25 25 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 25 25 0 (1/32768) r0aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 25 25 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 25 25 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 25 25 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 25 25 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo22.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Geo22.S0f811f696871f449.fees.pass 25 25 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 25 25 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabaab : SqPack.T5.Geo22.S93652bf2a825e37d.fees.valid 0 (1/32768) r0aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93652bf2a825e37d.valid
theorem cents0aaabaab : SqPack.T5.Geo22.S93652bf2a825e37d.fees.pass 25 25 (select hg0aaabaab hw) (select vg0aaabaab vw) = true := by decide +kernel
theorem g0aaabaab : At table 25 25 0 (1/32768) r0aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaab hg0aaabaab vg0aaabaab cents0aaabaab
theorem g0aaabaa : At table 25 25 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo22.S43ff23b312c33516.fees.valid 0 (1/32768) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ff23b312c33516.valid
theorem cents0aaabab : SqPack.T5.Geo22.S43ff23b312c33516.fees.pass 25 25 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 25 25 0 (1/32768) r0aaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 25 25 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Geo22.Sea67099e576b8552.fees.valid 0 (1/32768) r0aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea67099e576b8552.valid
theorem cents0aaabbaaaa : SqPack.T5.Geo22.Sea67099e576b8552.fees.pass 25 25 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 25 25 0 (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaab : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbaaab : SqPack.T5.Geo22.S5b2af79600b32fea.fees.valid 0 (1/32768) r0aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2af79600b32fea.valid
theorem cents0aaabbaaab : SqPack.T5.Geo22.S5b2af79600b32fea.fees.pass 25 25 (select hg0aaabbaaab hw) (select vg0aaabbaaab vw) = true := by decide +kernel
theorem g0aaabbaaab : At table 25 25 0 (1/32768) r0aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaab hg0aaabbaaab vg0aaabbaaab cents0aaabbaaab
theorem g0aaabbaaa : At table 25 25 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaab : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbaab : SqPack.T5.Geo22.S7943721e2ea78fc9.fees.valid 0 (1/32768) r0aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7943721e2ea78fc9.valid
theorem cents0aaabbaab : SqPack.T5.Geo22.S7943721e2ea78fc9.fees.pass 25 25 (select hg0aaabbaab hw) (select vg0aaabbaab vw) = true := by decide +kernel
theorem g0aaabbaab : At table 25 25 0 (1/32768) r0aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaab hg0aaabbaab vg0aaabbaab cents0aaabbaab
theorem g0aaabbaa : At table 25 25 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabaa : Panel := {r0aaabbaba with yr := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbabaaa : Panel := {r0aaabbabaa with xr := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def hg0aaabbabaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabaaa : SqPack.T5.Geo22.Sb542650e8478dc0c.fees.valid 0 (1/32768) r0aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb542650e8478dc0c.valid
theorem cents0aaabbabaaa : SqPack.T5.Geo22.Sb542650e8478dc0c.fees.pass 25 25 (select hg0aaabbabaaa hw) (select vg0aaabbabaaa vw) = true := by decide +kernel
theorem g0aaabbabaaa : At table 25 25 0 (1/32768) r0aaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaaa hg0aaabbabaaa vg0aaabbabaaa cents0aaabbabaaa
noncomputable def r0aaabbabaab : Panel := {r0aaabbabaa with xl := r0aaabbabaa.xl.mid r0aaabbabaa.xr}
noncomputable def r0aaabbabaaba : Panel := {r0aaabbabaab with yr := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def r0aaabbabaabaa : Panel := {r0aaabbabaaba with xr := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabaabaa : SqPack.T5.Geo22.S9594a14e52c73526.fees.valid 0 (1/32768) r0aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9594a14e52c73526.valid
theorem cents0aaabbabaabaa : SqPack.T5.Geo22.S9594a14e52c73526.fees.pass 25 25 (select hg0aaabbabaabaa hw) (select vg0aaabbabaabaa vw) = true := by decide +kernel
theorem g0aaabbabaabaa : At table 25 25 0 (1/32768) r0aaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabaa hg0aaabbabaabaa vg0aaabbabaabaa cents0aaabbabaabaa
noncomputable def r0aaabbabaabab : Panel := {r0aaabbabaaba with xl := r0aaabbabaaba.xl.mid r0aaabbabaaba.xr}
noncomputable def hg0aaabbabaabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabaabab : SqPack.T5.Geo22.S7b197f329c5e6b46.fees.valid 0 (1/32768) r0aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b197f329c5e6b46.valid
theorem cents0aaabbabaabab : SqPack.T5.Geo22.S7b197f329c5e6b46.fees.pass 25 25 (select hg0aaabbabaabab hw) (select vg0aaabbabaabab vw) = true := by decide +kernel
theorem g0aaabbabaabab : At table 25 25 0 (1/32768) r0aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabab hg0aaabbabaabab vg0aaabbabaabab cents0aaabbabaabab
theorem g0aaabbabaaba : At table 25 25 0 (1/32768) r0aaabbabaaba := cutX (region := r0aaabbabaaba) g0aaabbabaabaa g0aaabbabaabab
noncomputable def r0aaabbabaabb : Panel := {r0aaabbabaab with yl := r0aaabbabaab.yl.mid r0aaabbabaab.yr}
noncomputable def hg0aaabbabaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabaabb : SqPack.T5.Geo22.S94a7710530cae59f.fees.valid 0 (1/32768) r0aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a7710530cae59f.valid
theorem cents0aaabbabaabb : SqPack.T5.Geo22.S94a7710530cae59f.fees.pass 25 25 (select hg0aaabbabaabb hw) (select vg0aaabbabaabb vw) = true := by decide +kernel
theorem g0aaabbabaabb : At table 25 25 0 (1/32768) r0aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabaabb hg0aaabbabaabb vg0aaabbabaabb cents0aaabbabaabb
theorem g0aaabbabaab : At table 25 25 0 (1/32768) r0aaabbabaab := cutY (region := r0aaabbabaab) g0aaabbabaaba g0aaabbabaabb
theorem g0aaabbabaa : At table 25 25 0 (1/32768) r0aaabbabaa := cutX (region := r0aaabbabaa) g0aaabbabaaa g0aaabbabaab
noncomputable def r0aaabbabab : Panel := {r0aaabbaba with yl := r0aaabbaba.yl.mid r0aaabbaba.yr}
noncomputable def r0aaabbababa : Panel := {r0aaabbabab with xr := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababa : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbababa : SqPack.T5.Geo22.Sae1f66a373b31dae.fees.valid 0 (1/32768) r0aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1f66a373b31dae.valid
theorem cents0aaabbababa : SqPack.T5.Geo22.Sae1f66a373b31dae.fees.pass 25 25 (select hg0aaabbababa hw) (select vg0aaabbababa vw) = true := by decide +kernel
theorem g0aaabbababa : At table 25 25 0 (1/32768) r0aaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababa hg0aaabbababa vg0aaabbababa cents0aaabbababa
noncomputable def r0aaabbababb : Panel := {r0aaabbabab with xl := r0aaabbabab.xl.mid r0aaabbabab.xr}
noncomputable def hg0aaabbababb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbababb : SqPack.T5.Geo22.S536abd70b5732873.fees.valid 0 (1/32768) r0aaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536abd70b5732873.valid
theorem cents0aaabbababb : SqPack.T5.Geo22.S536abd70b5732873.fees.pass 25 25 (select hg0aaabbababb hw) (select vg0aaabbababb vw) = true := by decide +kernel
theorem g0aaabbababb : At table 25 25 0 (1/32768) r0aaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbababb hg0aaabbababb vg0aaabbababb cents0aaabbababb
theorem g0aaabbabab : At table 25 25 0 (1/32768) r0aaabbabab := cutX (region := r0aaabbabab) g0aaabbababa g0aaabbababb
theorem g0aaabbaba : At table 25 25 0 (1/32768) r0aaabbaba := cutY (region := r0aaabbaba) g0aaabbabaa g0aaabbabab
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def r0aaabbabba : Panel := {r0aaabbabb with yr := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def r0aaabbabbaa : Panel := {r0aaabbabba with xr := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaaa : Panel := {r0aaabbabbaa with yr := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabbaaa : SqPack.T5.Geo22.S3be1b97d5af7c5e1.fees.valid 0 (1/32768) r0aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be1b97d5af7c5e1.valid
theorem cents0aaabbabbaaa : SqPack.T5.Geo22.S3be1b97d5af7c5e1.fees.pass 25 25 (select hg0aaabbabbaaa hw) (select vg0aaabbabbaaa vw) = true := by decide +kernel
theorem g0aaabbabbaaa : At table 25 25 0 (1/32768) r0aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaaa hg0aaabbabbaaa vg0aaabbabbaaa cents0aaabbabbaaa
noncomputable def r0aaabbabbaab : Panel := {r0aaabbabbaa with yl := r0aaabbabbaa.yl.mid r0aaabbabbaa.yr}
noncomputable def hg0aaabbabbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabbaab : SqPack.T5.Geo22.Se1cae3c841b1806b.fees.valid 0 (1/32768) r0aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cae3c841b1806b.valid
theorem cents0aaabbabbaab : SqPack.T5.Geo22.Se1cae3c841b1806b.fees.pass 25 25 (select hg0aaabbabbaab hw) (select vg0aaabbabbaab vw) = true := by decide +kernel
theorem g0aaabbabbaab : At table 25 25 0 (1/32768) r0aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaab hg0aaabbabbaab vg0aaabbabbaab cents0aaabbabbaab
theorem g0aaabbabbaa : At table 25 25 0 (1/32768) r0aaabbabbaa := cutY (region := r0aaabbabbaa) g0aaabbabbaaa g0aaabbabbaab
noncomputable def r0aaabbabbab : Panel := {r0aaabbabba with xl := r0aaabbabba.xl.mid r0aaabbabba.xr}
noncomputable def r0aaabbabbaba : Panel := {r0aaabbabbab with yr := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabbaba : SqPack.T5.Geo22.Sf4fac8f91bd6f750.fees.valid 0 (1/32768) r0aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4fac8f91bd6f750.valid
theorem cents0aaabbabbaba : SqPack.T5.Geo22.Sf4fac8f91bd6f750.fees.pass 25 25 (select hg0aaabbabbaba hw) (select vg0aaabbabbaba vw) = true := by decide +kernel
theorem g0aaabbabbaba : At table 25 25 0 (1/32768) r0aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbaba hg0aaabbabbaba vg0aaabbabbaba cents0aaabbabbaba
noncomputable def r0aaabbabbabb : Panel := {r0aaabbabbab with yl := r0aaabbabbab.yl.mid r0aaabbabbab.yr}
noncomputable def hg0aaabbabbabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabbabb : SqPack.T5.Geo22.S0d361fce21eead51.fees.valid 0 (1/32768) r0aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d361fce21eead51.valid
theorem cents0aaabbabbabb : SqPack.T5.Geo22.S0d361fce21eead51.fees.pass 25 25 (select hg0aaabbabbabb hw) (select vg0aaabbabbabb vw) = true := by decide +kernel
theorem g0aaabbabbabb : At table 25 25 0 (1/32768) r0aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbabb hg0aaabbabbabb vg0aaabbabbabb cents0aaabbabbabb
theorem g0aaabbabbab : At table 25 25 0 (1/32768) r0aaabbabbab := cutY (region := r0aaabbabbab) g0aaabbabbaba g0aaabbabbabb
theorem g0aaabbabba : At table 25 25 0 (1/32768) r0aaabbabba := cutX (region := r0aaabbabba) g0aaabbabbaa g0aaabbabbab
noncomputable def r0aaabbabbb : Panel := {r0aaabbabb with yl := r0aaabbabb.yl.mid r0aaabbabb.yr}
noncomputable def hg0aaabbabbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbabbb : SqPack.T5.Geo22.S8f21d8eca83d2159.fees.valid 0 (1/32768) r0aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f21d8eca83d2159.valid
theorem cents0aaabbabbb : SqPack.T5.Geo22.S8f21d8eca83d2159.fees.pass 25 25 (select hg0aaabbabbb hw) (select vg0aaabbabbb vw) = true := by decide +kernel
theorem g0aaabbabbb : At table 25 25 0 (1/32768) r0aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabbb hg0aaabbabbb vg0aaabbabbb cents0aaabbabbb
theorem g0aaabbabb : At table 25 25 0 (1/32768) r0aaabbabb := cutY (region := r0aaabbabb) g0aaabbabba g0aaabbabbb
theorem g0aaabbab : At table 25 25 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 25 25 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo22.S64d10e01bb459976.fees.valid 0 (1/32768) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d10e01bb459976.valid
theorem cents0aaabbba : SqPack.T5.Geo22.S64d10e01bb459976.fees.pass 25 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 25 25 0 (1/32768) r0aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Geo22.S53f54e212c713424.fees.valid 0 (1/32768) r0aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f54e212c713424.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Geo22.S53f54e212c713424.fees.pass 25 25 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 25 25 0 (1/32768) r0aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Geo22.Sfdd20ef641737188.fees.valid 0 (1/32768) r0aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd20ef641737188.valid
theorem cents0aaabbbbaaab : SqPack.T5.Geo22.Sfdd20ef641737188.fees.pass 25 25 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 25 25 0 (1/32768) r0aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 25 25 0 (1/32768) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaba : Panel := {r0aaabbbbaab with yr := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaaba : SqPack.T5.Geo22.Sb084e3e648932919.fees.valid 0 (1/32768) r0aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb084e3e648932919.valid
theorem cents0aaabbbbaaba : SqPack.T5.Geo22.Sb084e3e648932919.fees.pass 25 25 (select hg0aaabbbbaaba hw) (select vg0aaabbbbaaba vw) = true := by decide +kernel
theorem g0aaabbbbaaba : At table 25 25 0 (1/32768) r0aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaba hg0aaabbbbaaba vg0aaabbbbaaba cents0aaabbbbaaba
noncomputable def r0aaabbbbaabb : Panel := {r0aaabbbbaab with yl := r0aaabbbbaab.yl.mid r0aaabbbbaab.yr}
noncomputable def hg0aaabbbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaabb : SqPack.T5.Geo22.S900611174b8b332c.fees.valid 0 (1/32768) r0aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900611174b8b332c.valid
theorem cents0aaabbbbaabb : SqPack.T5.Geo22.S900611174b8b332c.fees.pass 25 25 (select hg0aaabbbbaabb hw) (select vg0aaabbbbaabb vw) = true := by decide +kernel
theorem g0aaabbbbaabb : At table 25 25 0 (1/32768) r0aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaabb hg0aaabbbbaabb vg0aaabbbbaabb cents0aaabbbbaabb
theorem g0aaabbbbaab : At table 25 25 0 (1/32768) r0aaabbbbaab := cutY (region := r0aaabbbbaab) g0aaabbbbaaba g0aaabbbbaabb
theorem g0aaabbbbaa : At table 25 25 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo22.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Geo22.S5bbca621b386103c.fees.pass 25 25 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 25 25 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 25 25 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Geo22.S5adbfcf332d034eb.fees.valid 0 (1/32768) r0aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adbfcf332d034eb.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Geo22.S5adbfcf332d034eb.fees.pass 25 25 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 25 25 0 (1/32768) r0aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Geo22.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Geo22.Sf6798e8dcc268537.fees.pass 25 25 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 25 25 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 25 25 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Geo22.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Geo22.S2faf1a3e9e79886c.fees.pass 25 25 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 25 25 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[2,6,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Geo22.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Geo22.Sa36588fc849a32eb.fees.pass 25 25 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 25 25 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 25 25 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 25 25 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Geo22.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Geo22.S855e544aadffde43.fees.pass 25 25 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 25 25 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 25 25 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 25 25 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 25 25 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 25 25 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 25 25 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 25 25 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 25 25 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell22.Cut25N25B0
