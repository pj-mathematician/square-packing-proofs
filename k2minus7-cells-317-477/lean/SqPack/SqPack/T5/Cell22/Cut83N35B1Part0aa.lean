import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07049
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07194
import SqPack.T5.Geo22.P07344
import SqPack.T5.Geo22.P07565
import SqPack.T5.Geo22.P07566
import SqPack.T5.Geo22.P07681
import SqPack.T5.Geo22.P07935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut83N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut83N35B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[8,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Geo22.S166f578b848026a3.fees.valid (1/128) (5/512) r0aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166f578b848026a3.valid
theorem cents0aaaaaa : SqPack.T5.Geo22.S166f578b848026a3.fees.pass 83 35 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 83 35 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Geo22.Sd91d2f4519959db0.fees.valid (1/128) (5/512) r0aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91d2f4519959db0.valid
theorem cents0aaaaab : SqPack.T5.Geo22.Sd91d2f4519959db0.fees.pass 83 35 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 83 35 (1/128) (5/512) r0aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 83 35 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Geo22.Scc0add6d5a9833a2.fees.pass 83 35 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 83 35 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo22.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Geo22.S959c0a79369d44d2.fees.pass 83 35 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 83 35 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.pass 83 35 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 83 35 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.pass 83 35 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 83 35 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 83 35 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 83 35 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 83 35 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 83 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[8,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo22.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo22.Sc8e119a8a55863e6.fees.pass 83 35 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 83 35 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo22.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052c8272f4c77174.valid
theorem cents0aaababa : SqPack.T5.Geo22.S052c8272f4c77174.fees.pass 83 35 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 83 35 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo22.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36050593ef15944e.valid
theorem cents0aaababb : SqPack.T5.Geo22.S36050593ef15944e.fees.pass 83 35 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 83 35 (1/128) (5/512) r0aaababb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 83 35 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 83 35 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[8,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.pass 83 35 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 83 35 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo22.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Geo22.S0037ac2d7c42eb22.fees.pass 83 35 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 83 35 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo22.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Geo22.S649e70ba2dfd4dbe.fees.pass 83 35 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 83 35 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 83 35 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 83 35 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 83 35 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 83 35 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 83 35 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo22.Sa9a1ed930dca0623.fees.valid (5/512) (3/256) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a1ed930dca0623.valid
theorem cents0aabaaaa : SqPack.T5.Geo22.Sa9a1ed930dca0623.fees.pass 83 35 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 83 35 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Geo22.S79d5faf9ced3c183.fees.valid (5/512) (3/256) r0aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d5faf9ced3c183.valid
theorem cents0aabaaaba : SqPack.T5.Geo22.S79d5faf9ced3c183.fees.pass 83 35 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 83 35 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[]]
theorem geom0aabaaabb : SqPack.T5.Geo22.S564493668fda9d78.fees.valid (5/512) (3/256) r0aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564493668fda9d78.valid
theorem cents0aabaaabb : SqPack.T5.Geo22.S564493668fda9d78.fees.pass 83 35 (select hg0aabaaabb hw) (select vg0aabaaabb vw) = true := by decide +kernel
theorem g0aabaaabb : At table 83 35 (5/512) (3/256) r0aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabb hg0aabaaabb vg0aabaaabb cents0aabaaabb
theorem g0aabaaab : At table 83 35 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 83 35 (5/512) (3/256) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Geo22.S899ad68c9198b90e.fees.valid (5/512) (3/256) r0aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899ad68c9198b90e.valid
theorem cents0aabaabaa : SqPack.T5.Geo22.S899ad68c9198b90e.fees.pass 83 35 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 83 35 (5/512) (3/256) r0aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo22.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb024b64d94f8b809.valid
theorem cents0aabaababa : SqPack.T5.Geo22.Sb024b64d94f8b809.fees.pass 83 35 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 83 35 (5/512) (3/256) r0aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def hg0aabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Geo22.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd301933556eafe.valid
theorem cents0aabaababb : SqPack.T5.Geo22.Sdfd301933556eafe.fees.pass 83 35 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 83 35 (5/512) (3/256) r0aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 83 35 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 83 35 (5/512) (3/256) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Geo22.Sd58983bfe306b039.fees.valid (5/512) (3/256) r0aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58983bfe306b039.valid
theorem cents0aabaabba : SqPack.T5.Geo22.Sd58983bfe306b039.fees.pass 83 35 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 83 35 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo22.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Geo22.S9cc916a9f12f78fb.fees.pass 83 35 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 83 35 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Geo22.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Geo22.S0926b2c2c1239a21.fees.pass 83 35 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 83 35 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 83 35 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 83 35 (5/512) (3/256) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 83 35 (5/512) (3/256) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 83 35 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Geo22.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Geo22.Sb7562d32c6a587a4.fees.pass 83 35 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 83 35 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo22.S921a469957259938.fees.valid (5/512) (3/256) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921a469957259938.valid
theorem cents0aabababa : SqPack.T5.Geo22.S921a469957259938.fees.pass 83 35 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 83 35 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Geo22.S2c81f07d06c40252.fees.valid (5/512) (3/256) r0aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c81f07d06c40252.valid
theorem cents0aabababb : SqPack.T5.Geo22.S2c81f07d06c40252.fees.pass 83 35 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 83 35 (5/512) (3/256) r0aabababb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 83 35 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 83 35 (5/512) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[8,1,1,0,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo22.S32d12ad8c68006ab.fees.valid (5/512) (3/256) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d12ad8c68006ab.valid
theorem cents0aababba : SqPack.T5.Geo22.S32d12ad8c68006ab.fees.pass 83 35 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 83 35 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo22.S6aa10376e5c87566.fees.valid (5/512) (3/256) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa10376e5c87566.valid
theorem cents0aababbba : SqPack.T5.Geo22.S6aa10376e5c87566.fees.pass 83 35 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 83 35 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Geo22.Sb0e9cee81f5fe035.fees.valid (5/512) (3/256) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e9cee81f5fe035.valid
theorem cents0aababbbb : SqPack.T5.Geo22.Sb0e9cee81f5fe035.fees.pass 83 35 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 83 35 (5/512) (3/256) r0aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 83 35 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 83 35 (5/512) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 83 35 (5/512) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 83 35 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 83 35 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,2,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo22.S1dee1d3df0bc62bc.fees.valid (3/256) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dee1d3df0bc62bc.valid
theorem cents0aabbaaa : SqPack.T5.Geo22.S1dee1d3df0bc62bc.fees.pass 83 35 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 83 35 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Geo22.S30a2ef1a41c80853.fees.valid (3/256) (7/512) r0aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a2ef1a41c80853.valid
theorem cents0aabbaaba : SqPack.T5.Geo22.S30a2ef1a41c80853.fees.pass 83 35 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 83 35 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Geo22.Sa587792de1dffa72.fees.valid (3/256) (7/512) r0aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa587792de1dffa72.valid
theorem cents0aabbaabb : SqPack.T5.Geo22.Sa587792de1dffa72.fees.pass 83 35 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 83 35 (3/256) (7/512) r0aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 83 35 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 83 35 (3/256) (7/512) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Geo22.S219e02e7fa2f3f35.fees.valid (3/256) (7/512) r0aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219e02e7fa2f3f35.valid
theorem cents0aabbabaa : SqPack.T5.Geo22.S219e02e7fa2f3f35.fees.pass 83 35 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 83 35 (3/256) (7/512) r0aabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.valid (3/256) (7/512) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc354356f2ca5c671.valid
theorem cents0aabbababa : SqPack.T5.Geo22.Sc354356f2ca5c671.fees.pass 83 35 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 83 35 (3/256) (7/512) r0aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def hg0aabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,1,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.valid (3/256) (7/512) r0aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5bd0e26130a744.valid
theorem cents0aabbababb : SqPack.T5.Geo22.Sba5bd0e26130a744.fees.pass 83 35 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 83 35 (3/256) (7/512) r0aabbababb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 83 35 (3/256) (7/512) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 83 35 (3/256) (7/512) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[3,7,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Geo22.Seb395a4b262a1223.fees.valid (3/256) (7/512) r0aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb395a4b262a1223.valid
theorem cents0aabbabba : SqPack.T5.Geo22.Seb395a4b262a1223.fees.pass 83 35 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 83 35 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with xr := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.valid (3/256) (7/512) r0aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82233f140a6c70df.valid
theorem cents0aabbabbba : SqPack.T5.Geo22.S82233f140a6c70df.fees.pass 83 35 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 83 35 (3/256) (7/512) r0aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with xl := r0aabbabbb.xl.mid r0aabbabbb.xr}
noncomputable def hg0aabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.valid (3/256) (7/512) r0aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6b01369f943be0.valid
theorem cents0aabbabbbb : SqPack.T5.Geo22.S7d6b01369f943be0.fees.pass 83 35 (select hg0aabbabbbb hw) (select vg0aabbabbbb vw) = true := by decide +kernel
theorem g0aabbabbbb : At table 83 35 (3/256) (7/512) r0aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbb hg0aabbabbbb vg0aabbabbbb cents0aabbabbbb
theorem g0aabbabbb : At table 83 35 (3/256) (7/512) r0aabbabbb := cutX (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 83 35 (3/256) (7/512) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 83 35 (3/256) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 83 35 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[6,0,0,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.pass 83 35 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 83 35 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,2,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo22.S6c4c059d360923f6.fees.valid (3/256) (7/512) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4c059d360923f6.valid
theorem cents0aabbbaba : SqPack.T5.Geo22.S6c4c059d360923f6.fees.pass 83 35 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 83 35 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,4,3,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[3,7,0,0,0,0,0,0,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.valid (3/256) (7/512) r0aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbed09e0d41e138c.valid
theorem cents0aabbbabb : SqPack.T5.Geo22.Sfbed09e0d41e138c.fees.pass 83 35 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 83 35 (3/256) (7/512) r0aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 83 35 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 83 35 (3/256) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[6,1,1,1,0,0,0,0,0,0],[0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e436983af21de4c.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S7e436983af21de4c.fees.pass 83 35 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 83 35 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,3],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[3,7,0,0,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo22.S5e1ff9730fefa916.fees.valid (3/256) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1ff9730fefa916.valid
theorem cents0aabbbbba : SqPack.T5.Geo22.S5e1ff9730fefa916.fees.pass 83 35 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 83 35 (3/256) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def hg0aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbb : List (List ℕ) := [[3,7,1,0,0,1,1,1,1],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom0aabbbbbb : SqPack.T5.Geo22.Saf0ab6596dd86fe9.fees.valid (3/256) (7/512) r0aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0ab6596dd86fe9.valid
theorem cents0aabbbbbb : SqPack.T5.Geo22.Saf0ab6596dd86fe9.fees.pass 83 35 (select hg0aabbbbbb hw) (select vg0aabbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbb : At table 83 35 (3/256) (7/512) r0aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbb hg0aabbbbbb vg0aabbbbbb cents0aabbbbbb
theorem g0aabbbbb : At table 83 35 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 83 35 (3/256) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 83 35 (3/256) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 83 35 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 83 35 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 83 35 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 83 35 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell22.Cut83N35B1
