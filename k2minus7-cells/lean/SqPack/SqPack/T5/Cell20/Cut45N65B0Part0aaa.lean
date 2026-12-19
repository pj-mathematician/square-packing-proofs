import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P06340
import SqPack.T5.Geo12.P06341
import SqPack.T5.Geo12.P06664
import SqPack.T5.Geo12.P06665
import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P07475
import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07761
import SqPack.T5.Geo12.P08170
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P08913
import SqPack.T5.Geo12.P10056
import SqPack.T5.Geo12.P10153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N65B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo12.S18baa27adc621979.fees.valid 0 (1/32768) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18baa27adc621979.valid
theorem cents0aaaaaaa : SqPack.T5.Geo12.S18baa27adc621979.fees.pass 45 65 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 45 65 0 (1/32768) r0aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo12.S910aefad6886dd9e.fees.valid 0 (1/32768) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910aefad6886dd9e.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo12.S910aefad6886dd9e.fees.pass 45 65 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 45 65 0 (1/32768) r0aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo12.Sc7eea88ae3563319.fees.valid 0 (1/32768) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7eea88ae3563319.valid
theorem cents0aaaaaabab : SqPack.T5.Geo12.Sc7eea88ae3563319.fees.pass 45 65 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 45 65 0 (1/32768) r0aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 45 65 0 (1/32768) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo12.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Geo12.S0209e7e91f3b0cce.fees.pass 45 65 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 45 65 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo12.Scc0bd28ebbebb576.fees.valid 0 (1/32768) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0bd28ebbebb576.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo12.Scc0bd28ebbebb576.fees.pass 45 65 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 45 65 0 (1/32768) r0aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 45 65 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 45 65 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 45 65 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo12.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Geo12.Sc405a97622a86f06.fees.pass 45 65 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 45 65 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with yr := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo12.S7bcb18b663982798.fees.valid 0 (1/32768) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcb18b663982798.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo12.S7bcb18b663982798.fees.pass 45 65 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 45 65 0 (1/32768) r0aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with yl := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo12.S950b05d28e237220.fees.valid 0 (1/32768) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950b05d28e237220.valid
theorem cents0aaaaabbab : SqPack.T5.Geo12.S950b05d28e237220.fees.pass 45 65 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 45 65 0 (1/32768) r0aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 45 65 0 (1/32768) r0aaaaabba := cutY (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Geo12.Sb43cf47052cb48be.fees.pass 45 65 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 45 65 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 45 65 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 45 65 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 45 65 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaa : SqPack.T5.Geo12.S5ea62e15e9f0a4a3.fees.valid 0 (1/32768) r0aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea62e15e9f0a4a3.valid
theorem cents0aaaabaaaa : SqPack.T5.Geo12.S5ea62e15e9f0a4a3.fees.pass 45 65 (select hg0aaaabaaaa hw) (select vg0aaaabaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaa : At table 45 65 0 (1/32768) r0aaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaa hg0aaaabaaaa vg0aaaabaaaa cents0aaaabaaaa
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo12.S3a86c3be6b49036d.fees.valid 0 (1/32768) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a86c3be6b49036d.valid
theorem cents0aaaabaaab : SqPack.T5.Geo12.S3a86c3be6b49036d.fees.pass 45 65 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 45 65 0 (1/32768) r0aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 45 65 0 (1/32768) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo12.Sa33338c022b597ed.fees.valid 0 (1/32768) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33338c022b597ed.valid
theorem cents0aaaabaaba : SqPack.T5.Geo12.Sa33338c022b597ed.fees.pass 45 65 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 45 65 0 (1/32768) r0aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo12.S44e03f6780c6fb91.fees.valid 0 (1/32768) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e03f6780c6fb91.valid
theorem cents0aaaabaabb : SqPack.T5.Geo12.S44e03f6780c6fb91.fees.pass 45 65 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 45 65 0 (1/32768) r0aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 45 65 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 45 65 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababaaaa : SqPack.T5.Geo12.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Geo12.S3deb669d26e2b0e9.fees.pass 45 65 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 45 65 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababaaab : SqPack.T5.Geo12.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Geo12.Sb9b7f248f441e263.fees.pass 45 65 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 45 65 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 45 65 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Geo12.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Geo12.S6c53a952c3ebf07b.fees.pass 45 65 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 45 65 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababaabb : SqPack.T5.Geo12.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Geo12.S23729548f6ba0779.fees.pass 45 65 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 45 65 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 45 65 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 45 65 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababab : SqPack.T5.Geo12.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Geo12.S6b2b85359c211790.fees.pass 45 65 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 45 65 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 45 65 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Geo12.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Geo12.Sa50b6c0e94d996ad.fees.pass 45 65 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 45 65 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Geo12.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Geo12.S0b45ee039a6b7edb.fees.pass 45 65 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 45 65 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 45 65 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbaba : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaba : SqPack.T5.Geo12.S3400587c9a8ca467.fees.valid 0 (1/32768) r0aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3400587c9a8ca467.valid
theorem cents0aaaababbaba : SqPack.T5.Geo12.S3400587c9a8ca467.fees.pass 45 65 (select hg0aaaababbaba hw) (select vg0aaaababbaba vw) = true := by decide +kernel
theorem g0aaaababbaba : At table 45 65 0 (1/32768) r0aaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaba hg0aaaababbaba vg0aaaababbaba cents0aaaababbaba
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Geo12.Sc102309f893c0a0e.fees.valid 0 (1/32768) r0aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc102309f893c0a0e.valid
theorem cents0aaaababbabb : SqPack.T5.Geo12.Sc102309f893c0a0e.fees.pass 45 65 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 45 65 0 (1/32768) r0aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 45 65 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 45 65 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Geo12.Sa8fcd5b8c9a2282c.fees.valid 0 (1/32768) r0aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fcd5b8c9a2282c.valid
theorem cents0aaaababbb : SqPack.T5.Geo12.Sa8fcd5b8c9a2282c.fees.pass 45 65 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 45 65 0 (1/32768) r0aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 45 65 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 45 65 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 45 65 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with yr := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo12.S6601475cc9e92509.fees.valid 0 (1/32768) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6601475cc9e92509.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo12.S6601475cc9e92509.fees.pass 45 65 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 45 65 0 (1/32768) r0aaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with yl := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo12.Sf53be4b6e9f0cbdd.fees.valid 0 (1/32768) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53be4b6e9f0cbdd.valid
theorem cents0aaaabbaab : SqPack.T5.Geo12.Sf53be4b6e9f0cbdd.fees.pass 45 65 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 45 65 0 (1/32768) r0aaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 45 65 0 (1/32768) r0aaaabbaa := cutY (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Geo12.S9bfbb3ab9a22b089.fees.valid 0 (1/32768) r0aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfbb3ab9a22b089.valid
theorem cents0aaaabbaba : SqPack.T5.Geo12.S9bfbb3ab9a22b089.fees.pass 45 65 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 45 65 0 (1/32768) r0aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo12.Sa8b50729febd9c24.fees.valid 0 (1/32768) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b50729febd9c24.valid
theorem cents0aaaabbabb : SqPack.T5.Geo12.Sa8b50729febd9c24.fees.pass 45 65 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 45 65 0 (1/32768) r0aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 45 65 0 (1/32768) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 45 65 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with yr := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with xr := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaaa : Panel := {r0aaaabbbaaa with yr := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaaa : List (List ℕ) := [[1,0,3],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaaa : SqPack.T5.Geo12.S83bda1dd3f60a040.fees.valid 0 (1/32768) r0aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bda1dd3f60a040.valid
theorem cents0aaaabbbaaaa : SqPack.T5.Geo12.S83bda1dd3f60a040.fees.pass 45 65 (select hg0aaaabbbaaaa hw) (select vg0aaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaaa : At table 45 65 0 (1/32768) r0aaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaaa hg0aaaabbbaaaa vg0aaaabbbaaaa cents0aaaabbbaaaa
noncomputable def r0aaaabbbaaab : Panel := {r0aaaabbbaaa with yl := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaab : SqPack.T5.Geo12.S32058c73ae21e547.fees.valid 0 (1/32768) r0aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32058c73ae21e547.valid
theorem cents0aaaabbbaaab : SqPack.T5.Geo12.S32058c73ae21e547.fees.pass 45 65 (select hg0aaaabbbaaab hw) (select vg0aaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbaaab : At table 45 65 0 (1/32768) r0aaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaab hg0aaaabbbaaab vg0aaaabbbaaab cents0aaaabbbaaab
theorem g0aaaabbbaaa : At table 45 65 0 (1/32768) r0aaaabbbaaa := cutY (region := r0aaaabbbaaa) g0aaaabbbaaaa g0aaaabbbaaab
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with xl := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def hg0aaaabbbaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaab : SqPack.T5.Geo12.Sfa3f95cb697954b6.fees.valid 0 (1/32768) r0aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3f95cb697954b6.valid
theorem cents0aaaabbbaab : SqPack.T5.Geo12.Sfa3f95cb697954b6.fees.pass 45 65 (select hg0aaaabbbaab hw) (select vg0aaaabbbaab vw) = true := by decide +kernel
theorem g0aaaabbbaab : At table 45 65 0 (1/32768) r0aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaab hg0aaaabbbaab vg0aaaabbbaab cents0aaaabbbaab
theorem g0aaaabbbaa : At table 45 65 0 (1/32768) r0aaaabbbaa := cutX (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with yl := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Geo12.Sd9ca1f2dfc4761ab.fees.valid 0 (1/32768) r0aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ca1f2dfc4761ab.valid
theorem cents0aaaabbbab : SqPack.T5.Geo12.Sd9ca1f2dfc4761ab.fees.pass 45 65 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 45 65 0 (1/32768) r0aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 45 65 0 (1/32768) r0aaaabbba := cutY (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo12.S175a5c24ec502eb1.fees.valid 0 (1/32768) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175a5c24ec502eb1.valid
theorem cents0aaaabbbb : SqPack.T5.Geo12.S175a5c24ec502eb1.fees.pass 45 65 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 45 65 0 (1/32768) r0aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 45 65 0 (1/32768) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 45 65 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 45 65 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 45 65 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Geo12.S0f811f696871f449.fees.pass 45 65 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 45 65 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.valid 0 (1/32768) r0aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031ac3cd6450325b.valid
theorem cents0aaabaaba : SqPack.T5.Geo12.S031ac3cd6450325b.fees.pass 45 65 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 45 65 0 (1/32768) r0aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaabb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.valid 0 (1/32768) r0aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5d2ca934fd025b.valid
theorem cents0aaabaabb : SqPack.T5.Geo12.Sbf5d2ca934fd025b.fees.pass 45 65 (select hg0aaabaabb hw) (select vg0aaabaabb vw) = true := by decide +kernel
theorem g0aaabaabb : At table 45 65 0 (1/32768) r0aaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabb hg0aaabaabb vg0aaabaabb cents0aaabaabb
theorem g0aaabaab : At table 45 65 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 45 65 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo12.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Geo12.Sdaac03fb9215262c.fees.pass 45 65 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 45 65 0 (1/32768) r0aaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo12.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Geo12.S7fd0d701b38064fa.fees.pass 45 65 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 45 65 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Geo12.Sabe0266380b290b4.fees.valid 0 (1/32768) r0aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0266380b290b4.valid
theorem cents0aaababbab : SqPack.T5.Geo12.Sabe0266380b290b4.fees.pass 45 65 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 45 65 0 (1/32768) r0aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 45 65 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[0,0,0,2,0,0,1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Geo12.S8b0f878665b598e5.fees.valid 0 (1/32768) r0aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0f878665b598e5.valid
theorem cents0aaababbb : SqPack.T5.Geo12.S8b0f878665b598e5.fees.pass 45 65 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 45 65 0 (1/32768) r0aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 45 65 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 45 65 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 45 65 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Geo12.Sea67099e576b8552.fees.valid 0 (1/32768) r0aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea67099e576b8552.valid
theorem cents0aaabbaaaa : SqPack.T5.Geo12.Sea67099e576b8552.fees.pass 45 65 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 45 65 0 (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaab : SqPack.T5.Geo12.S5b2af79600b32fea.fees.valid 0 (1/32768) r0aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2af79600b32fea.valid
theorem cents0aaabbaaab : SqPack.T5.Geo12.S5b2af79600b32fea.fees.pass 45 65 (select hg0aaabbaaab hw) (select vg0aaabbaaab vw) = true := by decide +kernel
theorem g0aaabbaaab : At table 45 65 0 (1/32768) r0aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaab hg0aaabbaaab vg0aaabbaaab cents0aaabbaaab
theorem g0aaabbaaa : At table 45 65 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Geo12.S981ad6d6372d12fa.fees.valid 0 (1/32768) r0aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981ad6d6372d12fa.valid
theorem cents0aaabbaaba : SqPack.T5.Geo12.S981ad6d6372d12fa.fees.pass 45 65 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 45 65 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Geo12.S2d2a2c07787d0932.fees.valid 0 (1/32768) r0aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2a2c07787d0932.valid
theorem cents0aaabbaabb : SqPack.T5.Geo12.S2d2a2c07787d0932.fees.pass 45 65 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 45 65 0 (1/32768) r0aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 45 65 0 (1/32768) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 45 65 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Geo12.Sfa0f32683923ea6d.fees.valid 0 (1/32768) r0aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0f32683923ea6d.valid
theorem cents0aaabbaba : SqPack.T5.Geo12.Sfa0f32683923ea6d.fees.pass 45 65 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 45 65 0 (1/32768) r0aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.valid 0 (1/32768) r0aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb459cf7b92f58423.valid
theorem cents0aaabbabb : SqPack.T5.Geo12.Sb459cf7b92f58423.fees.pass 45 65 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 45 65 0 (1/32768) r0aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 45 65 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 45 65 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Geo12.Sb3fa98314a8c7d92.fees.valid 0 (1/32768) r0aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fa98314a8c7d92.valid
theorem cents0aaabbbaaa : SqPack.T5.Geo12.Sb3fa98314a8c7d92.fees.pass 45 65 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 45 65 0 (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Geo12.Sdbd5c0abc619ab48.fees.valid 0 (1/32768) r0aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd5c0abc619ab48.valid
theorem cents0aaabbbaab : SqPack.T5.Geo12.Sdbd5c0abc619ab48.fees.pass 45 65 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 45 65 0 (1/32768) r0aaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 45 65 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[1,0,2,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Geo12.Sd2cf1791d6868f49.fees.valid 0 (1/32768) r0aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cf1791d6868f49.valid
theorem cents0aaabbbaba : SqPack.T5.Geo12.Sd2cf1791d6868f49.fees.pass 45 65 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 45 65 0 (1/32768) r0aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Geo12.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Geo12.S5dbe0e61ebf23464.fees.pass 45 65 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 45 65 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 45 65 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 45 65 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Geo12.S911dc877c69ff4e9.fees.valid 0 (1/32768) r0aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911dc877c69ff4e9.valid
theorem cents0aaabbbbaaa : SqPack.T5.Geo12.S911dc877c69ff4e9.fees.pass 45 65 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 45 65 0 (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo12.S938d73c1aab891f1.fees.valid 0 (1/32768) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d73c1aab891f1.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo12.S938d73c1aab891f1.fees.pass 45 65 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 45 65 0 (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 45 65 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo12.S5bbca621b386103c.fees.valid 0 (1/32768) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbca621b386103c.valid
theorem cents0aaabbbbab : SqPack.T5.Geo12.S5bbca621b386103c.fees.pass 45 65 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 45 65 0 (1/32768) r0aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 45 65 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Geo12.S42727ce712d329fc.fees.valid 0 (1/32768) r0aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42727ce712d329fc.valid
theorem cents0aaabbbbb : SqPack.T5.Geo12.S42727ce712d329fc.fees.pass 45 65 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 45 65 0 (1/32768) r0aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 45 65 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 45 65 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 45 65 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 45 65 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 45 65 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 45 65 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell20.Cut45N65B0
