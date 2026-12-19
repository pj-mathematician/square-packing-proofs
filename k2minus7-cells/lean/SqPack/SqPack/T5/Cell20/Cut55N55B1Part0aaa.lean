import SqPack.T5.Geo12.P07215
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P09130
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09421
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P10684
import SqPack.T5.Geo12.P11174
import SqPack.T5.Geo12.P11785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N55B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo12.S166f578b848026a3.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166f578b848026a3.valid
theorem cents0aaaaaa : SqPack.T5.Geo12.S166f578b848026a3.fees.pass 55 55 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 55 55 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Geo12.Sd91d2f4519959db0.fees.valid (1/128) (5/512) r0aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91d2f4519959db0.valid
theorem cents0aaaaab : SqPack.T5.Geo12.Sd91d2f4519959db0.fees.pass 55 55 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 55 55 (1/128) (5/512) r0aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 55 55 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Geo12.Sfe47d3958e016983.fees.valid (1/128) (5/512) r0aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe47d3958e016983.valid
theorem cents0aaaabaa : SqPack.T5.Geo12.Sfe47d3958e016983.fees.pass 55 55 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 55 55 (1/128) (5/512) r0aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Geo12.Se1d19f76c66c30af.fees.valid (1/128) (5/512) r0aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d19f76c66c30af.valid
theorem cents0aaaabab : SqPack.T5.Geo12.Se1d19f76c66c30af.fees.pass 55 55 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 55 55 (1/128) (5/512) r0aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 55 55 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[1,2,0],[8,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo12.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Geo12.S959c0a79369d44d2.fees.pass 55 55 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 55 55 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo12.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Geo12.Sbd147e53070b468b.fees.pass 55 55 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 55 55 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[1,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[0,0,1,0,0,1,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo12.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Geo12.S947f6bf5b9143633.fees.pass 55 55 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 55 55 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 55 55 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 55 55 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 55 55 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 55 55 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 55 55 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 55 55 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[6,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 55 55 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 55 55 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 55 55 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[0,0,1,0,0,1,0,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Geo12.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c8272f4c77174.valid
theorem cents0aaabbaa : SqPack.T5.Geo12.S052c8272f4c77174.fees.pass 55 55 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 55 55 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[0,0,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037ac2d7c42eb22.valid
theorem cents0aaabbab : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.pass 55 55 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 55 55 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 55 55 (1/128) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[0,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[4,9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36050593ef15944e.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.pass 55 55 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 55 55 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbaa : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbaa : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaa : SqPack.T5.Geo12.S3010943e29ebb627.fees.valid (1/128) (5/512) r0aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3010943e29ebb627.valid
theorem cents0aaabbbbaa : SqPack.T5.Geo12.S3010943e29ebb627.fees.pass 55 55 (select hg0aaabbbbaa hw) (select vg0aaabbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbaa : At table 55 55 (1/128) (5/512) r0aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaa hg0aaabbbbaa vg0aaabbbbaa cents0aaabbbbaa
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def hg0aaabbbbab : List (List ℕ) := [[1,1,0,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbab : List (List ℕ) := [[1,1,0,0,1,0],[10,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbab : SqPack.T5.Geo12.S3c7ffb8fbaa66388.fees.valid (1/128) (5/512) r0aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7ffb8fbaa66388.valid
theorem cents0aaabbbbab : SqPack.T5.Geo12.S3c7ffb8fbaa66388.fees.pass 55 55 (select hg0aaabbbbab hw) (select vg0aaabbbbab vw) = true := by decide +kernel
theorem g0aaabbbbab : At table 55 55 (1/128) (5/512) r0aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbab hg0aaabbbbab vg0aaabbbbab cents0aaabbbbab
theorem g0aaabbbba : At table 55 55 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[1,3],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[0,0,1,0,0,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Geo12.Scd3103afcc481e5b.fees.valid (1/128) (5/512) r0aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3103afcc481e5b.valid
theorem cents0aaabbbbb : SqPack.T5.Geo12.Scd3103afcc481e5b.fees.pass 55 55 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 55 55 (1/128) (5/512) r0aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 55 55 (1/128) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 55 55 (1/128) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 55 55 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 55 55 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 55 55 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 20 55 55 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell20.Cut55N55B1
