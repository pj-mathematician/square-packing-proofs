import SqPack.T5.Geo12.P09672
import SqPack.T5.Geo12.P09683
import SqPack.T5.Geo12.P09684
import SqPack.T5.Geo12.P09692
import SqPack.T5.Geo12.P09936
import SqPack.T5.Geo12.P09939
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P10608
import SqPack.T5.Geo12.P10609
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N16B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N16B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[13],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.Sfd4f478392c7a808.fees.valid 0 (1/4096) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4f478392c7a808.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.Sfd4f478392c7a808.fees.pass 65 16 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 65 16 0 (1/4096) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo12.Sbbb35c53929a9e71.fees.valid 0 (1/4096) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb35c53929a9e71.valid
theorem cents0aaaaaba : SqPack.T5.Geo12.Sbbb35c53929a9e71.fees.pass 65 16 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 65 16 0 (1/4096) r0aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[10,2],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Geo12.S8076db54fe67a9f1.fees.valid 0 (1/4096) r0aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8076db54fe67a9f1.valid
theorem cents0aaaaabb : SqPack.T5.Geo12.S8076db54fe67a9f1.fees.pass 65 16 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 65 16 0 (1/4096) r0aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 65 16 0 (1/4096) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 65 16 0 (1/4096) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[10],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo12.S650d5d7983b06535.fees.valid 0 (1/4096) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650d5d7983b06535.valid
theorem cents0aaaab : SqPack.T5.Geo12.S650d5d7983b06535.fees.pass 65 16 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 65 16 0 (1/4096) r0aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 65 16 0 (1/4096) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo12.S7fde6b2308c04799.fees.valid 0 (1/4096) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fde6b2308c04799.valid
theorem cents0aaab : SqPack.T5.Geo12.S7fde6b2308c04799.fees.pass 65 16 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 65 16 0 (1/4096) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 65 16 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4],[]]
noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo12.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Geo12.S0b55d3f9c6facb9d.fees.pass 65 16 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 65 16 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 65 16 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo12.S1bc974e354272a50.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc974e354272a50.valid
theorem cents0abaa : SqPack.T5.Geo12.S1bc974e354272a50.fees.pass 65 16 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 65 16 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,1,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo12.S84922624d478f549.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84922624d478f549.valid
theorem cents0abab : SqPack.T5.Geo12.S84922624d478f549.fees.pass 65 16 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 65 16 0 (1/4096) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 65 16 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,2,0,3],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.S7a3149d641fff1e5.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3149d641fff1e5.valid
theorem cents0abbaa : SqPack.T5.Geo12.S7a3149d641fff1e5.fees.pass 65 16 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 65 16 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo12.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63db1cdfd8d0ef4.valid
theorem cents0abbab : SqPack.T5.Geo12.Se63db1cdfd8d0ef4.fees.pass 65 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 65 16 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 65 16 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0abbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo12.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e031937cafd482e.valid
theorem cents0abbb : SqPack.T5.Geo12.S8e031937cafd482e.fees.pass 65 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 65 16 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 65 16 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 65 16 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 65 16 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 20 65 16 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo12.Sd9ecb35632ae6cd9.fees.valid (1/4096) (1/1024) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ecb35632ae6cd9.valid
theorem cents0baaaa : SqPack.T5.Geo12.Sd9ecb35632ae6cd9.fees.pass 65 16 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 65 16 (1/4096) (1/1024) r0baaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Geo12.Sb768bf5526a8c13b.fees.valid (1/4096) (1/1024) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb768bf5526a8c13b.valid
theorem cents0baaaba : SqPack.T5.Geo12.Sb768bf5526a8c13b.fees.pass 65 16 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 65 16 (1/4096) (1/1024) r0baaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Geo12.S04b57319ea978de7.fees.valid (1/4096) (1/1024) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b57319ea978de7.valid
theorem cents0baaabb : SqPack.T5.Geo12.S04b57319ea978de7.fees.pass 65 16 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 65 16 (1/4096) (1/1024) r0baaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 65 16 (1/4096) (1/1024) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 16 (1/4096) (1/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo12.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5877b353521cd70.valid
theorem cents0baab : SqPack.T5.Geo12.Sa5877b353521cd70.fees.pass 65 16 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 65 16 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 65 16 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo12.S658287fdc16285c1.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658287fdc16285c1.valid
theorem cents0babaa : SqPack.T5.Geo12.S658287fdc16285c1.fees.pass 65 16 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 65 16 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0babab : List (List ℕ) := [[1,0,1,0,0,3,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo12.Sc2de24289e7ee004.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2de24289e7ee004.valid
theorem cents0babab : SqPack.T5.Geo12.Sc2de24289e7ee004.fees.pass 65 16 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 65 16 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 65 16 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,2,0,3],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo12.S3f5f651f9a588321.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5f651f9a588321.valid
theorem cents0babbaa : SqPack.T5.Geo12.S3f5f651f9a588321.fees.pass 65 16 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 65 16 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0babbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo12.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc6f295da5566f4.valid
theorem cents0babbab : SqPack.T5.Geo12.S3bc6f295da5566f4.fees.pass 65 16 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 65 16 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 65 16 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0babbb : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo12.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891a5e627ff3bcd9.valid
theorem cents0babbb : SqPack.T5.Geo12.S891a5e627ff3bcd9.fees.pass 65 16 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 65 16 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 65 16 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 65 16 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 65 16 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 20 65 16 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo12.S1fc0291564f10904.fees.valid (1/1024) (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc0291564f10904.valid
theorem cents0bbaaa : SqPack.T5.Geo12.S1fc0291564f10904.fees.pass 65 16 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 65 16 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.S27fe2444588656d4.fees.valid (1/1024) (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fe2444588656d4.valid
theorem cents0bbaaba : SqPack.T5.Geo12.S27fe2444588656d4.fees.pass 65 16 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 65 16 (1/1024) (1/128) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo12.S5cc52eb4d2712672.fees.valid (1/1024) (1/128) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc52eb4d2712672.valid
theorem cents0bbaabb : SqPack.T5.Geo12.S5cc52eb4d2712672.fees.pass 65 16 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 65 16 (1/1024) (1/128) r0bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 65 16 (1/1024) (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 65 16 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo12.Sf4a1d2e922eb4a41.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a1d2e922eb4a41.valid
theorem cents0bbaba : SqPack.T5.Geo12.Sf4a1d2e922eb4a41.fees.pass 65 16 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 65 16 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo12.S4024f5fc9e9d2c6f.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4024f5fc9e9d2c6f.valid
theorem cents0bbabb : SqPack.T5.Geo12.S4024f5fc9e9d2c6f.fees.pass 65 16 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 65 16 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 65 16 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 16 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo12.Sa7bee0faca8bf212.fees.valid (1/1024) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bee0faca8bf212.valid
theorem cents0bbbaa : SqPack.T5.Geo12.Sa7bee0faca8bf212.fees.pass 65 16 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 65 16 (1/1024) (1/128) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,1,0,0,3],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo12.Se1203a63d9129a4c.fees.valid (1/1024) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1203a63d9129a4c.valid
theorem cents0bbbab : SqPack.T5.Geo12.Se1203a63d9129a4c.fees.pass 65 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 65 16 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 65 16 (1/1024) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,1,0,0,3],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S5d9d7fb7f00b6b7a.fees.valid (1/1024) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9d7fb7f00b6b7a.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S5d9d7fb7f00b6b7a.fees.pass 65 16 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 65 16 (1/1024) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[1,0,2,0,3],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S2d2994bbfb51846c.fees.valid (1/1024) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2994bbfb51846c.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S2d2994bbfb51846c.fees.pass 65 16 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 65 16 (1/1024) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.Sa094c955ad045bf8.fees.valid (1/1024) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa094c955ad045bf8.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.Sa094c955ad045bf8.fees.pass 65 16 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 65 16 (1/1024) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 65 16 (1/1024) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 65 16 (1/1024) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo12.Sdcf5100cb40eba4e.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf5100cb40eba4e.valid
theorem cents0bbbbab : SqPack.T5.Geo12.Sdcf5100cb40eba4e.fees.pass 65 16 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 65 16 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 65 16 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo12.S4396c39b4329c733.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4396c39b4329c733.valid
theorem cents0bbbbb : SqPack.T5.Geo12.S4396c39b4329c733.fees.pass 65 16 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 65 16 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 65 16 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 65 16 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 16 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 20 65 16 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 20 65 16 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 65 16 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell20.Cut65N16B0
