import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03604
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03759
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P05900
import SqPack.T5.Geo22.P05901
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05905
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N26B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with xr := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Geo22.Sf44302f3e9772675.fees.valid 0 (1/32768) r0aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44302f3e9772675.valid
theorem cents0aaaaaaaa : SqPack.T5.Geo22.Sf44302f3e9772675.fees.pass 35 26 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 35 26 0 (1/32768) r0aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with xl := r0aaaaaaa.xl.mid r0aaaaaaa.xr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with yr := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with xr := r0aaaaaaaba.xl.mid r0aaaaaaaba.xr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Geo22.S710c63c6b257dfbb.fees.valid 0 (1/32768) r0aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710c63c6b257dfbb.valid
theorem cents0aaaaaaabaa : SqPack.T5.Geo22.S710c63c6b257dfbb.fees.pass 35 26 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 35 26 0 (1/32768) r0aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with xl := r0aaaaaaaba.xl.mid r0aaaaaaaba.xr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaabab : SqPack.T5.Geo22.Sd598dd9722c4c20d.fees.valid 0 (1/32768) r0aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd598dd9722c4c20d.valid
theorem cents0aaaaaaabab : SqPack.T5.Geo22.Sd598dd9722c4c20d.fees.pass 35 26 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 35 26 0 (1/32768) r0aaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 35 26 0 (1/32768) r0aaaaaaaba := cutX (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with yl := r0aaaaaaab.yl.mid r0aaaaaaab.yr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with xr := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.valid 0 (1/32768) r0aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d22f93ad75e730.valid
theorem cents0aaaaaaabba : SqPack.T5.Geo22.S23d22f93ad75e730.fees.pass 35 26 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 35 26 0 (1/32768) r0aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with xl := r0aaaaaaabb.xl.mid r0aaaaaaabb.xr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Geo22.S5b7c689eab58264b.fees.valid 0 (1/32768) r0aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c689eab58264b.valid
theorem cents0aaaaaaabbb : SqPack.T5.Geo22.S5b7c689eab58264b.fees.pass 35 26 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 35 26 0 (1/32768) r0aaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 35 26 0 (1/32768) r0aaaaaaabb := cutX (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 35 26 0 (1/32768) r0aaaaaaab := cutY (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 35 26 0 (1/32768) r0aaaaaaa := cutX (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with xr := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Geo22.Sec304381767f9ed9.fees.valid 0 (1/32768) r0aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec304381767f9ed9.valid
theorem cents0aaaaaaba : SqPack.T5.Geo22.Sec304381767f9ed9.fees.pass 35 26 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 35 26 0 (1/32768) r0aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with xl := r0aaaaaab.xl.mid r0aaaaaab.xr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with yr := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbaa : Panel := {r0aaaaaabba with xr := r0aaaaaabba.xl.mid r0aaaaaabba.xr}
noncomputable def hg0aaaaaabbaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaabbaa : SqPack.T5.Geo22.Se72513a3def6955e.fees.valid 0 (1/32768) r0aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72513a3def6955e.valid
theorem cents0aaaaaabbaa : SqPack.T5.Geo22.Se72513a3def6955e.fees.pass 35 26 (select hg0aaaaaabbaa hw) (select vg0aaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaabbaa : At table 35 26 0 (1/32768) r0aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbaa hg0aaaaaabbaa vg0aaaaaabbaa cents0aaaaaabbaa
noncomputable def r0aaaaaabbab : Panel := {r0aaaaaabba with xl := r0aaaaaabba.xl.mid r0aaaaaabba.xr}
noncomputable def hg0aaaaaabbab : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaabbab : SqPack.T5.Geo22.S887283332000bedc.fees.valid 0 (1/32768) r0aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887283332000bedc.valid
theorem cents0aaaaaabbab : SqPack.T5.Geo22.S887283332000bedc.fees.pass 35 26 (select hg0aaaaaabbab hw) (select vg0aaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaabbab : At table 35 26 0 (1/32768) r0aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbab hg0aaaaaabbab vg0aaaaaabbab cents0aaaaaabbab
theorem g0aaaaaabba : At table 35 26 0 (1/32768) r0aaaaaabba := cutX (region := r0aaaaaabba) g0aaaaaabbaa g0aaaaaabbab
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with yl := r0aaaaaabb.yl.mid r0aaaaaabb.yr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with xr := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.valid 0 (1/32768) r0aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f1e834eee3bf49.valid
theorem cents0aaaaaabbba : SqPack.T5.Geo22.Sf2f1e834eee3bf49.fees.pass 35 26 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 35 26 0 (1/32768) r0aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with xl := r0aaaaaabbb.xl.mid r0aaaaaabbb.xr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.valid 0 (1/32768) r0aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbcfb2cd7a764eb.valid
theorem cents0aaaaaabbbb : SqPack.T5.Geo22.S4fbcfb2cd7a764eb.fees.pass 35 26 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 35 26 0 (1/32768) r0aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 35 26 0 (1/32768) r0aaaaaabbb := cutX (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 35 26 0 (1/32768) r0aaaaaabb := cutY (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 35 26 0 (1/32768) r0aaaaaab := cutX (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 35 26 0 (1/32768) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaab : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Geo22.Sbed4faaeafe46879.fees.valid 0 (1/32768) r0aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed4faaeafe46879.valid
theorem cents0aaaaab : SqPack.T5.Geo22.Sbed4faaeafe46879.fees.pass 35 26 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 35 26 0 (1/32768) r0aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 35 26 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo22.S79379f5f1d91e6c9.fees.valid 0 (1/32768) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79379f5f1d91e6c9.valid
theorem cents0aaaabaaa : SqPack.T5.Geo22.S79379f5f1d91e6c9.fees.pass 35 26 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 35 26 0 (1/32768) r0aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with xr := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Geo22.Sca61875eabd276b5.fees.valid 0 (1/32768) r0aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca61875eabd276b5.valid
theorem cents0aaaabaabaa : SqPack.T5.Geo22.Sca61875eabd276b5.fees.pass 35 26 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 35 26 0 (1/32768) r0aaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with xl := r0aaaabaaba.xl.mid r0aaaabaaba.xr}
noncomputable def hg0aaaabaabab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabab : SqPack.T5.Geo22.S6bec35c40200da68.fees.valid 0 (1/32768) r0aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bec35c40200da68.valid
theorem cents0aaaabaabab : SqPack.T5.Geo22.S6bec35c40200da68.fees.pass 35 26 (select hg0aaaabaabab hw) (select vg0aaaabaabab vw) = true := by decide +kernel
theorem g0aaaabaabab : At table 35 26 0 (1/32768) r0aaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabab hg0aaaabaabab vg0aaaabaabab cents0aaaabaabab
theorem g0aaaabaaba : At table 35 26 0 (1/32768) r0aaaabaaba := cutX (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with xr := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Geo22.S52418c5a0e2abf28.fees.valid 0 (1/32768) r0aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52418c5a0e2abf28.valid
theorem cents0aaaabaabba : SqPack.T5.Geo22.S52418c5a0e2abf28.fees.pass 35 26 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 35 26 0 (1/32768) r0aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with xl := r0aaaabaabb.xl.mid r0aaaabaabb.xr}
noncomputable def hg0aaaabaabbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabaabbb : SqPack.T5.Geo22.S3f6c5459337ddaac.fees.valid 0 (1/32768) r0aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6c5459337ddaac.valid
theorem cents0aaaabaabbb : SqPack.T5.Geo22.S3f6c5459337ddaac.fees.pass 35 26 (select hg0aaaabaabbb hw) (select vg0aaaabaabbb vw) = true := by decide +kernel
theorem g0aaaabaabbb : At table 35 26 0 (1/32768) r0aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbb hg0aaaabaabbb vg0aaaabaabbb cents0aaaabaabbb
theorem g0aaaabaabb : At table 35 26 0 (1/32768) r0aaaabaabb := cutX (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 35 26 0 (1/32768) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 35 26 0 (1/32768) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo22.Sb3b700f589721690.fees.valid 0 (1/32768) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b700f589721690.valid
theorem cents0aaaababa : SqPack.T5.Geo22.Sb3b700f589721690.fees.pass 35 26 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 35 26 0 (1/32768) r0aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbaa : SqPack.T5.Geo22.S7d47c817eb10e63a.fees.valid 0 (1/32768) r0aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d47c817eb10e63a.valid
theorem cents0aaaababbaa : SqPack.T5.Geo22.S7d47c817eb10e63a.fees.pass 35 26 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 35 26 0 (1/32768) r0aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def hg0aaaababbab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbab : SqPack.T5.Geo22.S7a5bf2cd818d223a.fees.valid 0 (1/32768) r0aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5bf2cd818d223a.valid
theorem cents0aaaababbab : SqPack.T5.Geo22.S7a5bf2cd818d223a.fees.pass 35 26 (select hg0aaaababbab hw) (select vg0aaaababbab vw) = true := by decide +kernel
theorem g0aaaababbab : At table 35 26 0 (1/32768) r0aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbab hg0aaaababbab vg0aaaababbab cents0aaaababbab
theorem g0aaaababba : At table 35 26 0 (1/32768) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with xr := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Geo22.S959a15ca3e988a86.fees.valid 0 (1/32768) r0aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959a15ca3e988a86.valid
theorem cents0aaaababbba : SqPack.T5.Geo22.S959a15ca3e988a86.fees.pass 35 26 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 35 26 0 (1/32768) r0aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with xl := r0aaaababbb.xl.mid r0aaaababbb.xr}
noncomputable def hg0aaaababbbb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaababbbb : SqPack.T5.Geo22.Sfb3a36546abac738.fees.valid 0 (1/32768) r0aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3a36546abac738.valid
theorem cents0aaaababbbb : SqPack.T5.Geo22.Sfb3a36546abac738.fees.pass 35 26 (select hg0aaaababbbb hw) (select vg0aaaababbbb vw) = true := by decide +kernel
theorem g0aaaababbbb : At table 35 26 0 (1/32768) r0aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbb hg0aaaababbbb vg0aaaababbbb cents0aaaababbbb
theorem g0aaaababbb : At table 35 26 0 (1/32768) r0aaaababbb := cutX (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 35 26 0 (1/32768) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 35 26 0 (1/32768) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 35 26 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo22.S7b26f7283d0e63a8.fees.valid 0 (1/32768) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b26f7283d0e63a8.valid
theorem cents0aaaabb : SqPack.T5.Geo22.S7b26f7283d0e63a8.fees.pass 35 26 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 35 26 0 (1/32768) r0aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 35 26 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 26 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.S1d84a9a2937e1b0a.fees.valid 0 (1/32768) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d84a9a2937e1b0a.valid
theorem cents0aaabaa : SqPack.T5.Geo22.S1d84a9a2937e1b0a.fees.pass 35 26 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 35 26 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababaa : Panel := {r0aaababa with xr := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with yr := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with xr := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababaaaa : SqPack.T5.Geo22.S13a985216c45dff2.fees.valid 0 (1/32768) r0aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a985216c45dff2.valid
theorem cents0aaababaaaa : SqPack.T5.Geo22.S13a985216c45dff2.fees.pass 35 26 (select hg0aaababaaaa hw) (select vg0aaababaaaa vw) = true := by decide +kernel
theorem g0aaababaaaa : At table 35 26 0 (1/32768) r0aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaa hg0aaababaaaa vg0aaababaaaa cents0aaababaaaa
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with xl := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Geo22.S3f669bccc7f96623.fees.valid 0 (1/32768) r0aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f669bccc7f96623.valid
theorem cents0aaababaaab : SqPack.T5.Geo22.S3f669bccc7f96623.fees.pass 35 26 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 35 26 0 (1/32768) r0aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 35 26 0 (1/32768) r0aaababaaa := cutX (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with yl := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with xr := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Geo22.S6a652bc7f469fbf9.fees.valid 0 (1/32768) r0aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a652bc7f469fbf9.valid
theorem cents0aaababaaba : SqPack.T5.Geo22.S6a652bc7f469fbf9.fees.pass 35 26 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 35 26 0 (1/32768) r0aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with xl := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Geo22.Sd5b9e950d9d68881.fees.valid 0 (1/32768) r0aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b9e950d9d68881.valid
theorem cents0aaababaabb : SqPack.T5.Geo22.Sd5b9e950d9d68881.fees.pass 35 26 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 35 26 0 (1/32768) r0aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 35 26 0 (1/32768) r0aaababaab := cutX (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 35 26 0 (1/32768) r0aaababaa := cutY (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with xl := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def hg0aaababab : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababab : SqPack.T5.Geo22.S7b22ebf32204f033.fees.valid 0 (1/32768) r0aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b22ebf32204f033.valid
theorem cents0aaababab : SqPack.T5.Geo22.S7b22ebf32204f033.fees.pass 35 26 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 35 26 0 (1/32768) r0aaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 35 26 0 (1/32768) r0aaababa := cutX (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaaa : Panel := {r0aaababbaa with xr := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababbaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababbaaa : SqPack.T5.Geo22.S3a17c17b1a9cd676.fees.valid 0 (1/32768) r0aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a17c17b1a9cd676.valid
theorem cents0aaababbaaa : SqPack.T5.Geo22.S3a17c17b1a9cd676.fees.pass 35 26 (select hg0aaababbaaa hw) (select vg0aaababbaaa vw) = true := by decide +kernel
theorem g0aaababbaaa : At table 35 26 0 (1/32768) r0aaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaaa hg0aaababbaaa vg0aaababbaaa cents0aaababbaaa
noncomputable def r0aaababbaab : Panel := {r0aaababbaa with xl := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababbaab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababbaab : SqPack.T5.Geo22.Sa353db92fc7d4b6e.fees.valid 0 (1/32768) r0aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa353db92fc7d4b6e.valid
theorem cents0aaababbaab : SqPack.T5.Geo22.Sa353db92fc7d4b6e.fees.pass 35 26 (select hg0aaababbaab hw) (select vg0aaababbaab vw) = true := by decide +kernel
theorem g0aaababbaab : At table 35 26 0 (1/32768) r0aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaab hg0aaababbaab vg0aaababbaab cents0aaababbaab
theorem g0aaababbaa : At table 35 26 0 (1/32768) r0aaababbaa := cutX (region := r0aaababbaa) g0aaababbaaa g0aaababbaab
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababbaba : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababbaba : SqPack.T5.Geo22.Sc7217bc9a5e7cbe5.fees.valid 0 (1/32768) r0aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7217bc9a5e7cbe5.valid
theorem cents0aaababbaba : SqPack.T5.Geo22.Sc7217bc9a5e7cbe5.fees.pass 35 26 (select hg0aaababbaba hw) (select vg0aaababbaba vw) = true := by decide +kernel
theorem g0aaababbaba : At table 35 26 0 (1/32768) r0aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaba hg0aaababbaba vg0aaababbaba cents0aaababbaba
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Geo22.S253d6d2b95e57987.fees.valid 0 (1/32768) r0aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253d6d2b95e57987.valid
theorem cents0aaababbabb : SqPack.T5.Geo22.S253d6d2b95e57987.fees.pass 35 26 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 35 26 0 (1/32768) r0aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 35 26 0 (1/32768) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 35 26 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Geo22.S8b0f878665b598e5.fees.valid 0 (1/32768) r0aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0f878665b598e5.valid
theorem cents0aaababbb : SqPack.T5.Geo22.S8b0f878665b598e5.fees.pass 35 26 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 35 26 0 (1/32768) r0aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 35 26 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 35 26 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 35 26 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.S3a961f3b357cce00.fees.valid 0 (1/32768) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a961f3b357cce00.valid
theorem cents0aaabba : SqPack.T5.Geo22.S3a961f3b357cce00.fees.pass 35 26 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 35 26 0 (1/32768) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaaa : Panel := {r0aaabbbaaa with xr := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbaaaa : SqPack.T5.Geo22.S826f05430b773eb7.fees.valid 0 (1/32768) r0aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826f05430b773eb7.valid
theorem cents0aaabbbaaaa : SqPack.T5.Geo22.S826f05430b773eb7.fees.pass 35 26 (select hg0aaabbbaaaa hw) (select vg0aaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbaaaa : At table 35 26 0 (1/32768) r0aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaaa hg0aaabbbaaaa vg0aaabbbaaaa cents0aaabbbaaaa
noncomputable def r0aaabbbaaab : Panel := {r0aaabbbaaa with xl := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbaaab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbaaab : SqPack.T5.Geo22.S1897891f696a28f3.fees.valid 0 (1/32768) r0aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1897891f696a28f3.valid
theorem cents0aaabbbaaab : SqPack.T5.Geo22.S1897891f696a28f3.fees.pass 35 26 (select hg0aaabbbaaab hw) (select vg0aaabbbaaab vw) = true := by decide +kernel
theorem g0aaabbbaaab : At table 35 26 0 (1/32768) r0aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaab hg0aaabbbaaab vg0aaabbbaaab cents0aaabbbaaab
theorem g0aaabbbaaa : At table 35 26 0 (1/32768) r0aaabbbaaa := cutX (region := r0aaabbbaaa) g0aaabbbaaaa g0aaabbbaaab
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaba : Panel := {r0aaabbbaab with xr := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbaaba : SqPack.T5.Geo22.Scf396a016ba30026.fees.valid 0 (1/32768) r0aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf396a016ba30026.valid
theorem cents0aaabbbaaba : SqPack.T5.Geo22.Scf396a016ba30026.fees.pass 35 26 (select hg0aaabbbaaba hw) (select vg0aaabbbaaba vw) = true := by decide +kernel
theorem g0aaabbbaaba : At table 35 26 0 (1/32768) r0aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaba hg0aaabbbaaba vg0aaabbbaaba cents0aaabbbaaba
noncomputable def r0aaabbbaabb : Panel := {r0aaabbbaab with xl := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaabb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbaabb : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbaabb : SqPack.T5.Geo22.Se72e058c17cd07e4.fees.valid 0 (1/32768) r0aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72e058c17cd07e4.valid
theorem cents0aaabbbaabb : SqPack.T5.Geo22.Se72e058c17cd07e4.fees.pass 35 26 (select hg0aaabbbaabb hw) (select vg0aaabbbaabb vw) = true := by decide +kernel
theorem g0aaabbbaabb : At table 35 26 0 (1/32768) r0aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaabb hg0aaabbbaabb vg0aaabbbaabb cents0aaabbbaabb
theorem g0aaabbbaab : At table 35 26 0 (1/32768) r0aaabbbaab := cutX (region := r0aaabbbaab) g0aaabbbaaba g0aaabbbaabb
theorem g0aaabbbaa : At table 35 26 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Geo22.S9df03294cc7426b6.fees.valid 0 (1/32768) r0aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df03294cc7426b6.valid
theorem cents0aaabbbab : SqPack.T5.Geo22.S9df03294cc7426b6.fees.pass 35 26 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 35 26 0 (1/32768) r0aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 35 26 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Geo22.S911dc877c69ff4e9.fees.valid 0 (1/32768) r0aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911dc877c69ff4e9.valid
theorem cents0aaabbbbaaa : SqPack.T5.Geo22.S911dc877c69ff4e9.fees.pass 35 26 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 35 26 0 (1/32768) r0aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Geo22.S938d73c1aab891f1.fees.valid 0 (1/32768) r0aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938d73c1aab891f1.valid
theorem cents0aaabbbbaab : SqPack.T5.Geo22.S938d73c1aab891f1.fees.pass 35 26 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 35 26 0 (1/32768) r0aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 35 26 0 (1/32768) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with xr := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Geo22.S5c5385d5a7e41f1f.fees.valid 0 (1/32768) r0aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5385d5a7e41f1f.valid
theorem cents0aaabbbbaba : SqPack.T5.Geo22.S5c5385d5a7e41f1f.fees.pass 35 26 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 35 26 0 (1/32768) r0aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with xl := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Geo22.S2ba5217972735929.fees.valid 0 (1/32768) r0aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba5217972735929.valid
theorem cents0aaabbbbabb : SqPack.T5.Geo22.S2ba5217972735929.fees.pass 35 26 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 35 26 0 (1/32768) r0aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 35 26 0 (1/32768) r0aaabbbbab := cutX (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 35 26 0 (1/32768) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Geo22.S42727ce712d329fc.fees.valid 0 (1/32768) r0aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42727ce712d329fc.valid
theorem cents0aaabbbbb : SqPack.T5.Geo22.S42727ce712d329fc.fees.pass 35 26 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 35 26 0 (1/32768) r0aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 35 26 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 35 26 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 26 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 35 26 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 35 26 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 35 26 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo22.S36fe6d53e8baa863.fees.valid (1/32768) (1/16384) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fe6d53e8baa863.valid
theorem cents0aabaaaa : SqPack.T5.Geo22.S36fe6d53e8baa863.fees.pass 35 26 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 35 26 (1/32768) (1/16384) r0aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo22.Sdcfb2683bc0449d1.fees.valid (1/32768) (1/16384) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfb2683bc0449d1.valid
theorem cents0aabaaaba : SqPack.T5.Geo22.Sdcfb2683bc0449d1.fees.pass 35 26 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 35 26 (1/32768) (1/16384) r0aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[7],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Geo22.S69fe701a382f8d76.fees.valid (1/32768) (1/16384) r0aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69fe701a382f8d76.valid
theorem cents0aabaaabb : SqPack.T5.Geo22.S69fe701a382f8d76.fees.pass 35 26 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 35 26 (1/32768) (1/16384) r0aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 35 26 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 26 (1/32768) (1/16384) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaab : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Geo22.S61851ea6c5883822.fees.valid (1/32768) (1/16384) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61851ea6c5883822.valid
theorem cents0aabaab : SqPack.T5.Geo22.S61851ea6c5883822.fees.pass 35 26 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 35 26 (1/32768) (1/16384) r0aabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 35 26 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aababa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo22.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec04fa5339e3096.valid
theorem cents0aababa : SqPack.T5.Geo22.S5ec04fa5339e3096.fees.pass 35 26 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 35 26 (1/32768) (1/16384) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Geo22.Sf00dc3812d5ae982.fees.valid (1/32768) (1/16384) r0aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00dc3812d5ae982.valid
theorem cents0aababbaa : SqPack.T5.Geo22.Sf00dc3812d5ae982.fees.pass 35 26 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 35 26 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Geo22.Scdd6e77b9e323123.fees.valid (1/32768) (1/16384) r0aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd6e77b9e323123.valid
theorem cents0aababbab : SqPack.T5.Geo22.Scdd6e77b9e323123.fees.pass 35 26 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 35 26 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 35 26 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababbb : List (List ℕ) := [[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Geo22.S2c1275f2079db294.fees.valid (1/32768) (1/16384) r0aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1275f2079db294.valid
theorem cents0aababbb : SqPack.T5.Geo22.S2c1275f2079db294.fees.pass 35 26 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 35 26 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 35 26 (1/32768) (1/16384) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 35 26 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 35 26 (1/32768) (1/16384) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.Sb810ea4dc9e986ad.fees.valid (1/32768) (1/16384) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb810ea4dc9e986ad.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.Sb810ea4dc9e986ad.fees.pass 35 26 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 35 26 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Geo22.S38cfe807d0029e1e.fees.valid (1/32768) (1/16384) r0aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cfe807d0029e1e.valid
theorem cents0aabbaaba : SqPack.T5.Geo22.S38cfe807d0029e1e.fees.pass 35 26 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 35 26 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Geo22.S7afb92c240ab1a5c.fees.valid (1/32768) (1/16384) r0aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afb92c240ab1a5c.valid
theorem cents0aabbaabb : SqPack.T5.Geo22.S7afb92c240ab1a5c.fees.pass 35 26 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 35 26 (1/32768) (1/16384) r0aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 35 26 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 26 (1/32768) (1/16384) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S5bd280dfcdaef404.fees.valid (1/32768) (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd280dfcdaef404.valid
theorem cents0aabbab : SqPack.T5.Geo22.S5bd280dfcdaef404.fees.pass 35 26 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 35 26 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 35 26 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.S4bdd4562ae1e0ae5.fees.valid (1/32768) (1/16384) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdd4562ae1e0ae5.valid
theorem cents0aabbba : SqPack.T5.Geo22.S4bdd4562ae1e0ae5.fees.pass 35 26 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 35 26 (1/32768) (1/16384) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Geo22.S4dbda7c041164cab.fees.valid (1/32768) (1/16384) r0aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbda7c041164cab.valid
theorem cents0aabbbbaa : SqPack.T5.Geo22.S4dbda7c041164cab.fees.pass 35 26 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 35 26 (1/32768) (1/16384) r0aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbab : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbbbab : List (List ℕ) := [[2,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbab : SqPack.T5.Geo22.S5ffdfe76b717990d.fees.valid (1/32768) (1/16384) r0aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffdfe76b717990d.valid
theorem cents0aabbbbab : SqPack.T5.Geo22.S5ffdfe76b717990d.fees.pass 35 26 (select hg0aabbbbab hw) (select vg0aabbbbab vw) = true := by decide +kernel
theorem g0aabbbbab : At table 35 26 (1/32768) (1/16384) r0aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbab hg0aabbbbab vg0aabbbbab cents0aabbbbab
theorem g0aabbbba : At table 35 26 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[2,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.Sadd58032d17b4645.fees.valid (1/32768) (1/16384) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd58032d17b4645.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.Sadd58032d17b4645.fees.pass 35 26 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 35 26 (1/32768) (1/16384) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 35 26 (1/32768) (1/16384) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 35 26 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 35 26 (1/32768) (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 26 (1/32768) (1/16384) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 35 26 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 35 26 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell22.Cut35N26B0
