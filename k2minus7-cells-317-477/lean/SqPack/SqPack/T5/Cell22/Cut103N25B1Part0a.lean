import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06914
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07562
import SqPack.T5.Geo22.P07563
import SqPack.T5.Geo22.P07712
import SqPack.T5.Geo22.P07854
import SqPack.T5.Geo22.P07864
import SqPack.T5.Geo22.P08343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut103N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut103N25B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[13,0,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.pass 103 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 103 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo22.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Geo22.Scc0add6d5a9833a2.fees.pass 103 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 103 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aaaabba : SqPack.T5.Geo22.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Geo22.S959c0a79369d44d2.fees.pass 103 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 103 25 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Geo22.Sbd147e53070b468b.fees.pass 103 25 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 103 25 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,2,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Geo22.S947f6bf5b9143633.fees.pass 103 25 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 103 25 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 103 25 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 103 25 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 103 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 103 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9759029fe6d93606.valid
theorem cents0aaaba : SqPack.T5.Geo22.S9759029fe6d93606.fees.pass 103 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 103 25 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[14,0,0,2,0,0],[13,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Geo22.Sd060b8784f2c18e8.fees.pass 103 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 103 25 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[14,0,0,2,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Geo22.S7ddf1be4c1536326.fees.valid (1/128) (5/512) r0aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddf1be4c1536326.valid
theorem cents0aaabbb : SqPack.T5.Geo22.S7ddf1be4c1536326.fees.pass 103 25 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 103 25 (1/128) (5/512) r0aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 103 25 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 103 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 103 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 103 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[13,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aabaa : SqPack.T5.Geo22.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo22.S4afa81d2e234c1ba.fees.pass 103 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 103 25 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[13,0,0,0,1,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aababa : SqPack.T5.Geo22.S446d073537be3016.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446d073537be3016.valid
theorem cents0aababa : SqPack.T5.Geo22.S446d073537be3016.fees.pass 103 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 103 25 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aababba : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aababba : SqPack.T5.Geo22.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3937241a14efd8.valid
theorem cents0aababba : SqPack.T5.Geo22.S3e3937241a14efd8.fees.pass 103 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 103 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0aababbba : SqPack.T5.Geo22.S4719ece1a5da0f73.fees.valid (5/512) (7/512) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4719ece1a5da0f73.valid
theorem cents0aababbba : SqPack.T5.Geo22.S4719ece1a5da0f73.fees.pass 103 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 103 25 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,2,0],[]]
theorem geom0aababbbb : SqPack.T5.Geo22.S1fc321eeec716be9.fees.valid (5/512) (7/512) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc321eeec716be9.valid
theorem cents0aababbbb : SqPack.T5.Geo22.S1fc321eeec716be9.fees.pass 103 25 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 103 25 (5/512) (7/512) r0aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 103 25 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 103 25 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 103 25 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 103 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[14,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,2,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S919fe669d41ec30d.fees.valid (5/512) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919fe669d41ec30d.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S919fe669d41ec30d.fees.pass 103 25 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 103 25 (5/512) (7/512) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S5293fa1a63ae07e9.fees.valid (5/512) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5293fa1a63ae07e9.valid
theorem cents0aabbab : SqPack.T5.Geo22.S5293fa1a63ae07e9.fees.pass 103 25 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 103 25 (5/512) (7/512) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 103 25 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[14,1,2,0,0],[9,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Geo22.Sdfdab5121bac72b7.fees.pass 103 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 103 25 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[14,4,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3728a5ca5ee807e4.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S3728a5ca5ee807e4.fees.pass 103 25 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 103 25 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[5,3,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[19,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.Se5de26edce0ee6db.fees.pass 103 25 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 103 25 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 103 25 (5/512) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 103 25 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 103 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 103 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 103 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 103 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[13,0,0,0,1,0,0,0],[7,1,2,0,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.pass 103 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 103 25 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abaaba : SqPack.T5.Geo22.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Geo22.S2334c9eabbc5be09.fees.pass 103 25 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 103 25 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,3],[]]
theorem geom0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.pass 103 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 103 25 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[12,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,0,3],[]]
theorem geom0abaabbb : SqPack.T5.Geo22.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Geo22.Sc76a0cc6d912ed93.fees.pass 103 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 103 25 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 103 25 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 103 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 103 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[14,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.pass 103 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 103 25 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0ababab : List (List ℕ) := [[14,4,0,0],[9,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo22.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae8508e1300be9a.valid
theorem cents0ababab : SqPack.T5.Geo22.S9ae8508e1300be9a.fees.pass 103 25 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 103 25 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 103 25 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,2,0,1],[5,3,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,2,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.pass 103 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 103 25 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[14,4,0,0],[6,0,0,0,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.pass 103 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 103 25 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 103 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 103 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 103 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 103 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,3,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[14,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Sbfb92ca4130e5027.fees.valid (1/64) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb92ca4130e5027.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Sbfb92ca4130e5027.fees.pass 103 25 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 103 25 (1/64) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.Saf0a67751082fcc1.fees.valid (1/64) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0a67751082fcc1.valid
theorem cents0abbaab : SqPack.T5.Geo22.Saf0a67751082fcc1.fees.pass 103 25 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 103 25 (1/64) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 103 25 (1/64) (5/256) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,1,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo22.Se6dacc1dc6d82253.fees.valid (1/64) (5/256) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6dacc1dc6d82253.valid
theorem cents0abbabaa : SqPack.T5.Geo22.Se6dacc1dc6d82253.fees.pass 103 25 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 103 25 (1/64) (5/256) r0abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[13,0,0,0,1,0,0,0],[6,2,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,3],[]]
theorem geom0abbabab : SqPack.T5.Geo22.S03db0fc86303a630.fees.valid (1/64) (5/256) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03db0fc86303a630.valid
theorem cents0abbabab : SqPack.T5.Geo22.S03db0fc86303a630.fees.pass 103 25 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 103 25 (1/64) (5/256) r0abbabab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 103 25 (1/64) (5/256) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.S1270855ad84155b5.fees.valid (1/64) (5/256) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1270855ad84155b5.valid
theorem cents0abbabba : SqPack.T5.Geo22.S1270855ad84155b5.fees.pass 103 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 103 25 (1/64) (5/256) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo22.Sdbb5f71cf9cb3f4e.fees.valid (1/64) (5/256) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb5f71cf9cb3f4e.valid
theorem cents0abbabbba : SqPack.T5.Geo22.Sdbb5f71cf9cb3f4e.fees.pass 103 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 103 25 (1/64) (5/256) r0abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0],[]]
theorem geom0abbabbbb : SqPack.T5.Geo22.S575cf8b83793b5e4.fees.valid (1/64) (5/256) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575cf8b83793b5e4.valid
theorem cents0abbabbbb : SqPack.T5.Geo22.S575cf8b83793b5e4.fees.pass 103 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 103 25 (1/64) (5/256) r0abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 103 25 (1/64) (5/256) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 103 25 (1/64) (5/256) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 103 25 (1/64) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 103 25 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[14,0,0,1,0,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S4db6427470377d47.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db6427470377d47.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S4db6427470377d47.fees.pass 103 25 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 103 25 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,1,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,9,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.Sab096a994270fcbd.fees.valid (1/64) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab096a994270fcbd.valid
theorem cents0abbbab : SqPack.T5.Geo22.Sab096a994270fcbd.fees.pass 103 25 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 103 25 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 103 25 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[14,4,0,0],[9,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S896e063bbe38fc44.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896e063bbe38fc44.valid
theorem cents0abbbba : SqPack.T5.Geo22.S896e063bbe38fc44.fees.pass 103 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 103 25 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[19,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff066050753cb6f.valid
theorem cents0abbbbba : SqPack.T5.Geo22.S8ff066050753cb6f.fees.pass 103 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 103 25 (1/64) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[19,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo22.Sff0b213f1a95097d.fees.valid (1/64) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0b213f1a95097d.valid
theorem cents0abbbbbba : SqPack.T5.Geo22.Sff0b213f1a95097d.fees.pass 103 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 103 25 (1/64) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[19,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S2dbdee431ae6fee6.fees.valid (1/64) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbdee431ae6fee6.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S2dbdee431ae6fee6.fees.pass 103 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 103 25 (1/64) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[2,1,0,0,5],[5,4],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[14,0,0,1,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Geo22.S73efd799b3e7408e.fees.valid (1/64) (5/256) r0abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73efd799b3e7408e.valid
theorem cents0abbbbbbbba : SqPack.T5.Geo22.S73efd799b3e7408e.fees.pass 103 25 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 103 25 (1/64) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2,1,0,0,5],[5],[7,0,2,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1],[5,3,0,0,0,2],[5,0,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[14,1,2,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo22.Sdb2a9314617c8cbe.fees.valid (1/64) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2a9314617c8cbe.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo22.Sdb2a9314617c8cbe.fees.pass 103 25 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 103 25 (1/64) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with xr := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[],[4,0,1,0,0,0,0],[7,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[13,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Geo22.S5e9ebe60ee453622.fees.valid (1/64) (5/256) r0abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9ebe60ee453622.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Geo22.S5e9ebe60ee453622.fees.pass 103 25 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 103 25 (1/64) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with xl := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbb : List (List ℕ) := [[2,1,0,0,5],[5,4],[7,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbb : SqPack.T5.Geo22.Sf303b45dcfc990f1.fees.valid (1/64) (5/256) r0abbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf303b45dcfc990f1.valid
theorem cents0abbbbbbbbbbb : SqPack.T5.Geo22.Sf303b45dcfc990f1.fees.pass 103 25 (select hg0abbbbbbbbbbb hw) (select vg0abbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbb hg0abbbbbbbbbbb vg0abbbbbbbbbbb cents0abbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbbbbbb := cutX (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 103 25 (1/64) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 103 25 (1/64) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 103 25 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 103 25 (1/64) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 103 25 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 103 25 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 103 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 103 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell22.Cut103N25B1
