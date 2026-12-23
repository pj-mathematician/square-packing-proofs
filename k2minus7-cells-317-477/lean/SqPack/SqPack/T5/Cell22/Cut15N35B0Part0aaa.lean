import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03774
import SqPack.T5.Geo22.P03775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.S18baa27adc621979.fees.pass 15 35 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 15 35 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.valid 0 (1/32768) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910aefad6886dd9e.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.pass 15 35 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 15 35 0 (1/32768) r0aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.valid 0 (1/32768) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7eea88ae3563319.valid
theorem cents0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.pass 15 35 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 15 35 0 (1/32768) r0aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 15 35 0 (1/32768) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.pass 15 35 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 15 35 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo22.Scc0bd28ebbebb576.fees.valid 0 (1/32768) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0bd28ebbebb576.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo22.Scc0bd28ebbebb576.fees.pass 15 35 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 15 35 0 (1/32768) r0aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 15 35 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 15 35 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 15 35 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.pass 15 35 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 15 35 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with yr := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo22.S7bcb18b663982798.fees.valid 0 (1/32768) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcb18b663982798.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo22.S7bcb18b663982798.fees.pass 15 35 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 15 35 0 (1/32768) r0aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with yl := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo22.S950b05d28e237220.fees.valid 0 (1/32768) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950b05d28e237220.valid
theorem cents0aaaaabbab : SqPack.T5.Geo22.S950b05d28e237220.fees.pass 15 35 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 15 35 0 (1/32768) r0aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 15 35 0 (1/32768) r0aaaaabba := cutY (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,1,1],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Geo22.S7503ad8187bc79b8.fees.valid 0 (1/32768) r0aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7503ad8187bc79b8.valid
theorem cents0aaaaabbba : SqPack.T5.Geo22.S7503ad8187bc79b8.fees.pass 15 35 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 15 35 0 (1/32768) r0aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Geo22.S479c3a039b0677f6.fees.valid 0 (1/32768) r0aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479c3a039b0677f6.valid
theorem cents0aaaaabbbb : SqPack.T5.Geo22.S479c3a039b0677f6.fees.pass 15 35 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 15 35 0 (1/32768) r0aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 15 35 0 (1/32768) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 15 35 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 15 35 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 35 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaa : SqPack.T5.Geo22.S5ea62e15e9f0a4a3.fees.valid 0 (1/32768) r0aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea62e15e9f0a4a3.valid
theorem cents0aaaabaaaa : SqPack.T5.Geo22.S5ea62e15e9f0a4a3.fees.pass 15 35 (select hg0aaaabaaaa hw) (select vg0aaaabaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaa : At table 15 35 0 (1/32768) r0aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaa hg0aaaabaaaa vg0aaaabaaaa cents0aaaabaaaa
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo22.S3a86c3be6b49036d.fees.valid 0 (1/32768) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a86c3be6b49036d.valid
theorem cents0aaaabaaab : SqPack.T5.Geo22.S3a86c3be6b49036d.fees.pass 15 35 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 15 35 0 (1/32768) r0aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 15 35 0 (1/32768) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo22.Sa33338c022b597ed.fees.valid 0 (1/32768) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33338c022b597ed.valid
theorem cents0aaaabaaba : SqPack.T5.Geo22.Sa33338c022b597ed.fees.pass 15 35 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 15 35 0 (1/32768) r0aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[2,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo22.S44e03f6780c6fb91.fees.valid 0 (1/32768) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e03f6780c6fb91.valid
theorem cents0aaaabaabb : SqPack.T5.Geo22.S44e03f6780c6fb91.fees.pass 15 35 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 15 35 0 (1/32768) r0aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 15 35 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 15 35 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Geo22.Sff83a5337c91590a.fees.valid 0 (1/32768) r0aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff83a5337c91590a.valid
theorem cents0aaaabab : SqPack.T5.Geo22.Sff83a5337c91590a.fees.pass 15 35 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 15 35 0 (1/32768) r0aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 15 35 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo22.S1ad9a763be0485dc.fees.valid 0 (1/32768) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad9a763be0485dc.valid
theorem cents0aaaabba : SqPack.T5.Geo22.S1ad9a763be0485dc.fees.pass 15 35 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 35 0 (1/32768) r0aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Geo22.Sdb0d3c123f42fe7c.fees.valid 0 (1/32768) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0d3c123f42fe7c.valid
theorem cents0aaaabbb : SqPack.T5.Geo22.Sdb0d3c123f42fe7c.fees.pass 15 35 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 15 35 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 15 35 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 35 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 35 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo22.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Geo22.S0f811f696871f449.fees.pass 15 35 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 15 35 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,1,1],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Geo22.S2f2f9db19cf3b404.fees.valid 0 (1/32768) r0aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2f9db19cf3b404.valid
theorem cents0aaabaabaa : SqPack.T5.Geo22.S2f2f9db19cf3b404.fees.pass 15 35 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 15 35 0 (1/32768) r0aaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabab : SqPack.T5.Geo22.Sfc0aaf638d10646b.fees.valid 0 (1/32768) r0aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0aaf638d10646b.valid
theorem cents0aaabaabab : SqPack.T5.Geo22.Sfc0aaf638d10646b.fees.pass 15 35 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 15 35 0 (1/32768) r0aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 15 35 0 (1/32768) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Geo22.S48e41e85f26db970.fees.valid 0 (1/32768) r0aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e41e85f26db970.valid
theorem cents0aaabaabba : SqPack.T5.Geo22.S48e41e85f26db970.fees.pass 15 35 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 15 35 0 (1/32768) r0aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Geo22.S6fa7b9a9e6dc6d28.fees.valid 0 (1/32768) r0aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa7b9a9e6dc6d28.valid
theorem cents0aaabaabbb : SqPack.T5.Geo22.S6fa7b9a9e6dc6d28.fees.pass 15 35 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 15 35 0 (1/32768) r0aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 15 35 0 (1/32768) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 15 35 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 15 35 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo22.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Geo22.Sdaac03fb9215262c.fees.pass 15 35 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 35 0 (1/32768) r0aaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo22.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Geo22.S7fd0d701b38064fa.fees.pass 15 35 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 15 35 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def r0aaababbabaa : Panel := {r0aaababbaba with yr := r0aaababbaba.yl.mid r0aaababbaba.yr}
noncomputable def r0aaababbabaaa : Panel := {r0aaababbabaa with xr := r0aaababbabaa.xl.mid r0aaababbabaa.xr}
noncomputable def hg0aaababbabaaa : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaa : SqPack.T5.Geo22.S23bc1479f1e15f29.fees.valid 0 (1/32768) r0aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23bc1479f1e15f29.valid
theorem cents0aaababbabaaa : SqPack.T5.Geo22.S23bc1479f1e15f29.fees.pass 15 35 (select hg0aaababbabaaa hw) (select vg0aaababbabaaa vw) = true := by decide +kernel
theorem g0aaababbabaaa : At table 15 35 0 (1/32768) r0aaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaa hg0aaababbabaaa vg0aaababbabaaa cents0aaababbabaaa
noncomputable def r0aaababbabaab : Panel := {r0aaababbabaa with xl := r0aaababbabaa.xl.mid r0aaababbabaa.xr}
noncomputable def r0aaababbabaaba : Panel := {r0aaababbabaab with yr := r0aaababbabaab.yl.mid r0aaababbabaab.yr}
noncomputable def hg0aaababbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaba : SqPack.T5.Geo22.S2e0ef52e7104cbc6.fees.valid 0 (1/32768) r0aaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0ef52e7104cbc6.valid
theorem cents0aaababbabaaba : SqPack.T5.Geo22.S2e0ef52e7104cbc6.fees.pass 15 35 (select hg0aaababbabaaba hw) (select vg0aaababbabaaba vw) = true := by decide +kernel
theorem g0aaababbabaaba : At table 15 35 0 (1/32768) r0aaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaba hg0aaababbabaaba vg0aaababbabaaba cents0aaababbabaaba
noncomputable def r0aaababbabaabb : Panel := {r0aaababbabaab with yl := r0aaababbabaab.yl.mid r0aaababbabaab.yr}
noncomputable def hg0aaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaabb : SqPack.T5.Geo22.S6494b50c38882110.fees.valid 0 (1/32768) r0aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6494b50c38882110.valid
theorem cents0aaababbabaabb : SqPack.T5.Geo22.S6494b50c38882110.fees.pass 15 35 (select hg0aaababbabaabb hw) (select vg0aaababbabaabb vw) = true := by decide +kernel
theorem g0aaababbabaabb : At table 15 35 0 (1/32768) r0aaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabb hg0aaababbabaabb vg0aaababbabaabb cents0aaababbabaabb
theorem g0aaababbabaab : At table 15 35 0 (1/32768) r0aaababbabaab := cutY (region := r0aaababbabaab) g0aaababbabaaba g0aaababbabaabb
theorem g0aaababbabaa : At table 15 35 0 (1/32768) r0aaababbabaa := cutX (region := r0aaababbabaa) g0aaababbabaaa g0aaababbabaab
noncomputable def r0aaababbabab : Panel := {r0aaababbaba with yl := r0aaababbaba.yl.mid r0aaababbaba.yr}
noncomputable def hg0aaababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabab : SqPack.T5.Geo22.S5c4f9d87e6b89d2f.fees.valid 0 (1/32768) r0aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4f9d87e6b89d2f.valid
theorem cents0aaababbabab : SqPack.T5.Geo22.S5c4f9d87e6b89d2f.fees.pass 15 35 (select hg0aaababbabab hw) (select vg0aaababbabab vw) = true := by decide +kernel
theorem g0aaababbabab : At table 15 35 0 (1/32768) r0aaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabab hg0aaababbabab vg0aaababbabab cents0aaababbabab
theorem g0aaababbaba : At table 15 35 0 (1/32768) r0aaababbaba := cutY (region := r0aaababbaba) g0aaababbabaa g0aaababbabab
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def r0aaababbabba : Panel := {r0aaababbabb with yr := r0aaababbabb.yl.mid r0aaababbabb.yr}
noncomputable def r0aaababbabbaa : Panel := {r0aaababbabba with xr := r0aaababbabba.xl.mid r0aaababbabba.xr}
noncomputable def r0aaababbabbaaa : Panel := {r0aaababbabbaa with yr := r0aaababbabbaa.yl.mid r0aaababbabbaa.yr}
noncomputable def hg0aaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaaa : SqPack.T5.Geo22.Sdadab27c038e75a1.fees.valid 0 (1/32768) r0aaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadab27c038e75a1.valid
theorem cents0aaababbabbaaa : SqPack.T5.Geo22.Sdadab27c038e75a1.fees.pass 15 35 (select hg0aaababbabbaaa hw) (select vg0aaababbabbaaa vw) = true := by decide +kernel
theorem g0aaababbabbaaa : At table 15 35 0 (1/32768) r0aaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaaa hg0aaababbabbaaa vg0aaababbabbaaa cents0aaababbabbaaa
noncomputable def r0aaababbabbaab : Panel := {r0aaababbabbaa with yl := r0aaababbabbaa.yl.mid r0aaababbabbaa.yr}
noncomputable def hg0aaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaab : SqPack.T5.Geo22.S86dd2563d6ab9161.fees.valid 0 (1/32768) r0aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86dd2563d6ab9161.valid
theorem cents0aaababbabbaab : SqPack.T5.Geo22.S86dd2563d6ab9161.fees.pass 15 35 (select hg0aaababbabbaab hw) (select vg0aaababbabbaab vw) = true := by decide +kernel
theorem g0aaababbabbaab : At table 15 35 0 (1/32768) r0aaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaab hg0aaababbabbaab vg0aaababbabbaab cents0aaababbabbaab
theorem g0aaababbabbaa : At table 15 35 0 (1/32768) r0aaababbabbaa := cutY (region := r0aaababbabbaa) g0aaababbabbaaa g0aaababbabbaab
noncomputable def r0aaababbabbab : Panel := {r0aaababbabba with xl := r0aaababbabba.xl.mid r0aaababbabba.xr}
noncomputable def r0aaababbabbaba : Panel := {r0aaababbabbab with yr := r0aaababbabbab.yl.mid r0aaababbabbab.yr}
noncomputable def hg0aaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaba : SqPack.T5.Geo22.Sbf2123a811df9f7b.fees.valid 0 (1/32768) r0aaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2123a811df9f7b.valid
theorem cents0aaababbabbaba : SqPack.T5.Geo22.Sbf2123a811df9f7b.fees.pass 15 35 (select hg0aaababbabbaba hw) (select vg0aaababbabbaba vw) = true := by decide +kernel
theorem g0aaababbabbaba : At table 15 35 0 (1/32768) r0aaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaba hg0aaababbabbaba vg0aaababbabbaba cents0aaababbabbaba
noncomputable def r0aaababbabbabb : Panel := {r0aaababbabbab with yl := r0aaababbabbab.yl.mid r0aaababbabbab.yr}
noncomputable def hg0aaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbabb : SqPack.T5.Geo22.Sc333d4d788b253eb.fees.valid 0 (1/32768) r0aaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc333d4d788b253eb.valid
theorem cents0aaababbabbabb : SqPack.T5.Geo22.Sc333d4d788b253eb.fees.pass 15 35 (select hg0aaababbabbabb hw) (select vg0aaababbabbabb vw) = true := by decide +kernel
theorem g0aaababbabbabb : At table 15 35 0 (1/32768) r0aaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbabb hg0aaababbabbabb vg0aaababbabbabb cents0aaababbabbabb
theorem g0aaababbabbab : At table 15 35 0 (1/32768) r0aaababbabbab := cutY (region := r0aaababbabbab) g0aaababbabbaba g0aaababbabbabb
theorem g0aaababbabba : At table 15 35 0 (1/32768) r0aaababbabba := cutX (region := r0aaababbabba) g0aaababbabbaa g0aaababbabbab
noncomputable def r0aaababbabbb : Panel := {r0aaababbabb with yl := r0aaababbabb.yl.mid r0aaababbabb.yr}
noncomputable def hg0aaababbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbb : SqPack.T5.Geo22.S787187fd47afe185.fees.valid 0 (1/32768) r0aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787187fd47afe185.valid
theorem cents0aaababbabbb : SqPack.T5.Geo22.S787187fd47afe185.fees.pass 15 35 (select hg0aaababbabbb hw) (select vg0aaababbabbb vw) = true := by decide +kernel
theorem g0aaababbabbb : At table 15 35 0 (1/32768) r0aaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbb hg0aaababbabbb vg0aaababbabbb cents0aaababbabbb
theorem g0aaababbabb : At table 15 35 0 (1/32768) r0aaababbabb := cutY (region := r0aaababbabb) g0aaababbabba g0aaababbabbb
theorem g0aaababbab : At table 15 35 0 (1/32768) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 15 35 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Geo22.Sd7ec0def677538fd.fees.valid 0 (1/32768) r0aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ec0def677538fd.valid
theorem cents0aaababbba : SqPack.T5.Geo22.Sd7ec0def677538fd.fees.pass 15 35 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 35 0 (1/32768) r0aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with xr := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with yr := r0aaababbbba.yl.mid r0aaababbbba.yr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with xr := r0aaababbbbaa.xl.mid r0aaababbbbaa.xr}
noncomputable def r0aaababbbbaaaa : Panel := {r0aaababbbbaaa with yr := r0aaababbbbaaa.yl.mid r0aaababbbbaaa.yr}
noncomputable def hg0aaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaa : SqPack.T5.Geo22.S1b884c3a11fa989b.fees.valid 0 (1/32768) r0aaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b884c3a11fa989b.valid
theorem cents0aaababbbbaaaa : SqPack.T5.Geo22.S1b884c3a11fa989b.fees.pass 15 35 (select hg0aaababbbbaaaa hw) (select vg0aaababbbbaaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaa : At table 15 35 0 (1/32768) r0aaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaa hg0aaababbbbaaaa vg0aaababbbbaaaa cents0aaababbbbaaaa
noncomputable def r0aaababbbbaaab : Panel := {r0aaababbbbaaa with yl := r0aaababbbbaaa.yl.mid r0aaababbbbaaa.yr}
noncomputable def hg0aaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaab : SqPack.T5.Geo22.Sf8e47917758600f1.fees.valid 0 (1/32768) r0aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e47917758600f1.valid
theorem cents0aaababbbbaaab : SqPack.T5.Geo22.Sf8e47917758600f1.fees.pass 15 35 (select hg0aaababbbbaaab hw) (select vg0aaababbbbaaab vw) = true := by decide +kernel
theorem g0aaababbbbaaab : At table 15 35 0 (1/32768) r0aaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaab hg0aaababbbbaaab vg0aaababbbbaaab cents0aaababbbbaaab
theorem g0aaababbbbaaa : At table 15 35 0 (1/32768) r0aaababbbbaaa := cutY (region := r0aaababbbbaaa) g0aaababbbbaaaa g0aaababbbbaaab
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with xl := r0aaababbbbaa.xl.mid r0aaababbbbaa.xr}
noncomputable def r0aaababbbbaaba : Panel := {r0aaababbbbaab with yr := r0aaababbbbaab.yl.mid r0aaababbbbaab.yr}
noncomputable def hg0aaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaba : SqPack.T5.Geo22.Sc9bc5ac492cee6e6.fees.valid 0 (1/32768) r0aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bc5ac492cee6e6.valid
theorem cents0aaababbbbaaba : SqPack.T5.Geo22.Sc9bc5ac492cee6e6.fees.pass 15 35 (select hg0aaababbbbaaba hw) (select vg0aaababbbbaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaba : At table 15 35 0 (1/32768) r0aaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaba hg0aaababbbbaaba vg0aaababbbbaaba cents0aaababbbbaaba
noncomputable def r0aaababbbbaabb : Panel := {r0aaababbbbaab with yl := r0aaababbbbaab.yl.mid r0aaababbbbaab.yr}
noncomputable def hg0aaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaabb : SqPack.T5.Geo22.S78511eb8a6ac9660.fees.valid 0 (1/32768) r0aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78511eb8a6ac9660.valid
theorem cents0aaababbbbaabb : SqPack.T5.Geo22.S78511eb8a6ac9660.fees.pass 15 35 (select hg0aaababbbbaabb hw) (select vg0aaababbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbaabb : At table 15 35 0 (1/32768) r0aaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabb hg0aaababbbbaabb vg0aaababbbbaabb cents0aaababbbbaabb
theorem g0aaababbbbaab : At table 15 35 0 (1/32768) r0aaababbbbaab := cutY (region := r0aaababbbbaab) g0aaababbbbaaba g0aaababbbbaabb
theorem g0aaababbbbaa : At table 15 35 0 (1/32768) r0aaababbbbaa := cutX (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with yl := r0aaababbbba.yl.mid r0aaababbbba.yr}
noncomputable def hg0aaababbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbab : SqPack.T5.Geo22.Scc55b20d7bbb7dd7.fees.valid 0 (1/32768) r0aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc55b20d7bbb7dd7.valid
theorem cents0aaababbbbab : SqPack.T5.Geo22.Scc55b20d7bbb7dd7.fees.pass 15 35 (select hg0aaababbbbab hw) (select vg0aaababbbbab vw) = true := by decide +kernel
theorem g0aaababbbbab : At table 15 35 0 (1/32768) r0aaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbab hg0aaababbbbab vg0aaababbbbab cents0aaababbbbab
theorem g0aaababbbba : At table 15 35 0 (1/32768) r0aaababbbba := cutY (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with xl := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with yr := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaaa : Panel := {r0aaababbbbbaa with yr := r0aaababbbbbaa.yl.mid r0aaababbbbbaa.yr}
noncomputable def hg0aaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaa : SqPack.T5.Geo22.Sdfa2777df8ced777.fees.valid 0 (1/32768) r0aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa2777df8ced777.valid
theorem cents0aaababbbbbaaa : SqPack.T5.Geo22.Sdfa2777df8ced777.fees.pass 15 35 (select hg0aaababbbbbaaa hw) (select vg0aaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaa : At table 15 35 0 (1/32768) r0aaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaa hg0aaababbbbbaaa vg0aaababbbbbaaa cents0aaababbbbbaaa
noncomputable def r0aaababbbbbaab : Panel := {r0aaababbbbbaa with yl := r0aaababbbbbaa.yl.mid r0aaababbbbbaa.yr}
noncomputable def hg0aaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaab : SqPack.T5.Geo22.Scfee301d1fb31caa.fees.valid 0 (1/32768) r0aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfee301d1fb31caa.valid
theorem cents0aaababbbbbaab : SqPack.T5.Geo22.Scfee301d1fb31caa.fees.pass 15 35 (select hg0aaababbbbbaab hw) (select vg0aaababbbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbbaab : At table 15 35 0 (1/32768) r0aaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaab hg0aaababbbbbaab vg0aaababbbbbaab cents0aaababbbbbaab
theorem g0aaababbbbbaa : At table 15 35 0 (1/32768) r0aaababbbbbaa := cutY (region := r0aaababbbbbaa) g0aaababbbbbaaa g0aaababbbbbaab
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with yr := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaba : SqPack.T5.Geo22.S8be3b167b6cdb872.fees.valid 0 (1/32768) r0aaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be3b167b6cdb872.valid
theorem cents0aaababbbbbaba : SqPack.T5.Geo22.S8be3b167b6cdb872.fees.pass 15 35 (select hg0aaababbbbbaba hw) (select vg0aaababbbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbbaba : At table 15 35 0 (1/32768) r0aaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaba hg0aaababbbbbaba vg0aaababbbbbaba cents0aaababbbbbaba
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with yl := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabb : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabb : SqPack.T5.Geo22.S054e51e9e97f0248.fees.valid 0 (1/32768) r0aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054e51e9e97f0248.valid
theorem cents0aaababbbbbabb : SqPack.T5.Geo22.S054e51e9e97f0248.fees.pass 15 35 (select hg0aaababbbbbabb hw) (select vg0aaababbbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbbabb : At table 15 35 0 (1/32768) r0aaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabb hg0aaababbbbbabb vg0aaababbbbbabb cents0aaababbbbbabb
theorem g0aaababbbbbab : At table 15 35 0 (1/32768) r0aaababbbbbab := cutY (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 15 35 0 (1/32768) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with yl := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Geo22.S686dd717c09daf3b.fees.valid 0 (1/32768) r0aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686dd717c09daf3b.valid
theorem cents0aaababbbbbb : SqPack.T5.Geo22.S686dd717c09daf3b.fees.pass 15 35 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 15 35 0 (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 15 35 0 (1/32768) r0aaababbbbb := cutY (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 15 35 0 (1/32768) r0aaababbbb := cutX (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 15 35 0 (1/32768) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 35 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 35 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 35 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Geo22.S21e0ede7d101f872.fees.valid 0 (1/32768) r0aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e0ede7d101f872.valid
theorem cents0aaabbaaa : SqPack.T5.Geo22.S21e0ede7d101f872.fees.pass 15 35 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 15 35 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Geo22.S981ad6d6372d12fa.fees.valid 0 (1/32768) r0aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981ad6d6372d12fa.valid
theorem cents0aaabbaaba : SqPack.T5.Geo22.S981ad6d6372d12fa.fees.pass 15 35 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 15 35 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Geo22.S2d2a2c07787d0932.fees.valid 0 (1/32768) r0aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2a2c07787d0932.valid
theorem cents0aaabbaabb : SqPack.T5.Geo22.S2d2a2c07787d0932.fees.pass 15 35 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 15 35 0 (1/32768) r0aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 15 35 0 (1/32768) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 15 35 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def hg0aaabbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Geo22.Sb2945f3ad561307a.fees.valid 0 (1/32768) r0aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2945f3ad561307a.valid
theorem cents0aaabbab : SqPack.T5.Geo22.Sb2945f3ad561307a.fees.pass 15 35 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 15 35 0 (1/32768) r0aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 15 35 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo22.Sb3fa98314a8c7d92.fees.valid 0 (1/32768) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fa98314a8c7d92.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo22.Sb3fa98314a8c7d92.fees.pass 15 35 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 15 35 0 (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo22.Sdbd5c0abc619ab48.fees.valid 0 (1/32768) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd5c0abc619ab48.valid
theorem cents0aaabbbaab : SqPack.T5.Geo22.Sdbd5c0abc619ab48.fees.pass 15 35 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 15 35 0 (1/32768) r0aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 15 35 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Geo22.Sd2cf1791d6868f49.fees.valid 0 (1/32768) r0aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cf1791d6868f49.valid
theorem cents0aaabbbaba : SqPack.T5.Geo22.Sd2cf1791d6868f49.fees.pass 15 35 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 15 35 0 (1/32768) r0aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo22.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Geo22.S5dbe0e61ebf23464.fees.pass 15 35 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 15 35 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 15 35 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 35 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def r0aaabbbbaaaa : Panel := {r0aaabbbbaaa with yr := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaaa : SqPack.T5.Geo22.S53f54e212c713424.fees.valid 0 (1/32768) r0aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f54e212c713424.valid
theorem cents0aaabbbbaaaa : SqPack.T5.Geo22.S53f54e212c713424.fees.pass 15 35 (select hg0aaabbbbaaaa hw) (select vg0aaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaaa : At table 15 35 0 (1/32768) r0aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaaa hg0aaabbbbaaaa vg0aaabbbbaaaa cents0aaabbbbaaaa
noncomputable def r0aaabbbbaaab : Panel := {r0aaabbbbaaa with yl := r0aaabbbbaaa.yl.mid r0aaabbbbaaa.yr}
noncomputable def hg0aaabbbbaaab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaab : SqPack.T5.Geo22.Sfdd20ef641737188.fees.valid 0 (1/32768) r0aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd20ef641737188.valid
theorem cents0aaabbbbaaab : SqPack.T5.Geo22.Sfdd20ef641737188.fees.pass 15 35 (select hg0aaabbbbaaab hw) (select vg0aaabbbbaaab vw) = true := by decide +kernel
theorem g0aaabbbbaaab : At table 15 35 0 (1/32768) r0aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaab hg0aaabbbbaaab vg0aaabbbbaaab cents0aaabbbbaaab
theorem g0aaabbbbaaa : At table 15 35 0 (1/32768) r0aaabbbbaaa := cutY (region := r0aaabbbbaaa) g0aaabbbbaaaa g0aaabbbbaaab
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[1,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo22.S938d73c1aab891f1.fees.valid 0 (1/32768) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938d73c1aab891f1.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo22.S938d73c1aab891f1.fees.pass 15 35 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 15 35 0 (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 15 35 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo22.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Geo22.S5bbca621b386103c.fees.pass 15 35 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 15 35 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 15 35 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaaa : Panel := {r0aaabbbbbaa with yr := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaaa : SqPack.T5.Geo22.S5adbfcf332d034eb.fees.valid 0 (1/32768) r0aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adbfcf332d034eb.valid
theorem cents0aaabbbbbaaa : SqPack.T5.Geo22.S5adbfcf332d034eb.fees.pass 15 35 (select hg0aaabbbbbaaa hw) (select vg0aaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbbaaa : At table 15 35 0 (1/32768) r0aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaaa hg0aaabbbbbaaa vg0aaabbbbbaaa cents0aaabbbbbaaa
noncomputable def r0aaabbbbbaab : Panel := {r0aaabbbbbaa with yl := r0aaabbbbbaa.yl.mid r0aaabbbbbaa.yr}
noncomputable def hg0aaabbbbbaab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaab : SqPack.T5.Geo22.Sf6798e8dcc268537.fees.valid 0 (1/32768) r0aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6798e8dcc268537.valid
theorem cents0aaabbbbbaab : SqPack.T5.Geo22.Sf6798e8dcc268537.fees.pass 15 35 (select hg0aaabbbbbaab hw) (select vg0aaabbbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbbaab : At table 15 35 0 (1/32768) r0aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaab hg0aaabbbbbaab vg0aaabbbbbaab cents0aaabbbbbaab
theorem g0aaabbbbbaa : At table 15 35 0 (1/32768) r0aaabbbbbaa := cutY (region := r0aaabbbbbaa) g0aaabbbbbaaa g0aaabbbbbaab
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Geo22.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Geo22.S2faf1a3e9e79886c.fees.pass 15 35 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 15 35 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Geo22.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Geo22.Sa36588fc849a32eb.fees.pass 15 35 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 15 35 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 15 35 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 35 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Geo22.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Geo22.S855e544aadffde43.fees.pass 15 35 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 15 35 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 15 35 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 35 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 35 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 35 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 35 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 35 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 15 35 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell22.Cut15N35B0
