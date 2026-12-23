import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with xr := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Geo22.Sf44302f3e9772675.fees.valid 0 (1/32768) r0aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44302f3e9772675.valid
theorem cents0aaaaaaaa : SqPack.T5.Geo22.Sf44302f3e9772675.fees.pass 15 25 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 15 25 0 (1/32768) r0aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with xl := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with yr := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def hg0aaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaba : SqPack.T5.Geo22.S0dddfcfa0eedeb51.fees.valid 0 (1/32768) r0aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dddfcfa0eedeb51.valid
theorem cents0aaaaaaaba : SqPack.T5.Geo22.S0dddfcfa0eedeb51.fees.pass 15 25 (select hg0aaaaaaaba hw) (select vg0aaaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaaba : At table 15 25 0 (1/32768) r0aaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaba hg0aaaaaaaba vg0aaaaaaaba cents0aaaaaaaba
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with yl := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with xr := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.valid 0 (1/32768) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d22f93ad75e730.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.pass 15 25 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 15 25 0 (1/32768) r0aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with xl := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def r0aaaaaaabbba : Panel := {r0aaaaaaabbb with yr := r0aaaaaaabbb.yl.mid r0aaaaaaabbb.yr}
noncomputable def hg0aaaaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbba : SqPack.T5.Geo22.S6ff84696e07044ed.fees.valid 0 (1/32768) r0aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff84696e07044ed.valid
theorem cents0aaaaaaabbba : SqPack.T5.Geo22.S6ff84696e07044ed.fees.pass 15 25 (select hg0aaaaaaabbba hw) (select vg0aaaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaaabbba : At table 15 25 0 (1/32768) r0aaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbba hg0aaaaaaabbba vg0aaaaaaabbba cents0aaaaaaabbba
noncomputable def r0aaaaaaabbbb : Panel := {r0aaaaaaabbb with yl := r0aaaaaaabbb.yl.mid r0aaaaaaabbb.yr}
noncomputable def hg0aaaaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbbb : SqPack.T5.Geo22.S1060df53a9c19f9c.fees.valid 0 (1/32768) r0aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1060df53a9c19f9c.valid
theorem cents0aaaaaaabbbb : SqPack.T5.Geo22.S1060df53a9c19f9c.fees.pass 15 25 (select hg0aaaaaaabbbb hw) (select vg0aaaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaaabbbb : At table 15 25 0 (1/32768) r0aaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbbb hg0aaaaaaabbbb vg0aaaaaaabbbb cents0aaaaaaabbbb
theorem g0aaaaaaabbb : At table 15 25 0 (1/32768) r0aaaaaaabbb := cutY (region := r0aaaaaaabbb) g0aaaaaaabbba g0aaaaaaabbbb
theorem g0aaaaaaabb : At table 15 25 0 (1/32768) r0aaaaaaabb := cutX (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 15 25 0 (1/32768) r0aaaaaaab := cutY (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 15 25 0 (1/32768) r0aaaaaaa := cutX (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabaa : Panel := {r0aaaaaaba with yr := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.valid 0 (1/32768) r0aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910aefad6886dd9e.valid
theorem cents0aaaaaabaa : SqPack.T5.Geo22.S910aefad6886dd9e.fees.pass 15 25 (select hg0aaaaaabaa hw) (select vg0aaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaabaa : At table 15 25 0 (1/32768) r0aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabaa hg0aaaaaabaa vg0aaaaaabaa cents0aaaaaabaa
noncomputable def r0aaaaaabab : Panel := {r0aaaaaaba with yl := r0aaaaaaba.yl.mid r0aaaaaaba.yr}
noncomputable def hg0aaaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.valid 0 (1/32768) r0aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7eea88ae3563319.valid
theorem cents0aaaaaabab : SqPack.T5.Geo22.Sc7eea88ae3563319.fees.pass 15 25 (select hg0aaaaaabab hw) (select vg0aaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaabab : At table 15 25 0 (1/32768) r0aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabab hg0aaaaaabab vg0aaaaaabab cents0aaaaaabab
theorem g0aaaaaaba : At table 15 25 0 (1/32768) r0aaaaaaba := cutY (region := r0aaaaaaba) g0aaaaaabaa g0aaaaaabab
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.valid 0 (1/32768) r0aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0209e7e91f3b0cce.valid
theorem cents0aaaaaabba : SqPack.T5.Geo22.S0209e7e91f3b0cce.fees.pass 15 25 (select hg0aaaaaabba hw) (select vg0aaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaabba : At table 15 25 0 (1/32768) r0aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabba hg0aaaaaabba vg0aaaaaabba cents0aaaaaabba
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def hg0aaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbb : SqPack.T5.Geo22.Scc0bd28ebbebb576.fees.valid 0 (1/32768) r0aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0bd28ebbebb576.valid
theorem cents0aaaaaabbb : SqPack.T5.Geo22.Scc0bd28ebbebb576.fees.pass 15 25 (select hg0aaaaaabbb hw) (select vg0aaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaabbb : At table 15 25 0 (1/32768) r0aaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbb hg0aaaaaabbb vg0aaaaaabbb cents0aaaaaabbb
theorem g0aaaaaabb : At table 15 25 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 15 25 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 15 25 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.Sc405a97622a86f06.fees.pass 15 25 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 15 25 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with yr := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo22.S7bcb18b663982798.fees.valid 0 (1/32768) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bcb18b663982798.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo22.S7bcb18b663982798.fees.pass 15 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 15 25 0 (1/32768) r0aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with yl := r0aaaaabba.yl.mid r0aaaaabba.yr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo22.S950b05d28e237220.fees.valid 0 (1/32768) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950b05d28e237220.valid
theorem cents0aaaaabbab : SqPack.T5.Geo22.S950b05d28e237220.fees.pass 15 25 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 15 25 0 (1/32768) r0aaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 15 25 0 (1/32768) r0aaaaabba := cutY (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Geo22.Sb43cf47052cb48be.fees.valid 0 (1/32768) r0aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43cf47052cb48be.valid
theorem cents0aaaaabbb : SqPack.T5.Geo22.Sb43cf47052cb48be.fees.pass 15 25 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 15 25 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 15 25 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 15 25 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 25 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def r0aaaabaaaaa : Panel := {r0aaaabaaaa with xr := r0aaaabaaaa.xl.mid r0aaaabaaaa.xr}
noncomputable def r0aaaabaaaaaa : Panel := {r0aaaabaaaaa with yr := r0aaaabaaaaa.yl.mid r0aaaabaaaaa.yr}
noncomputable def hg0aaaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaaa : SqPack.T5.Geo22.S82aad82f585b79da.fees.valid 0 (1/32768) r0aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82aad82f585b79da.valid
theorem cents0aaaabaaaaaa : SqPack.T5.Geo22.S82aad82f585b79da.fees.pass 15 25 (select hg0aaaabaaaaaa hw) (select vg0aaaabaaaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaaaa : At table 15 25 0 (1/32768) r0aaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaaa hg0aaaabaaaaaa vg0aaaabaaaaaa cents0aaaabaaaaaa
noncomputable def r0aaaabaaaaab : Panel := {r0aaaabaaaaa with yl := r0aaaabaaaaa.yl.mid r0aaaabaaaaa.yr}
noncomputable def r0aaaabaaaaaba : Panel := {r0aaaabaaaaab with xr := r0aaaabaaaaab.xl.mid r0aaaabaaaaab.xr}
noncomputable def r0aaaabaaaaabaa : Panel := {r0aaaabaaaaaba with yr := r0aaaabaaaaaba.yl.mid r0aaaabaaaaaba.yr}
noncomputable def hg0aaaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabaa : SqPack.T5.Geo22.Scf5e83909c1a4158.fees.valid 0 (1/32768) r0aaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5e83909c1a4158.valid
theorem cents0aaaabaaaaabaa : SqPack.T5.Geo22.Scf5e83909c1a4158.fees.pass 15 25 (select hg0aaaabaaaaabaa hw) (select vg0aaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aaaabaaaaabaa : At table 15 25 0 (1/32768) r0aaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabaa hg0aaaabaaaaabaa vg0aaaabaaaaabaa cents0aaaabaaaaabaa
noncomputable def r0aaaabaaaaabab : Panel := {r0aaaabaaaaaba with yl := r0aaaabaaaaaba.yl.mid r0aaaabaaaaaba.yr}
noncomputable def hg0aaaabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabab : SqPack.T5.Geo22.S7d47e8d3c8d43886.fees.valid 0 (1/32768) r0aaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d47e8d3c8d43886.valid
theorem cents0aaaabaaaaabab : SqPack.T5.Geo22.S7d47e8d3c8d43886.fees.pass 15 25 (select hg0aaaabaaaaabab hw) (select vg0aaaabaaaaabab vw) = true := by decide +kernel
theorem g0aaaabaaaaabab : At table 15 25 0 (1/32768) r0aaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabab hg0aaaabaaaaabab vg0aaaabaaaaabab cents0aaaabaaaaabab
theorem g0aaaabaaaaaba : At table 15 25 0 (1/32768) r0aaaabaaaaaba := cutY (region := r0aaaabaaaaaba) g0aaaabaaaaabaa g0aaaabaaaaabab
noncomputable def r0aaaabaaaaabb : Panel := {r0aaaabaaaaab with xl := r0aaaabaaaaab.xl.mid r0aaaabaaaaab.xr}
noncomputable def r0aaaabaaaaabba : Panel := {r0aaaabaaaaabb with yr := r0aaaabaaaaabb.yl.mid r0aaaabaaaaabb.yr}
noncomputable def hg0aaaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabba : SqPack.T5.Geo22.Se17fb5c7ff0e1d6c.fees.valid 0 (1/32768) r0aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17fb5c7ff0e1d6c.valid
theorem cents0aaaabaaaaabba : SqPack.T5.Geo22.Se17fb5c7ff0e1d6c.fees.pass 15 25 (select hg0aaaabaaaaabba hw) (select vg0aaaabaaaaabba vw) = true := by decide +kernel
theorem g0aaaabaaaaabba : At table 15 25 0 (1/32768) r0aaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabba hg0aaaabaaaaabba vg0aaaabaaaaabba cents0aaaabaaaaabba
noncomputable def r0aaaabaaaaabbb : Panel := {r0aaaabaaaaabb with yl := r0aaaabaaaaabb.yl.mid r0aaaabaaaaabb.yr}
noncomputable def hg0aaaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaabbb : SqPack.T5.Geo22.Se1d8e2dc621627db.fees.valid 0 (1/32768) r0aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d8e2dc621627db.valid
theorem cents0aaaabaaaaabbb : SqPack.T5.Geo22.Se1d8e2dc621627db.fees.pass 15 25 (select hg0aaaabaaaaabbb hw) (select vg0aaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aaaabaaaaabbb : At table 15 25 0 (1/32768) r0aaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaabbb hg0aaaabaaaaabbb vg0aaaabaaaaabbb cents0aaaabaaaaabbb
theorem g0aaaabaaaaabb : At table 15 25 0 (1/32768) r0aaaabaaaaabb := cutY (region := r0aaaabaaaaabb) g0aaaabaaaaabba g0aaaabaaaaabbb
theorem g0aaaabaaaaab : At table 15 25 0 (1/32768) r0aaaabaaaaab := cutX (region := r0aaaabaaaaab) g0aaaabaaaaaba g0aaaabaaaaabb
theorem g0aaaabaaaaa : At table 15 25 0 (1/32768) r0aaaabaaaaa := cutY (region := r0aaaabaaaaa) g0aaaabaaaaaa g0aaaabaaaaab
noncomputable def r0aaaabaaaab : Panel := {r0aaaabaaaa with xl := r0aaaabaaaa.xl.mid r0aaaabaaaa.xr}
noncomputable def r0aaaabaaaaba : Panel := {r0aaaabaaaab with yr := r0aaaabaaaab.yl.mid r0aaaabaaaab.yr}
noncomputable def hg0aaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaaba : SqPack.T5.Geo22.S01b575fb55a957ea.fees.valid 0 (1/32768) r0aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b575fb55a957ea.valid
theorem cents0aaaabaaaaba : SqPack.T5.Geo22.S01b575fb55a957ea.fees.pass 15 25 (select hg0aaaabaaaaba hw) (select vg0aaaabaaaaba vw) = true := by decide +kernel
theorem g0aaaabaaaaba : At table 15 25 0 (1/32768) r0aaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaaba hg0aaaabaaaaba vg0aaaabaaaaba cents0aaaabaaaaba
noncomputable def r0aaaabaaaabb : Panel := {r0aaaabaaaab with yl := r0aaaabaaaab.yl.mid r0aaaabaaaab.yr}
noncomputable def r0aaaabaaaabba : Panel := {r0aaaabaaaabb with xr := r0aaaabaaaabb.xl.mid r0aaaabaaaabb.xr}
noncomputable def r0aaaabaaaabbaa : Panel := {r0aaaabaaaabba with yr := r0aaaabaaaabba.yl.mid r0aaaabaaaabba.yr}
noncomputable def hg0aaaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbaa : SqPack.T5.Geo22.Sa8f4f8e0ef04e1e6.fees.valid 0 (1/32768) r0aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f4f8e0ef04e1e6.valid
theorem cents0aaaabaaaabbaa : SqPack.T5.Geo22.Sa8f4f8e0ef04e1e6.fees.pass 15 25 (select hg0aaaabaaaabbaa hw) (select vg0aaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaaabaaaabbaa : At table 15 25 0 (1/32768) r0aaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbaa hg0aaaabaaaabbaa vg0aaaabaaaabbaa cents0aaaabaaaabbaa
noncomputable def r0aaaabaaaabbab : Panel := {r0aaaabaaaabba with yl := r0aaaabaaaabba.yl.mid r0aaaabaaaabba.yr}
noncomputable def hg0aaaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbab : SqPack.T5.Geo22.S7ff685e71925a44b.fees.valid 0 (1/32768) r0aaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff685e71925a44b.valid
theorem cents0aaaabaaaabbab : SqPack.T5.Geo22.S7ff685e71925a44b.fees.pass 15 25 (select hg0aaaabaaaabbab hw) (select vg0aaaabaaaabbab vw) = true := by decide +kernel
theorem g0aaaabaaaabbab : At table 15 25 0 (1/32768) r0aaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbab hg0aaaabaaaabbab vg0aaaabaaaabbab cents0aaaabaaaabbab
theorem g0aaaabaaaabba : At table 15 25 0 (1/32768) r0aaaabaaaabba := cutY (region := r0aaaabaaaabba) g0aaaabaaaabbaa g0aaaabaaaabbab
noncomputable def r0aaaabaaaabbb : Panel := {r0aaaabaaaabb with xl := r0aaaabaaaabb.xl.mid r0aaaabaaaabb.xr}
noncomputable def r0aaaabaaaabbba : Panel := {r0aaaabaaaabbb with yr := r0aaaabaaaabbb.yl.mid r0aaaabaaaabbb.yr}
noncomputable def hg0aaaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbba : SqPack.T5.Geo22.S6c65f3c83b27671a.fees.valid 0 (1/32768) r0aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c65f3c83b27671a.valid
theorem cents0aaaabaaaabbba : SqPack.T5.Geo22.S6c65f3c83b27671a.fees.pass 15 25 (select hg0aaaabaaaabbba hw) (select vg0aaaabaaaabbba vw) = true := by decide +kernel
theorem g0aaaabaaaabbba : At table 15 25 0 (1/32768) r0aaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbba hg0aaaabaaaabbba vg0aaaabaaaabbba cents0aaaabaaaabbba
noncomputable def r0aaaabaaaabbbb : Panel := {r0aaaabaaaabbb with yl := r0aaaabaaaabbb.yl.mid r0aaaabaaaabbb.yr}
noncomputable def hg0aaaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaabbbb : SqPack.T5.Geo22.Sd633f2b81b95b7ba.fees.valid 0 (1/32768) r0aaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd633f2b81b95b7ba.valid
theorem cents0aaaabaaaabbbb : SqPack.T5.Geo22.Sd633f2b81b95b7ba.fees.pass 15 25 (select hg0aaaabaaaabbbb hw) (select vg0aaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aaaabaaaabbbb : At table 15 25 0 (1/32768) r0aaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaabbbb hg0aaaabaaaabbbb vg0aaaabaaaabbbb cents0aaaabaaaabbbb
theorem g0aaaabaaaabbb : At table 15 25 0 (1/32768) r0aaaabaaaabbb := cutY (region := r0aaaabaaaabbb) g0aaaabaaaabbba g0aaaabaaaabbbb
theorem g0aaaabaaaabb : At table 15 25 0 (1/32768) r0aaaabaaaabb := cutX (region := r0aaaabaaaabb) g0aaaabaaaabba g0aaaabaaaabbb
theorem g0aaaabaaaab : At table 15 25 0 (1/32768) r0aaaabaaaab := cutY (region := r0aaaabaaaab) g0aaaabaaaaba g0aaaabaaaabb
theorem g0aaaabaaaa : At table 15 25 0 (1/32768) r0aaaabaaaa := cutX (region := r0aaaabaaaa) g0aaaabaaaaa g0aaaabaaaab
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo22.S3a86c3be6b49036d.fees.valid 0 (1/32768) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a86c3be6b49036d.valid
theorem cents0aaaabaaab : SqPack.T5.Geo22.S3a86c3be6b49036d.fees.pass 15 25 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 15 25 0 (1/32768) r0aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 15 25 0 (1/32768) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def r0aaaabaabaaa : Panel := {r0aaaabaabaa with yr := r0aaaabaabaa.yl.mid r0aaaabaabaa.yr}
noncomputable def hg0aaaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaaa : SqPack.T5.Geo22.S85da050d1c386b75.fees.valid 0 (1/32768) r0aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85da050d1c386b75.valid
theorem cents0aaaabaabaaa : SqPack.T5.Geo22.S85da050d1c386b75.fees.pass 15 25 (select hg0aaaabaabaaa hw) (select vg0aaaabaabaaa vw) = true := by decide +kernel
theorem g0aaaabaabaaa : At table 15 25 0 (1/32768) r0aaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaaa hg0aaaabaabaaa vg0aaaabaabaaa cents0aaaabaabaaa
noncomputable def r0aaaabaabaab : Panel := {r0aaaabaabaa with yl := r0aaaabaabaa.yl.mid r0aaaabaabaa.yr}
noncomputable def r0aaaabaabaaba : Panel := {r0aaaabaabaab with xr := r0aaaabaabaab.xl.mid r0aaaabaabaab.xr}
noncomputable def r0aaaabaabaabaa : Panel := {r0aaaabaabaaba with yr := r0aaaabaabaaba.yl.mid r0aaaabaabaaba.yr}
noncomputable def hg0aaaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabaa : SqPack.T5.Geo22.S49c6751103c68bff.fees.valid 0 (1/32768) r0aaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c6751103c68bff.valid
theorem cents0aaaabaabaabaa : SqPack.T5.Geo22.S49c6751103c68bff.fees.pass 15 25 (select hg0aaaabaabaabaa hw) (select vg0aaaabaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaabaa : At table 15 25 0 (1/32768) r0aaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabaa hg0aaaabaabaabaa vg0aaaabaabaabaa cents0aaaabaabaabaa
noncomputable def r0aaaabaabaabab : Panel := {r0aaaabaabaaba with yl := r0aaaabaabaaba.yl.mid r0aaaabaabaaba.yr}
noncomputable def hg0aaaabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabab : SqPack.T5.Geo22.S1850f8657a3c2fad.fees.valid 0 (1/32768) r0aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1850f8657a3c2fad.valid
theorem cents0aaaabaabaabab : SqPack.T5.Geo22.S1850f8657a3c2fad.fees.pass 15 25 (select hg0aaaabaabaabab hw) (select vg0aaaabaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabaabab : At table 15 25 0 (1/32768) r0aaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabab hg0aaaabaabaabab vg0aaaabaabaabab cents0aaaabaabaabab
theorem g0aaaabaabaaba : At table 15 25 0 (1/32768) r0aaaabaabaaba := cutY (region := r0aaaabaabaaba) g0aaaabaabaabaa g0aaaabaabaabab
noncomputable def r0aaaabaabaabb : Panel := {r0aaaabaabaab with xl := r0aaaabaabaab.xl.mid r0aaaabaabaab.xr}
noncomputable def r0aaaabaabaabba : Panel := {r0aaaabaabaabb with yr := r0aaaabaabaabb.yl.mid r0aaaabaabaabb.yr}
noncomputable def hg0aaaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabba : SqPack.T5.Geo22.S678269d0c8bf596a.fees.valid 0 (1/32768) r0aaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678269d0c8bf596a.valid
theorem cents0aaaabaabaabba : SqPack.T5.Geo22.S678269d0c8bf596a.fees.pass 15 25 (select hg0aaaabaabaabba hw) (select vg0aaaabaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabaabba : At table 15 25 0 (1/32768) r0aaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabba hg0aaaabaabaabba vg0aaaabaabaabba cents0aaaabaabaabba
noncomputable def r0aaaabaabaabbb : Panel := {r0aaaabaabaabb with yl := r0aaaabaabaabb.yl.mid r0aaaabaabaabb.yr}
noncomputable def hg0aaaabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabaabbb : SqPack.T5.Geo22.S790dc2a633ad26a1.fees.valid 0 (1/32768) r0aaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790dc2a633ad26a1.valid
theorem cents0aaaabaabaabbb : SqPack.T5.Geo22.S790dc2a633ad26a1.fees.pass 15 25 (select hg0aaaabaabaabbb hw) (select vg0aaaabaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabaabbb : At table 15 25 0 (1/32768) r0aaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaabbb hg0aaaabaabaabbb vg0aaaabaabaabbb cents0aaaabaabaabbb
theorem g0aaaabaabaabb : At table 15 25 0 (1/32768) r0aaaabaabaabb := cutY (region := r0aaaabaabaabb) g0aaaabaabaabba g0aaaabaabaabbb
theorem g0aaaabaabaab : At table 15 25 0 (1/32768) r0aaaabaabaab := cutX (region := r0aaaabaabaab) g0aaaabaabaaba g0aaaabaabaabb
theorem g0aaaabaabaa : At table 15 25 0 (1/32768) r0aaaabaabaa := cutY (region := r0aaaabaabaa) g0aaaabaabaaa g0aaaabaabaab
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def r0aaaabaababa : Panel := {r0aaaabaabab with yr := r0aaaabaabab.yl.mid r0aaaabaabab.yr}
noncomputable def hg0aaaabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababa : SqPack.T5.Geo22.Sc5c2e249f3f993f6.fees.valid 0 (1/32768) r0aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c2e249f3f993f6.valid
theorem cents0aaaabaababa : SqPack.T5.Geo22.Sc5c2e249f3f993f6.fees.pass 15 25 (select hg0aaaabaababa hw) (select vg0aaaabaababa vw) = true := by decide +kernel
theorem g0aaaabaababa : At table 15 25 0 (1/32768) r0aaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababa hg0aaaabaababa vg0aaaabaababa cents0aaaabaababa
noncomputable def r0aaaabaababb : Panel := {r0aaaabaabab with yl := r0aaaabaabab.yl.mid r0aaaabaabab.yr}
noncomputable def r0aaaabaababba : Panel := {r0aaaabaababb with xr := r0aaaabaababb.xl.mid r0aaaabaababb.xr}
noncomputable def r0aaaabaababbaa : Panel := {r0aaaabaababba with yr := r0aaaabaababba.yl.mid r0aaaabaababba.yr}
noncomputable def hg0aaaabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbaa : SqPack.T5.Geo22.Sc7576ef5d12bbebb.fees.valid 0 (1/32768) r0aaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7576ef5d12bbebb.valid
theorem cents0aaaabaababbaa : SqPack.T5.Geo22.Sc7576ef5d12bbebb.fees.pass 15 25 (select hg0aaaabaababbaa hw) (select vg0aaaabaababbaa vw) = true := by decide +kernel
theorem g0aaaabaababbaa : At table 15 25 0 (1/32768) r0aaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbaa hg0aaaabaababbaa vg0aaaabaababbaa cents0aaaabaababbaa
noncomputable def r0aaaabaababbab : Panel := {r0aaaabaababba with yl := r0aaaabaababba.yl.mid r0aaaabaababba.yr}
noncomputable def hg0aaaabaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbab : SqPack.T5.Geo22.S600092e06239801e.fees.valid 0 (1/32768) r0aaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600092e06239801e.valid
theorem cents0aaaabaababbab : SqPack.T5.Geo22.S600092e06239801e.fees.pass 15 25 (select hg0aaaabaababbab hw) (select vg0aaaabaababbab vw) = true := by decide +kernel
theorem g0aaaabaababbab : At table 15 25 0 (1/32768) r0aaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbab hg0aaaabaababbab vg0aaaabaababbab cents0aaaabaababbab
theorem g0aaaabaababba : At table 15 25 0 (1/32768) r0aaaabaababba := cutY (region := r0aaaabaababba) g0aaaabaababbaa g0aaaabaababbab
noncomputable def r0aaaabaababbb : Panel := {r0aaaabaababb with xl := r0aaaabaababb.xl.mid r0aaaabaababb.xr}
noncomputable def hg0aaaabaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababbb : SqPack.T5.Geo22.Se755bdb3943d38b4.fees.valid 0 (1/32768) r0aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se755bdb3943d38b4.valid
theorem cents0aaaabaababbb : SqPack.T5.Geo22.Se755bdb3943d38b4.fees.pass 15 25 (select hg0aaaabaababbb hw) (select vg0aaaabaababbb vw) = true := by decide +kernel
theorem g0aaaabaababbb : At table 15 25 0 (1/32768) r0aaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbb hg0aaaabaababbb vg0aaaabaababbb cents0aaaabaababbb
theorem g0aaaabaababb : At table 15 25 0 (1/32768) r0aaaabaababb := cutX (region := r0aaaabaababb) g0aaaabaababba g0aaaabaababbb
theorem g0aaaabaabab : At table 15 25 0 (1/32768) r0aaaabaabab := cutY (region := r0aaaabaabab) g0aaaabaababa g0aaaabaababb
theorem g0aaaabaaba : At table 15 25 0 (1/32768) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo22.S44e03f6780c6fb91.fees.valid 0 (1/32768) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e03f6780c6fb91.valid
theorem cents0aaaabaabb : SqPack.T5.Geo22.S44e03f6780c6fb91.fees.pass 15 25 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 15 25 0 (1/32768) r0aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 15 25 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 15 25 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Geo22.S3deb669d26e2b0e9.fees.valid 0 (1/32768) r0aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deb669d26e2b0e9.valid
theorem cents0aaaababaaaa : SqPack.T5.Geo22.S3deb669d26e2b0e9.fees.pass 15 25 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 15 25 0 (1/32768) r0aaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Geo22.Sb9b7f248f441e263.fees.valid 0 (1/32768) r0aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b7f248f441e263.valid
theorem cents0aaaababaaab : SqPack.T5.Geo22.Sb9b7f248f441e263.fees.pass 15 25 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 15 25 0 (1/32768) r0aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 15 25 0 (1/32768) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Geo22.S6c53a952c3ebf07b.fees.valid 0 (1/32768) r0aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c53a952c3ebf07b.valid
theorem cents0aaaababaaba : SqPack.T5.Geo22.S6c53a952c3ebf07b.fees.pass 15 25 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 15 25 0 (1/32768) r0aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Geo22.S23729548f6ba0779.fees.valid 0 (1/32768) r0aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23729548f6ba0779.valid
theorem cents0aaaababaabb : SqPack.T5.Geo22.S23729548f6ba0779.fees.pass 15 25 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 15 25 0 (1/32768) r0aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 15 25 0 (1/32768) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 15 25 0 (1/32768) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def hg0aaaababab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Geo22.S6b2b85359c211790.fees.valid 0 (1/32768) r0aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2b85359c211790.valid
theorem cents0aaaababab : SqPack.T5.Geo22.S6b2b85359c211790.fees.pass 15 25 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 15 25 0 (1/32768) r0aaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 15 25 0 (1/32768) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Geo22.Sa50b6c0e94d996ad.fees.valid 0 (1/32768) r0aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50b6c0e94d996ad.valid
theorem cents0aaaababbaaa : SqPack.T5.Geo22.Sa50b6c0e94d996ad.fees.pass 15 25 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 15 25 0 (1/32768) r0aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Geo22.S0b45ee039a6b7edb.fees.valid 0 (1/32768) r0aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b45ee039a6b7edb.valid
theorem cents0aaaababbaab : SqPack.T5.Geo22.S0b45ee039a6b7edb.fees.pass 15 25 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 15 25 0 (1/32768) r0aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 15 25 0 (1/32768) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaba : SqPack.T5.Geo22.S3400587c9a8ca467.fees.valid 0 (1/32768) r0aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3400587c9a8ca467.valid
theorem cents0aaaababbaba : SqPack.T5.Geo22.S3400587c9a8ca467.fees.pass 15 25 (select hg0aaaababbaba hw) (select vg0aaaababbaba vw) = true := by decide +kernel
theorem g0aaaababbaba : At table 15 25 0 (1/32768) r0aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaba hg0aaaababbaba vg0aaaababbaba cents0aaaababbaba
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Geo22.Sc102309f893c0a0e.fees.valid 0 (1/32768) r0aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc102309f893c0a0e.valid
theorem cents0aaaababbabb : SqPack.T5.Geo22.Sc102309f893c0a0e.fees.pass 15 25 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 15 25 0 (1/32768) r0aaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 15 25 0 (1/32768) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 15 25 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Geo22.Sa8fcd5b8c9a2282c.fees.valid 0 (1/32768) r0aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fcd5b8c9a2282c.valid
theorem cents0aaaababbb : SqPack.T5.Geo22.Sa8fcd5b8c9a2282c.fees.pass 15 25 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 15 25 0 (1/32768) r0aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 15 25 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 15 25 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 25 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo22.S1ad9a763be0485dc.fees.valid 0 (1/32768) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad9a763be0485dc.valid
theorem cents0aaaabba : SqPack.T5.Geo22.S1ad9a763be0485dc.fees.pass 15 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 25 0 (1/32768) r0aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Geo22.Sdb0d3c123f42fe7c.fees.valid 0 (1/32768) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb0d3c123f42fe7c.valid
theorem cents0aaaabbb : SqPack.T5.Geo22.Sdb0d3c123f42fe7c.fees.pass 15 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 15 25 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 15 25 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 25 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 25 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell22.Cut15N25B0
