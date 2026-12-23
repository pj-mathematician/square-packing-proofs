import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07913
import SqPack.T5.Geo22.P07914
import SqPack.T5.Geo22.P07915
import SqPack.T5.Geo22.P07916
import SqPack.T5.Geo22.P07917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B1Frame0
import SqPack.T5.Cell22.Cut65N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B1
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.valid (1/128) (5/512) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd07191b9f3582.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.pass 65 65 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 65 65 (1/128) (5/512) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Geo22.S8edf313853290db0.fees.valid (1/128) (5/512) r0aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edf313853290db0.valid
theorem cents0aaaaaab : SqPack.T5.Geo22.S8edf313853290db0.fees.pass 65 65 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 65 65 (1/128) (5/512) r0aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 65 65 (1/128) (5/512) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.valid (1/128) (5/512) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cec29ecaf99b49.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.pass 65 65 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 65 65 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Geo22.S4119cd0db4e9341f.fees.valid (1/128) (5/512) r0aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4119cd0db4e9341f.valid
theorem cents0aaaaabba : SqPack.T5.Geo22.S4119cd0db4e9341f.fees.pass 65 65 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 65 65 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.fees.valid (1/128) (5/512) r0aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.valid
theorem cents0aaaaabbba : SqPack.T5.Geo22.Sa09e1c12cd7ecd9e.fees.pass 65 65 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 65 65 (1/128) (5/512) r0aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Geo22.S845c37317f1cb3a5.fees.valid (1/128) (5/512) r0aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845c37317f1cb3a5.valid
theorem cents0aaaaabbbb : SqPack.T5.Geo22.S845c37317f1cb3a5.fees.pass 65 65 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 65 65 (1/128) (5/512) r0aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 65 65 (1/128) (5/512) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 65 65 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 65 65 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 65 65 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.valid (1/128) (5/512) r0aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26253650b45bf08b.valid
theorem cents0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.pass 65 65 (select hg0aaaabaaaa hw) (select vg0aaaabaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaa : At table 65 65 (1/128) (5/512) r0aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaa hg0aaaabaaaa vg0aaaabaaaa cents0aaaabaaaa
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.valid (1/128) (5/512) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9e10ab7d995196.valid
theorem cents0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.pass 65 65 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 65 65 (1/128) (5/512) r0aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 65 65 (1/128) (5/512) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.valid (1/128) (5/512) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81f3d2481b3201.valid
theorem cents0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.pass 65 65 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 65 65 (1/128) (5/512) r0aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.valid (1/128) (5/512) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640bbe316f1d1686.valid
theorem cents0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.pass 65 65 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 65 65 (1/128) (5/512) r0aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 65 65 (1/128) (5/512) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 65 65 (1/128) (5/512) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.valid (1/128) (5/512) r0aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35ecbcf0336804d.valid
theorem cents0aaaababa : SqPack.T5.Geo22.Sa35ecbcf0336804d.fees.pass 65 65 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 65 65 (1/128) (5/512) r0aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def hg0aaaababb : List (List ℕ) := [[0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababb : SqPack.T5.Geo22.S7dd466f91e142289.fees.valid (1/128) (5/512) r0aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd466f91e142289.valid
theorem cents0aaaababb : SqPack.T5.Geo22.S7dd466f91e142289.fees.pass 65 65 (select hg0aaaababb hw) (select vg0aaaababb vw) = true := by decide +kernel
theorem g0aaaababb : At table 65 65 (1/128) (5/512) r0aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababb hg0aaaababb vg0aaaababb cents0aaaababb
theorem g0aaaabab : At table 65 65 (1/128) (5/512) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 65 65 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with yr := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.valid (1/128) (5/512) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c40de2d7b8bee.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.pass 65 65 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 65 65 (1/128) (5/512) r0aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with yl := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.valid (1/128) (5/512) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe40348a807b2c76.valid
theorem cents0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.pass 65 65 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 65 65 (1/128) (5/512) r0aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 65 65 (1/128) (5/512) r0aaaabbaa := cutY (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Geo22.Sc14c690002efa198.fees.valid (1/128) (5/512) r0aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c690002efa198.valid
theorem cents0aaaabbaba : SqPack.T5.Geo22.Sc14c690002efa198.fees.pass 65 65 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 65 65 (1/128) (5/512) r0aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo22.Sa8516e0d96c8491a.fees.valid (1/128) (5/512) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8516e0d96c8491a.valid
theorem cents0aaaabbabb : SqPack.T5.Geo22.Sa8516e0d96c8491a.fees.pass 65 65 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 65 65 (1/128) (5/512) r0aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 65 65 (1/128) (5/512) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 65 65 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with yr := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with xr := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaaa : Panel := {r0aaaabbbaaa with yr := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,2,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaaa : SqPack.T5.Geo22.Se175241d55064e84.fees.valid (1/128) (5/512) r0aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se175241d55064e84.valid
theorem cents0aaaabbbaaaa : SqPack.T5.Geo22.Se175241d55064e84.fees.pass 65 65 (select hg0aaaabbbaaaa hw) (select vg0aaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaaa : At table 65 65 (1/128) (5/512) r0aaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaaa hg0aaaabbbaaaa vg0aaaabbbaaaa cents0aaaabbbaaaa
noncomputable def r0aaaabbbaaab : Panel := {r0aaaabbbaaa with yl := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaab : SqPack.T5.Geo22.S961c54a5a0a5f5fc.fees.valid (1/128) (5/512) r0aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961c54a5a0a5f5fc.valid
theorem cents0aaaabbbaaab : SqPack.T5.Geo22.S961c54a5a0a5f5fc.fees.pass 65 65 (select hg0aaaabbbaaab hw) (select vg0aaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbaaab : At table 65 65 (1/128) (5/512) r0aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaab hg0aaaabbbaaab vg0aaaabbbaaab cents0aaaabbbaaab
theorem g0aaaabbbaaa : At table 65 65 (1/128) (5/512) r0aaaabbbaaa := cutY (region := r0aaaabbbaaa) g0aaaabbbaaaa g0aaaabbbaaab
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with xl := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaba : Panel := {r0aaaabbbaab with yr := r0aaaabbbaab.yl.mid r0aaaabbbaab.yr}
noncomputable def hg0aaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaba : SqPack.T5.Geo22.S64d5fc0853198838.fees.valid (1/128) (5/512) r0aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d5fc0853198838.valid
theorem cents0aaaabbbaaba : SqPack.T5.Geo22.S64d5fc0853198838.fees.pass 65 65 (select hg0aaaabbbaaba hw) (select vg0aaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbaaba : At table 65 65 (1/128) (5/512) r0aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaba hg0aaaabbbaaba vg0aaaabbbaaba cents0aaaabbbaaba
noncomputable def r0aaaabbbaabb : Panel := {r0aaaabbbaab with yl := r0aaaabbbaab.yl.mid r0aaaabbbaab.yr}
noncomputable def hg0aaaabbbaabb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaabb : SqPack.T5.Geo22.S7e164234d7fc51ed.fees.valid (1/128) (5/512) r0aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e164234d7fc51ed.valid
theorem cents0aaaabbbaabb : SqPack.T5.Geo22.S7e164234d7fc51ed.fees.pass 65 65 (select hg0aaaabbbaabb hw) (select vg0aaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbaabb : At table 65 65 (1/128) (5/512) r0aaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaabb hg0aaaabbbaabb vg0aaaabbbaabb cents0aaaabbbaabb
theorem g0aaaabbbaab : At table 65 65 (1/128) (5/512) r0aaaabbbaab := cutY (region := r0aaaabbbaab) g0aaaabbbaaba g0aaaabbbaabb
theorem g0aaaabbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbaa := cutX (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with yl := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Geo22.S7589331784c6e708.fees.valid (1/128) (5/512) r0aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7589331784c6e708.valid
theorem cents0aaaabbbab : SqPack.T5.Geo22.S7589331784c6e708.fees.pass 65 65 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 65 65 (1/128) (5/512) r0aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 65 65 (1/128) (5/512) r0aaaabbba := cutY (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with xr := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with yr := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaa : SqPack.T5.Geo22.S9b87f63c0cca7b0e.fees.valid (1/128) (5/512) r0aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b87f63c0cca7b0e.valid
theorem cents0aaaabbbbaaa : SqPack.T5.Geo22.S9b87f63c0cca7b0e.fees.pass 65 65 (select hg0aaaabbbbaaa hw) (select vg0aaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaa : At table 65 65 (1/128) (5/512) r0aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaa hg0aaaabbbbaaa vg0aaaabbbbaaa cents0aaaabbbbaaa
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with yl := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaab : SqPack.T5.Geo22.S5b911cae269cbec7.fees.valid (1/128) (5/512) r0aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b911cae269cbec7.valid
theorem cents0aaaabbbbaab : SqPack.T5.Geo22.S5b911cae269cbec7.fees.pass 65 65 (select hg0aaaabbbbaab hw) (select vg0aaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbaab : At table 65 65 (1/128) (5/512) r0aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaab hg0aaaabbbbaab vg0aaaabbbbaab cents0aaaabbbbaab
theorem g0aaaabbbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbaa := cutY (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with xl := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaba : Panel := {r0aaaabbbbab with yr := r0aaaabbbbab.yl.mid r0aaaabbbbab.yr}
noncomputable def hg0aaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaba : SqPack.T5.Geo22.S421f6305d17373e4.fees.valid (1/128) (5/512) r0aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421f6305d17373e4.valid
theorem cents0aaaabbbbaba : SqPack.T5.Geo22.S421f6305d17373e4.fees.pass 65 65 (select hg0aaaabbbbaba hw) (select vg0aaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbaba : At table 65 65 (1/128) (5/512) r0aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaba hg0aaaabbbbaba vg0aaaabbbbaba cents0aaaabbbbaba
noncomputable def r0aaaabbbbabb : Panel := {r0aaaabbbbab with yl := r0aaaabbbbab.yl.mid r0aaaabbbbab.yr}
noncomputable def hg0aaaabbbbabb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbabb : SqPack.T5.Geo22.S57def22b9ba89650.fees.valid (1/128) (5/512) r0aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57def22b9ba89650.valid
theorem cents0aaaabbbbabb : SqPack.T5.Geo22.S57def22b9ba89650.fees.pass 65 65 (select hg0aaaabbbbabb hw) (select vg0aaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbabb : At table 65 65 (1/128) (5/512) r0aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbabb hg0aaaabbbbabb vg0aaaabbbbabb cents0aaaabbbbabb
theorem g0aaaabbbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbab := cutY (region := r0aaaabbbbab) g0aaaabbbbaba g0aaaabbbbabb
theorem g0aaaabbbba : At table 65 65 (1/128) (5/512) r0aaaabbbba := cutX (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with xr := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with yr := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Geo22.S7f135cd5fe9b69c3.fees.valid (1/128) (5/512) r0aaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f135cd5fe9b69c3.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Geo22.S7f135cd5fe9b69c3.fees.pass 65 65 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with yl := r0aaaabbbbba.yl.mid r0aaaabbbbba.yr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with xr := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def r0aaaabbbbbabaa : Panel := {r0aaaabbbbbaba with yr := r0aaaabbbbbaba.yl.mid r0aaaabbbbbaba.yr}
noncomputable def hg0aaaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabaa : SqPack.T5.Geo22.Sbdeea3dce3fb9142.fees.valid (1/128) (5/512) r0aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdeea3dce3fb9142.valid
theorem cents0aaaabbbbbabaa : SqPack.T5.Geo22.Sbdeea3dce3fb9142.fees.pass 65 65 (select hg0aaaabbbbbabaa hw) (select vg0aaaabbbbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabaa hg0aaaabbbbbabaa vg0aaaabbbbbabaa cents0aaaabbbbbabaa
noncomputable def r0aaaabbbbbabab : Panel := {r0aaaabbbbbaba with yl := r0aaaabbbbbaba.yl.mid r0aaaabbbbbaba.yr}
noncomputable def r0aaaabbbbbababa : Panel := {r0aaaabbbbbabab with xr := r0aaaabbbbbabab.xl.mid r0aaaabbbbbabab.xr}
noncomputable def r0aaaabbbbbababaa : Panel := {r0aaaabbbbbababa with yr := r0aaaabbbbbababa.yl.mid r0aaaabbbbbababa.yr}
noncomputable def hg0aaaabbbbbababaa : List (List ℕ) := [[1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababaa : SqPack.T5.Geo22.Sa9a37ce1e33ebe6b.fees.valid (1/128) (5/512) r0aaaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a37ce1e33ebe6b.valid
theorem cents0aaaabbbbbababaa : SqPack.T5.Geo22.Sa9a37ce1e33ebe6b.fees.pass 65 65 (select hg0aaaabbbbbababaa hw) (select vg0aaaabbbbbababaa vw) = true := by decide +kernel
theorem g0aaaabbbbbababaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababaa hg0aaaabbbbbababaa vg0aaaabbbbbababaa cents0aaaabbbbbababaa
noncomputable def r0aaaabbbbbababab : Panel := {r0aaaabbbbbababa with yl := r0aaaabbbbbababa.yl.mid r0aaaabbbbbababa.yr}
noncomputable def r0aaaabbbbbabababa : Panel := {r0aaaabbbbbababab with xr := r0aaaabbbbbababab.xl.mid r0aaaabbbbbababab.xr}
noncomputable def hg0aaaabbbbbabababa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabababa : SqPack.T5.Geo22.S51f1472403a6a3f5.fees.valid (1/128) (5/512) r0aaaabbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f1472403a6a3f5.valid
theorem cents0aaaabbbbbabababa : SqPack.T5.Geo22.S51f1472403a6a3f5.fees.pass 65 65 (select hg0aaaabbbbbabababa hw) (select vg0aaaabbbbbabababa vw) = true := by decide +kernel
theorem g0aaaabbbbbabababa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabababa hg0aaaabbbbbabababa vg0aaaabbbbbabababa cents0aaaabbbbbabababa
noncomputable def r0aaaabbbbbabababb : Panel := {r0aaaabbbbbababab with xl := r0aaaabbbbbababab.xl.mid r0aaaabbbbbababab.xr}
noncomputable def r0aaaabbbbbabababba : Panel := {r0aaaabbbbbabababb with yr := r0aaaabbbbbabababb.yl.mid r0aaaabbbbbabababb.yr}
noncomputable def r0aaaabbbbbabababbaa : Panel := {r0aaaabbbbbabababba with xr := r0aaaabbbbbabababba.xl.mid r0aaaabbbbbabababba.xr}
noncomputable def hg0aaaabbbbbabababbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabababbaa : SqPack.T5.Geo22.S37babda059eb15d8.fees.valid (1/128) (5/512) r0aaaabbbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37babda059eb15d8.valid
theorem cents0aaaabbbbbabababbaa : SqPack.T5.Geo22.S37babda059eb15d8.fees.pass 65 65 (select hg0aaaabbbbbabababbaa hw) (select vg0aaaabbbbbabababbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabababbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabababbaa hg0aaaabbbbbabababbaa vg0aaaabbbbbabababbaa cents0aaaabbbbbabababbaa
noncomputable def r0aaaabbbbbabababbab : Panel := {r0aaaabbbbbabababba with xl := r0aaaabbbbbabababba.xl.mid r0aaaabbbbbabababba.xr}
noncomputable def r0aaaabbbbbabababbaba : Panel := {r0aaaabbbbbabababbab with yr := r0aaaabbbbbabababbab.yl.mid r0aaaabbbbbabababbab.yr}
noncomputable def hg0aaaabbbbbabababbaba : List (List ℕ) := [[1,1,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabababbaba : SqPack.T5.Geo22.Sdb61f4edb12f7ba8.fees.valid (1/128) (5/512) r0aaaabbbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb61f4edb12f7ba8.valid
theorem cents0aaaabbbbbabababbaba : SqPack.T5.Geo22.Sdb61f4edb12f7ba8.fees.pass 65 65 (select hg0aaaabbbbbabababbaba hw) (select vg0aaaabbbbbabababbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbabababbaba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabababbaba hg0aaaabbbbbabababbaba vg0aaaabbbbbabababbaba cents0aaaabbbbbabababbaba
noncomputable def r0aaaabbbbbabababbabb : Panel := {r0aaaabbbbbabababbab with yl := r0aaaabbbbbabababbab.yl.mid r0aaaabbbbbabababbab.yr}
noncomputable def hg0aaaabbbbbabababbabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabababbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabababbabb : SqPack.T5.Geo22.S4da064d3c5ddbbc7.fees.valid (1/128) (5/512) r0aaaabbbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da064d3c5ddbbc7.valid
theorem cents0aaaabbbbbabababbabb : SqPack.T5.Geo22.S4da064d3c5ddbbc7.fees.pass 65 65 (select hg0aaaabbbbbabababbabb hw) (select vg0aaaabbbbbabababbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabababbabb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabababbabb hg0aaaabbbbbabababbabb vg0aaaabbbbbabababbabb cents0aaaabbbbbabababbabb
theorem g0aaaabbbbbabababbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababbab := cutY (region := r0aaaabbbbbabababbab) g0aaaabbbbbabababbaba g0aaaabbbbbabababbabb
theorem g0aaaabbbbbabababba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababba := cutX (region := r0aaaabbbbbabababba) g0aaaabbbbbabababbaa g0aaaabbbbbabababbab
noncomputable def r0aaaabbbbbabababbb : Panel := {r0aaaabbbbbabababb with yl := r0aaaabbbbbabababb.yl.mid r0aaaabbbbbabababb.yr}
noncomputable def hg0aaaabbbbbabababbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabababbb : SqPack.T5.Geo22.S8db1b743ce8552a9.fees.valid (1/128) (5/512) r0aaaabbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db1b743ce8552a9.valid
theorem cents0aaaabbbbbabababbb : SqPack.T5.Geo22.S8db1b743ce8552a9.fees.pass 65 65 (select hg0aaaabbbbbabababbb hw) (select vg0aaaabbbbbabababbb vw) = true := by decide +kernel
theorem g0aaaabbbbbabababbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabababbb hg0aaaabbbbbabababbb vg0aaaabbbbbabababbb cents0aaaabbbbbabababbb
theorem g0aaaabbbbbabababb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabababb := cutY (region := r0aaaabbbbbabababb) g0aaaabbbbbabababba g0aaaabbbbbabababbb
theorem g0aaaabbbbbababab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababab := cutX (region := r0aaaabbbbbababab) g0aaaabbbbbabababa g0aaaabbbbbabababb
theorem g0aaaabbbbbababa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababa := cutY (region := r0aaaabbbbbababa) g0aaaabbbbbababaa g0aaaabbbbbababab
noncomputable def r0aaaabbbbbababb : Panel := {r0aaaabbbbbabab with xl := r0aaaabbbbbabab.xl.mid r0aaaabbbbbabab.xr}
noncomputable def r0aaaabbbbbababba : Panel := {r0aaaabbbbbababb with yr := r0aaaabbbbbababb.yl.mid r0aaaabbbbbababb.yr}
noncomputable def hg0aaaabbbbbababba : List (List ℕ) := [[1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababba : SqPack.T5.Geo22.Sd8f7b109fc26d5d7.fees.valid (1/128) (5/512) r0aaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f7b109fc26d5d7.valid
theorem cents0aaaabbbbbababba : SqPack.T5.Geo22.Sd8f7b109fc26d5d7.fees.pass 65 65 (select hg0aaaabbbbbababba hw) (select vg0aaaabbbbbababba vw) = true := by decide +kernel
theorem g0aaaabbbbbababba : At table 65 65 (1/128) (5/512) r0aaaabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababba hg0aaaabbbbbababba vg0aaaabbbbbababba cents0aaaabbbbbababba
noncomputable def r0aaaabbbbbababbb : Panel := {r0aaaabbbbbababb with yl := r0aaaabbbbbababb.yl.mid r0aaaabbbbbababb.yr}
noncomputable def r0aaaabbbbbababbba : Panel := {r0aaaabbbbbababbb with xr := r0aaaabbbbbababbb.xl.mid r0aaaabbbbbababbb.xr}
noncomputable def r0aaaabbbbbababbbaa : Panel := {r0aaaabbbbbababbba with yr := r0aaaabbbbbababbba.yl.mid r0aaaabbbbbababbba.yr}
noncomputable def r0aaaabbbbbababbbaaa : Panel := {r0aaaabbbbbababbbaa with xr := r0aaaabbbbbababbbaa.xl.mid r0aaaabbbbbababbbaa.xr}
noncomputable def r0aaaabbbbbababbbaaaa : Panel := {r0aaaabbbbbababbbaaa with yr := r0aaaabbbbbababbbaaa.yl.mid r0aaaabbbbbababbbaaa.yr}
noncomputable def hg0aaaabbbbbababbbaaaa : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbaaaa : SqPack.T5.Geo22.S1e5571f21bd6eeba.fees.valid (1/128) (5/512) r0aaaabbbbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5571f21bd6eeba.valid
theorem cents0aaaabbbbbababbbaaaa : SqPack.T5.Geo22.S1e5571f21bd6eeba.fees.pass 65 65 (select hg0aaaabbbbbababbbaaaa hw) (select vg0aaaabbbbbababbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbaaaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbaaaa hg0aaaabbbbbababbbaaaa vg0aaaabbbbbababbbaaaa cents0aaaabbbbbababbbaaaa
noncomputable def r0aaaabbbbbababbbaaab : Panel := {r0aaaabbbbbababbbaaa with yl := r0aaaabbbbbababbbaaa.yl.mid r0aaaabbbbbababbbaaa.yr}
noncomputable def hg0aaaabbbbbababbbaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbaaab : SqPack.T5.Geo22.S3e5404bd27d7dc36.fees.valid (1/128) (5/512) r0aaaabbbbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5404bd27d7dc36.valid
theorem cents0aaaabbbbbababbbaaab : SqPack.T5.Geo22.S3e5404bd27d7dc36.fees.pass 65 65 (select hg0aaaabbbbbababbbaaab hw) (select vg0aaaabbbbbababbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbaaab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbaaab hg0aaaabbbbbababbbaaab vg0aaaabbbbbababbbaaab cents0aaaabbbbbababbbaaab
theorem g0aaaabbbbbababbbaaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaaa := cutY (region := r0aaaabbbbbababbbaaa) g0aaaabbbbbababbbaaaa g0aaaabbbbbababbbaaab
noncomputable def r0aaaabbbbbababbbaab : Panel := {r0aaaabbbbbababbbaa with xl := r0aaaabbbbbababbbaa.xl.mid r0aaaabbbbbababbbaa.xr}
noncomputable def r0aaaabbbbbababbbaaba : Panel := {r0aaaabbbbbababbbaab with yr := r0aaaabbbbbababbbaab.yl.mid r0aaaabbbbbababbbaab.yr}
noncomputable def hg0aaaabbbbbababbbaaba : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbaaba : SqPack.T5.Geo22.Sefc55afdac0e4f8d.fees.valid (1/128) (5/512) r0aaaabbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc55afdac0e4f8d.valid
theorem cents0aaaabbbbbababbbaaba : SqPack.T5.Geo22.Sefc55afdac0e4f8d.fees.pass 65 65 (select hg0aaaabbbbbababbbaaba hw) (select vg0aaaabbbbbababbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbaaba : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbaaba hg0aaaabbbbbababbbaaba vg0aaaabbbbbababbbaaba cents0aaaabbbbbababbbaaba
noncomputable def r0aaaabbbbbababbbaabb : Panel := {r0aaaabbbbbababbbaab with yl := r0aaaabbbbbababbbaab.yl.mid r0aaaabbbbbababbbaab.yr}
noncomputable def hg0aaaabbbbbababbbaabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbaabb : SqPack.T5.Geo22.S5ebab1ba07999d6b.fees.valid (1/128) (5/512) r0aaaabbbbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebab1ba07999d6b.valid
theorem cents0aaaabbbbbababbbaabb : SqPack.T5.Geo22.S5ebab1ba07999d6b.fees.pass 65 65 (select hg0aaaabbbbbababbbaabb hw) (select vg0aaaabbbbbababbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbaabb : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbaabb hg0aaaabbbbbababbbaabb vg0aaaabbbbbababbbaabb cents0aaaabbbbbababbbaabb
theorem g0aaaabbbbbababbbaab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaab := cutY (region := r0aaaabbbbbababbbaab) g0aaaabbbbbababbbaaba g0aaaabbbbbababbbaabb
theorem g0aaaabbbbbababbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbaa := cutX (region := r0aaaabbbbbababbbaa) g0aaaabbbbbababbbaaa g0aaaabbbbbababbbaab
noncomputable def r0aaaabbbbbababbbab : Panel := {r0aaaabbbbbababbba with yl := r0aaaabbbbbababbba.yl.mid r0aaaabbbbbababbba.yr}
noncomputable def hg0aaaabbbbbababbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbab : SqPack.T5.Geo22.S667a1ca00e9aaf09.fees.valid (1/128) (5/512) r0aaaabbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667a1ca00e9aaf09.valid
theorem cents0aaaabbbbbababbbab : SqPack.T5.Geo22.S667a1ca00e9aaf09.fees.pass 65 65 (select hg0aaaabbbbbababbbab hw) (select vg0aaaabbbbbababbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbab hg0aaaabbbbbababbbab vg0aaaabbbbbababbbab cents0aaaabbbbbababbbab
theorem g0aaaabbbbbababbba : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbba := cutY (region := r0aaaabbbbbababbba) g0aaaabbbbbababbbaa g0aaaabbbbbababbbab
noncomputable def r0aaaabbbbbababbbb : Panel := {r0aaaabbbbbababbb with xl := r0aaaabbbbbababbb.xl.mid r0aaaabbbbbababbb.xr}
noncomputable def r0aaaabbbbbababbbba : Panel := {r0aaaabbbbbababbbb with yr := r0aaaabbbbbababbbb.yl.mid r0aaaabbbbbababbbb.yr}
noncomputable def r0aaaabbbbbababbbbaa : Panel := {r0aaaabbbbbababbbba with xr := r0aaaabbbbbababbbba.xl.mid r0aaaabbbbbababbbba.xr}
noncomputable def r0aaaabbbbbababbbbaaa : Panel := {r0aaaabbbbbababbbbaa with yr := r0aaaabbbbbababbbbaa.yl.mid r0aaaabbbbbababbbbaa.yr}
noncomputable def hg0aaaabbbbbababbbbaaa : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbbaaa : SqPack.T5.Geo22.S8ac1427e81f91440.fees.valid (1/128) (5/512) r0aaaabbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac1427e81f91440.valid
theorem cents0aaaabbbbbababbbbaaa : SqPack.T5.Geo22.S8ac1427e81f91440.fees.pass 65 65 (select hg0aaaabbbbbababbbbaaa hw) (select vg0aaaabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbbaaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbbaaa hg0aaaabbbbbababbbbaaa vg0aaaabbbbbababbbbaaa cents0aaaabbbbbababbbbaaa
noncomputable def r0aaaabbbbbababbbbaab : Panel := {r0aaaabbbbbababbbbaa with yl := r0aaaabbbbbababbbbaa.yl.mid r0aaaabbbbbababbbbaa.yr}
noncomputable def hg0aaaabbbbbababbbbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbbaab : SqPack.T5.Geo22.S7c9978f2c5439dbb.fees.valid (1/128) (5/512) r0aaaabbbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9978f2c5439dbb.valid
theorem cents0aaaabbbbbababbbbaab : SqPack.T5.Geo22.S7c9978f2c5439dbb.fees.pass 65 65 (select hg0aaaabbbbbababbbbaab hw) (select vg0aaaabbbbbababbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbbaab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbbaab hg0aaaabbbbbababbbbaab vg0aaaabbbbbababbbbaab cents0aaaabbbbbababbbbaab
theorem g0aaaabbbbbababbbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbbaa := cutY (region := r0aaaabbbbbababbbbaa) g0aaaabbbbbababbbbaaa g0aaaabbbbbababbbbaab
noncomputable def r0aaaabbbbbababbbbab : Panel := {r0aaaabbbbbababbbba with xl := r0aaaabbbbbababbbba.xl.mid r0aaaabbbbbababbbba.xr}
noncomputable def hg0aaaabbbbbababbbbab : List (List ℕ) := [[1,1,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbbab : SqPack.T5.Geo22.Sa7e3c2df74479e14.fees.valid (1/128) (5/512) r0aaaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e3c2df74479e14.valid
theorem cents0aaaabbbbbababbbbab : SqPack.T5.Geo22.Sa7e3c2df74479e14.fees.pass 65 65 (select hg0aaaabbbbbababbbbab hw) (select vg0aaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbbab hg0aaaabbbbbababbbbab vg0aaaabbbbbababbbbab cents0aaaabbbbbababbbbab
theorem g0aaaabbbbbababbbba : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbba := cutX (region := r0aaaabbbbbababbbba) g0aaaabbbbbababbbbaa g0aaaabbbbbababbbbab
noncomputable def r0aaaabbbbbababbbbb : Panel := {r0aaaabbbbbababbbb with yl := r0aaaabbbbbababbbb.yl.mid r0aaaabbbbbababbbb.yr}
noncomputable def hg0aaaabbbbbababbbbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbababbbbb : SqPack.T5.Geo22.S1ce0003f8c638dc6.fees.valid (1/128) (5/512) r0aaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce0003f8c638dc6.valid
theorem cents0aaaabbbbbababbbbb : SqPack.T5.Geo22.S1ce0003f8c638dc6.fees.pass 65 65 (select hg0aaaabbbbbababbbbb hw) (select vg0aaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbababbbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbababbbbb hg0aaaabbbbbababbbbb vg0aaaabbbbbababbbbb cents0aaaabbbbbababbbbb
theorem g0aaaabbbbbababbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbbb := cutY (region := r0aaaabbbbbababbbb) g0aaaabbbbbababbbba g0aaaabbbbbababbbbb
theorem g0aaaabbbbbababbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbababbb := cutX (region := r0aaaabbbbbababbb) g0aaaabbbbbababbba g0aaaabbbbbababbbb
theorem g0aaaabbbbbababb : At table 65 65 (1/128) (5/512) r0aaaabbbbbababb := cutY (region := r0aaaabbbbbababb) g0aaaabbbbbababba g0aaaabbbbbababbb
theorem g0aaaabbbbbabab : At table 65 65 (1/128) (5/512) r0aaaabbbbbabab := cutX (region := r0aaaabbbbbabab) g0aaaabbbbbababa g0aaaabbbbbababb
theorem g0aaaabbbbbaba : At table 65 65 (1/128) (5/512) r0aaaabbbbbaba := cutY (region := r0aaaabbbbbaba) g0aaaabbbbbabaa g0aaaabbbbbabab
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with xl := r0aaaabbbbbab.xl.mid r0aaaabbbbbab.xr}
noncomputable def r0aaaabbbbbabba : Panel := {r0aaaabbbbbabb with yr := r0aaaabbbbbabb.yl.mid r0aaaabbbbbabb.yr}
noncomputable def hg0aaaabbbbbabba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabba : SqPack.T5.Geo22.S0120dcd0dbf21327.fees.valid (1/128) (5/512) r0aaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0120dcd0dbf21327.valid
theorem cents0aaaabbbbbabba : SqPack.T5.Geo22.S0120dcd0dbf21327.fees.pass 65 65 (select hg0aaaabbbbbabba hw) (select vg0aaaabbbbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbabba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabba hg0aaaabbbbbabba vg0aaaabbbbbabba cents0aaaabbbbbabba
noncomputable def r0aaaabbbbbabbb : Panel := {r0aaaabbbbbabb with yl := r0aaaabbbbbabb.yl.mid r0aaaabbbbbabb.yr}
noncomputable def r0aaaabbbbbabbba : Panel := {r0aaaabbbbbabbb with xr := r0aaaabbbbbabbb.xl.mid r0aaaabbbbbabbb.xr}
noncomputable def r0aaaabbbbbabbbaa : Panel := {r0aaaabbbbbabbba with yr := r0aaaabbbbbabbba.yl.mid r0aaaabbbbbabbba.yr}
noncomputable def hg0aaaabbbbbabbbaa : List (List ℕ) := [[1,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbaa : SqPack.T5.Geo22.Sa346a775bf1fc9ef.fees.valid (1/128) (5/512) r0aaaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa346a775bf1fc9ef.valid
theorem cents0aaaabbbbbabbbaa : SqPack.T5.Geo22.Sa346a775bf1fc9ef.fees.pass 65 65 (select hg0aaaabbbbbabbbaa hw) (select vg0aaaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbaa hg0aaaabbbbbabbbaa vg0aaaabbbbbabbbaa cents0aaaabbbbbabbbaa
noncomputable def r0aaaabbbbbabbbab : Panel := {r0aaaabbbbbabbba with yl := r0aaaabbbbbabbba.yl.mid r0aaaabbbbbabbba.yr}
noncomputable def r0aaaabbbbbabbbaba : Panel := {r0aaaabbbbbabbbab with xr := r0aaaabbbbbabbbab.xl.mid r0aaaabbbbbabbbab.xr}
noncomputable def r0aaaabbbbbabbbabaa : Panel := {r0aaaabbbbbabbbaba with yr := r0aaaabbbbbabbbaba.yl.mid r0aaaabbbbbabbbaba.yr}
noncomputable def hg0aaaabbbbbabbbabaa : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbabaa : SqPack.T5.Geo22.S8542f1e4741fcb08.fees.valid (1/128) (5/512) r0aaaabbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8542f1e4741fcb08.valid
theorem cents0aaaabbbbbabbbabaa : SqPack.T5.Geo22.S8542f1e4741fcb08.fees.pass 65 65 (select hg0aaaabbbbbabbbabaa hw) (select vg0aaaabbbbbabbbabaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbabaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbabaa hg0aaaabbbbbabbbabaa vg0aaaabbbbbabbbabaa cents0aaaabbbbbabbbabaa
noncomputable def r0aaaabbbbbabbbabab : Panel := {r0aaaabbbbbabbbaba with yl := r0aaaabbbbbabbbaba.yl.mid r0aaaabbbbbabbbaba.yr}
noncomputable def hg0aaaabbbbbabbbabab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbabab : SqPack.T5.Geo22.S9d5aa508019bcd90.fees.valid (1/128) (5/512) r0aaaabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5aa508019bcd90.valid
theorem cents0aaaabbbbbabbbabab : SqPack.T5.Geo22.S9d5aa508019bcd90.fees.pass 65 65 (select hg0aaaabbbbbabbbabab hw) (select vg0aaaabbbbbabbbabab vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbabab : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbabab hg0aaaabbbbbabbbabab vg0aaaabbbbbabbbabab cents0aaaabbbbbabbbabab
theorem g0aaaabbbbbabbbaba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbaba := cutY (region := r0aaaabbbbbabbbaba) g0aaaabbbbbabbbabaa g0aaaabbbbbabbbabab
noncomputable def r0aaaabbbbbabbbabb : Panel := {r0aaaabbbbbabbbab with xl := r0aaaabbbbbabbbab.xl.mid r0aaaabbbbbabbbab.xr}
noncomputable def r0aaaabbbbbabbbabba : Panel := {r0aaaabbbbbabbbabb with yr := r0aaaabbbbbabbbabb.yl.mid r0aaaabbbbbabbbabb.yr}
noncomputable def hg0aaaabbbbbabbbabba : List (List ℕ) := [[3,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbabba : SqPack.T5.Geo22.Sde6da47eb991faca.fees.valid (1/128) (5/512) r0aaaabbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6da47eb991faca.valid
theorem cents0aaaabbbbbabbbabba : SqPack.T5.Geo22.Sde6da47eb991faca.fees.pass 65 65 (select hg0aaaabbbbbabbbabba hw) (select vg0aaaabbbbbabbbabba vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbabba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbabba hg0aaaabbbbbabbbabba vg0aaaabbbbbabbbabba cents0aaaabbbbbabbbabba
noncomputable def r0aaaabbbbbabbbabbb : Panel := {r0aaaabbbbbabbbabb with yl := r0aaaabbbbbabbbabb.yl.mid r0aaaabbbbbabbbabb.yr}
noncomputable def hg0aaaabbbbbabbbabbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbabbb : SqPack.T5.Geo22.Sf523f9d6f1bbd77d.fees.valid (1/128) (5/512) r0aaaabbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf523f9d6f1bbd77d.valid
theorem cents0aaaabbbbbabbbabbb : SqPack.T5.Geo22.Sf523f9d6f1bbd77d.fees.pass 65 65 (select hg0aaaabbbbbabbbabbb hw) (select vg0aaaabbbbbabbbabbb vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbabbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbabbb hg0aaaabbbbbabbbabbb vg0aaaabbbbbabbbabbb cents0aaaabbbbbabbbabbb
theorem g0aaaabbbbbabbbabb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbabb := cutY (region := r0aaaabbbbbabbbabb) g0aaaabbbbbabbbabba g0aaaabbbbbabbbabbb
theorem g0aaaabbbbbabbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbab := cutX (region := r0aaaabbbbbabbbab) g0aaaabbbbbabbbaba g0aaaabbbbbabbbabb
theorem g0aaaabbbbbabbba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbba := cutY (region := r0aaaabbbbbabbba) g0aaaabbbbbabbbaa g0aaaabbbbbabbbab
noncomputable def r0aaaabbbbbabbbb : Panel := {r0aaaabbbbbabbb with xl := r0aaaabbbbbabbb.xl.mid r0aaaabbbbbabbb.xr}
noncomputable def r0aaaabbbbbabbbba : Panel := {r0aaaabbbbbabbbb with yr := r0aaaabbbbbabbbb.yl.mid r0aaaabbbbbabbbb.yr}
noncomputable def hg0aaaabbbbbabbbba : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbba : SqPack.T5.Geo22.Sbbc7dec5dd5d5602.fees.valid (1/128) (5/512) r0aaaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc7dec5dd5d5602.valid
theorem cents0aaaabbbbbabbbba : SqPack.T5.Geo22.Sbbc7dec5dd5d5602.fees.pass 65 65 (select hg0aaaabbbbbabbbba hw) (select vg0aaaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbba hg0aaaabbbbbabbbba vg0aaaabbbbbabbbba cents0aaaabbbbbabbbba
noncomputable def r0aaaabbbbbabbbbb : Panel := {r0aaaabbbbbabbbb with yl := r0aaaabbbbbabbbb.yl.mid r0aaaabbbbbabbbb.yr}
noncomputable def r0aaaabbbbbabbbbba : Panel := {r0aaaabbbbbabbbbb with xr := r0aaaabbbbbabbbbb.xl.mid r0aaaabbbbbabbbbb.xr}
noncomputable def r0aaaabbbbbabbbbbaa : Panel := {r0aaaabbbbbabbbbba with yr := r0aaaabbbbbabbbbba.yl.mid r0aaaabbbbbabbbbba.yr}
noncomputable def hg0aaaabbbbbabbbbbaa : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbbbaa : SqPack.T5.Geo22.Sac41e2ad64ebbd88.fees.valid (1/128) (5/512) r0aaaabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac41e2ad64ebbd88.valid
theorem cents0aaaabbbbbabbbbbaa : SqPack.T5.Geo22.Sac41e2ad64ebbd88.fees.pass 65 65 (select hg0aaaabbbbbabbbbbaa hw) (select vg0aaaabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbbbaa : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbbbaa hg0aaaabbbbbabbbbbaa vg0aaaabbbbbabbbbbaa cents0aaaabbbbbabbbbbaa
noncomputable def r0aaaabbbbbabbbbbab : Panel := {r0aaaabbbbbabbbbba with yl := r0aaaabbbbbabbbbba.yl.mid r0aaaabbbbbabbbbba.yr}
noncomputable def hg0aaaabbbbbabbbbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbbbab : SqPack.T5.Geo22.S3a2e557dc71a7e43.fees.valid (1/128) (5/512) r0aaaabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2e557dc71a7e43.valid
theorem cents0aaaabbbbbabbbbbab : SqPack.T5.Geo22.S3a2e557dc71a7e43.fees.pass 65 65 (select hg0aaaabbbbbabbbbbab hw) (select vg0aaaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbbbab hg0aaaabbbbbabbbbbab vg0aaaabbbbbabbbbbab cents0aaaabbbbbabbbbbab
theorem g0aaaabbbbbabbbbba : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbbba := cutY (region := r0aaaabbbbbabbbbba) g0aaaabbbbbabbbbbaa g0aaaabbbbbabbbbbab
noncomputable def r0aaaabbbbbabbbbbb : Panel := {r0aaaabbbbbabbbbb with xl := r0aaaabbbbbabbbbb.xl.mid r0aaaabbbbbabbbbb.xr}
noncomputable def hg0aaaabbbbbabbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabbbbbb : SqPack.T5.Geo22.S91c60176416a8741.fees.valid (1/128) (5/512) r0aaaabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c60176416a8741.valid
theorem cents0aaaabbbbbabbbbbb : SqPack.T5.Geo22.S91c60176416a8741.fees.pass 65 65 (select hg0aaaabbbbbabbbbbb hw) (select vg0aaaabbbbbabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbabbbbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabbbbbb hg0aaaabbbbbabbbbbb vg0aaaabbbbbabbbbbb cents0aaaabbbbbabbbbbb
theorem g0aaaabbbbbabbbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbbb := cutX (region := r0aaaabbbbbabbbbb) g0aaaabbbbbabbbbba g0aaaabbbbbabbbbbb
theorem g0aaaabbbbbabbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbbb := cutY (region := r0aaaabbbbbabbbb) g0aaaabbbbbabbbba g0aaaabbbbbabbbbb
theorem g0aaaabbbbbabbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabbb := cutX (region := r0aaaabbbbbabbb) g0aaaabbbbbabbba g0aaaabbbbbabbbb
theorem g0aaaabbbbbabb : At table 65 65 (1/128) (5/512) r0aaaabbbbbabb := cutY (region := r0aaaabbbbbabb) g0aaaabbbbbabba g0aaaabbbbbabbb
theorem g0aaaabbbbbab : At table 65 65 (1/128) (5/512) r0aaaabbbbbab := cutX (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 65 65 (1/128) (5/512) r0aaaabbbbba := cutY (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with xl := r0aaaabbbbb.xl.mid r0aaaabbbbb.xr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[1,1,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Geo22.S8d97bb7c661cceb9.fees.valid (1/128) (5/512) r0aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d97bb7c661cceb9.valid
theorem cents0aaaabbbbbb : SqPack.T5.Geo22.S8d97bb7c661cceb9.fees.pass 65 65 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 65 65 (1/128) (5/512) r0aaaabbbbb := cutX (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 65 65 (1/128) (5/512) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 65 65 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 65 65 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 65 65 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 65 65 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell22.Cut65N65B1
