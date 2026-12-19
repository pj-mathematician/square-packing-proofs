import SqPack.T5.Geo12.P06616
import SqPack.T5.Geo12.P08356
import SqPack.T5.Geo12.P11254
import SqPack.T5.Geo12.P11255
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11268
import SqPack.T5.Geo12.P11269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N64B0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with xr := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5abaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,1,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaa : SqPack.T5.Geo12.Sf98d4f248fdb6e09.fees.valid (1/16384) (1/8192) r5abaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98d4f248fdb6e09.valid
theorem cents5abaaaaaaaaaaa : SqPack.T5.Geo12.Sf98d4f248fdb6e09.fees.pass 15 64 (select hg5abaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaa hg5abaaaaaaaaaaa vg5abaaaaaaaaaaa cents5abaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with xl := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.Sca52ad1865081f8e.fees.valid (1/16384) (1/8192) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca52ad1865081f8e.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.Sca52ad1865081f8e.fees.pass 15 64 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaaaa := cutX (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaab : SqPack.T5.Geo12.S1dee0ad266c450f3.fees.valid (1/16384) (1/8192) r5abaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee0ad266c450f3.valid
theorem cents5abaaaaaaaaab : SqPack.T5.Geo12.S1dee0ad266c450f3.fees.pass 15 64 (select hg5abaaaaaaaaab hw) (select vg5abaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaab hg5abaaaaaaaaab vg5abaaaaaaaaab cents5abaaaaaaaaab
theorem g5abaaaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaab : SqPack.T5.Geo12.Sfeb9fa68aaa87db2.fees.valid (1/16384) (1/8192) r5abaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb9fa68aaa87db2.valid
theorem cents5abaaaaaaaab : SqPack.T5.Geo12.Sfeb9fa68aaa87db2.fees.pass 15 64 (select hg5abaaaaaaaab hw) (select vg5abaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaab hg5abaaaaaaaab vg5abaaaaaaaab cents5abaaaaaaaab
theorem g5abaaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with xr := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def hg5abaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaba : SqPack.T5.Geo12.S6f32704adbc1e32a.fees.valid (1/16384) (1/8192) r5abaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f32704adbc1e32a.valid
theorem cents5abaaaaaaaba : SqPack.T5.Geo12.S6f32704adbc1e32a.fees.pass 15 64 (select hg5abaaaaaaaba hw) (select vg5abaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaba hg5abaaaaaaaba vg5abaaaaaaaba cents5abaaaaaaaba
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with xl := r5abaaaaaaab.xl.mid r5abaaaaaaab.xr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with xr := r5abaaaaaaabb.xl.mid r5abaaaaaaabb.xr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo12.S553b7518a3ef937f.fees.valid (1/16384) (1/8192) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553b7518a3ef937f.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo12.S553b7518a3ef937f.fees.pass 15 64 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with xl := r5abaaaaaaabb.xl.mid r5abaaaaaaabb.xr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with yr := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Geo12.S30cd418d8cc38d2e.fees.valid (1/16384) (1/8192) r5abaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cd418d8cc38d2e.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Geo12.S30cd418d8cc38d2e.fees.pass 15 64 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with yl := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaabbbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbb : SqPack.T5.Geo12.S7e1dfa4511cf1dea.fees.valid (1/16384) (1/8192) r5abaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1dfa4511cf1dea.valid
theorem cents5abaaaaaaabbbb : SqPack.T5.Geo12.S7e1dfa4511cf1dea.fees.pass 15 64 (select hg5abaaaaaaabbbb hw) (select vg5abaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbb hg5abaaaaaaabbbb vg5abaaaaaaabbbb cents5abaaaaaaabbbb
theorem g5abaaaaaaabbb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabbb := cutY (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaaaabb := cutX (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaaab := cutX (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Geo12.S3f616543b82e9010.fees.valid (1/16384) (1/8192) r5abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f616543b82e9010.valid
theorem cents5abaaaaaab : SqPack.T5.Geo12.S3f616543b82e9010.fees.pass 15 64 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.S6d4953eae072be9e.fees.valid (1/16384) (1/8192) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4953eae072be9e.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.S6d4953eae072be9e.fees.pass 15 64 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with xr := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def hg5abaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
noncomputable def vg5abaaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabba : SqPack.T5.Geo12.S4d4e335ba22abd87.fees.valid (1/16384) (1/8192) r5abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4e335ba22abd87.valid
theorem cents5abaaaaabba : SqPack.T5.Geo12.S4d4e335ba22abd87.fees.pass 15 64 (select hg5abaaaaabba hw) (select vg5abaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabba : At table 15 64 (1/16384) (1/8192) r5abaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabba hg5abaaaaabba vg5abaaaaabba cents5abaaaaabba
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with xl := r5abaaaaabb.xl.mid r5abaaaaabb.xr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Geo12.Sa6fc1f002747dab5.fees.valid (1/16384) (1/8192) r5abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fc1f002747dab5.valid
theorem cents5abaaaaabbb : SqPack.T5.Geo12.Sa6fc1f002747dab5.fees.pass 15 64 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 15 64 (1/16384) (1/8192) r5abaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaaabb := cutX (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def hg5abaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaba : SqPack.T5.Geo12.S202b8534b86409b4.fees.valid (1/16384) (1/8192) r5abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202b8534b86409b4.valid
theorem cents5abaaaaba : SqPack.T5.Geo12.S202b8534b86409b4.fees.pass 15 64 (select hg5abaaaaba hw) (select vg5abaaaaba vw) = true := by decide +kernel
theorem g5abaaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaba hg5abaaaaba vg5abaaaaba cents5abaaaaba
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.S8798b9cabf16b859.fees.valid (1/16384) (1/8192) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8798b9cabf16b859.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.S8798b9cabf16b859.fees.pass 15 64 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 15 64 (1/16384) (1/8192) r5abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbab : SqPack.T5.Geo12.S2f0c7cf6a35214a5.fees.valid (1/16384) (1/8192) r5abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c7cf6a35214a5.valid
theorem cents5abaaaabbab : SqPack.T5.Geo12.S2f0c7cf6a35214a5.fees.pass 15 64 (select hg5abaaaabbab hw) (select vg5abaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbab : At table 15 64 (1/16384) (1/8192) r5abaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbab hg5abaaaabbab vg5abaaaabbab cents5abaaaabbab
theorem g5abaaaabba : At table 15 64 (1/16384) (1/8192) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo12.Sc58a2160cda6cd2a.fees.valid (1/16384) (1/8192) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58a2160cda6cd2a.valid
theorem cents5abaaaabbb : SqPack.T5.Geo12.Sc58a2160cda6cd2a.fees.pass 15 64 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 15 64 (1/16384) (1/8192) r5abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 15 64 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 15 64 (1/16384) (1/8192) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 15 64 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaa : SqPack.T5.Geo12.S5c373f3cf2af7f62.fees.valid (1/16384) (1/8192) r5abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c373f3cf2af7f62.valid
theorem cents5abaaabaaa : SqPack.T5.Geo12.S5c373f3cf2af7f62.fees.pass 15 64 (select hg5abaaabaaa hw) (select vg5abaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaa : At table 15 64 (1/16384) (1/8192) r5abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaa hg5abaaabaaa vg5abaaabaaa cents5abaaabaaa
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with xr := r5abaaabaab.xl.mid r5abaaabaab.xr}
noncomputable def hg5abaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5abaaabaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaba : SqPack.T5.Geo12.S4f3bea3450730e05.fees.valid (1/16384) (1/8192) r5abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3bea3450730e05.valid
theorem cents5abaaabaaba : SqPack.T5.Geo12.S4f3bea3450730e05.fees.pass 15 64 (select hg5abaaabaaba hw) (select vg5abaaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaba : At table 15 64 (1/16384) (1/8192) r5abaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaba hg5abaaabaaba vg5abaaabaaba cents5abaaabaaba
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with xl := r5abaaabaab.xl.mid r5abaaabaab.xr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with yr := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with yr := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def hg5abaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaa : SqPack.T5.Geo12.S7bf97e1438133d3e.fees.valid (1/16384) (1/8192) r5abaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf97e1438133d3e.valid
theorem cents5abaaabaabbaa : SqPack.T5.Geo12.S7bf97e1438133d3e.fees.pass 15 64 (select hg5abaaabaabbaa hw) (select vg5abaaabaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabbaa : At table 15 64 (1/16384) (1/8192) r5abaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaa hg5abaaabaabbaa vg5abaaabaabbaa cents5abaaabaabbaa
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with yl := r5abaaabaabba.yl.mid r5abaaabaabba.yr}
noncomputable def r5abaaabaabbaba : Panel := {r5abaaabaabbab with xr := r5abaaabaabbab.xl.mid r5abaaabaabbab.xr}
noncomputable def hg5abaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5abaaabaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaba : SqPack.T5.Geo12.S55099ecd8e1164db.fees.valid (1/16384) (1/8192) r5abaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55099ecd8e1164db.valid
theorem cents5abaaabaabbaba : SqPack.T5.Geo12.S55099ecd8e1164db.fees.pass 15 64 (select hg5abaaabaabbaba hw) (select vg5abaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaabaabbaba : At table 15 64 (1/16384) (1/8192) r5abaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaba hg5abaaabaabbaba vg5abaaabaabbaba cents5abaaabaabbaba
noncomputable def r5abaaabaabbabb : Panel := {r5abaaabaabbab with xl := r5abaaabaabbab.xl.mid r5abaaabaabbab.xr}
noncomputable def hg5abaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaabbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabb : SqPack.T5.Geo12.Sbbb1e46b3c800b23.fees.valid (1/16384) (1/8192) r5abaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb1e46b3c800b23.valid
theorem cents5abaaabaabbabb : SqPack.T5.Geo12.Sbbb1e46b3c800b23.fees.pass 15 64 (select hg5abaaabaabbabb hw) (select vg5abaaabaabbabb vw) = true := by decide +kernel
theorem g5abaaabaabbabb : At table 15 64 (1/16384) (1/8192) r5abaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabb hg5abaaabaabbabb vg5abaaabaabbabb cents5abaaabaabbabb
theorem g5abaaabaabbab : At table 15 64 (1/16384) (1/8192) r5abaaabaabbab := cutX (region := r5abaaabaabbab) g5abaaabaabbaba g5abaaabaabbabb
theorem g5abaaabaabba : At table 15 64 (1/16384) (1/8192) r5abaaabaabba := cutY (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with yl := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def hg5abaaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaabaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbb : SqPack.T5.Geo12.S7879fb986c7e4fe2.fees.valid (1/16384) (1/8192) r5abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7879fb986c7e4fe2.valid
theorem cents5abaaabaabbb : SqPack.T5.Geo12.S7879fb986c7e4fe2.fees.pass 15 64 (select hg5abaaabaabbb hw) (select vg5abaaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbb : At table 15 64 (1/16384) (1/8192) r5abaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbb hg5abaaabaabbb vg5abaaabaabbb cents5abaaabaabbb
theorem g5abaaabaabb : At table 15 64 (1/16384) (1/8192) r5abaaabaabb := cutY (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 15 64 (1/16384) (1/8192) r5abaaabaab := cutX (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 15 64 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Geo12.S94c0078e4a9800a3.fees.valid (1/16384) (1/8192) r5abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c0078e4a9800a3.valid
theorem cents5abaaabab : SqPack.T5.Geo12.S94c0078e4a9800a3.fees.pass 15 64 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 15 64 (1/16384) (1/8192) r5abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 15 64 (1/16384) (1/8192) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo12.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Geo12.S9daa78217831edc4.fees.pass 15 64 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 15 64 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 15 64 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 64 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.S39ab93d222ffeab1.fees.valid (1/16384) (1/8192) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ab93d222ffeab1.valid
theorem cents5abaabaa : SqPack.T5.Geo12.S39ab93d222ffeab1.fees.pass 15 64 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 15 64 (1/16384) (1/8192) r5abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def hg5abaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababa : SqPack.T5.Geo12.Se97c9428c46f0b62.fees.valid (1/16384) (1/8192) r5abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97c9428c46f0b62.valid
theorem cents5abaababa : SqPack.T5.Geo12.Se97c9428c46f0b62.fees.pass 15 64 (select hg5abaababa hw) (select vg5abaababa vw) = true := by decide +kernel
theorem g5abaababa : At table 15 64 (1/16384) (1/8192) r5abaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababa hg5abaababa vg5abaababa cents5abaababa
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababba : SqPack.T5.Geo12.S5c9a73a9a63dc34d.fees.valid (1/16384) (1/8192) r5abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9a73a9a63dc34d.valid
theorem cents5abaababba : SqPack.T5.Geo12.S5c9a73a9a63dc34d.fees.pass 15 64 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 15 64 (1/16384) (1/8192) r5abaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Geo12.Sf580bdd6b1bc922b.fees.valid (1/16384) (1/8192) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf580bdd6b1bc922b.valid
theorem cents5abaababbb : SqPack.T5.Geo12.Sf580bdd6b1bc922b.fees.pass 15 64 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 64 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 64 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 64 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 64 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaa : SqPack.T5.Geo12.Sb16362c79dd37f50.fees.valid (1/16384) (1/8192) r5abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16362c79dd37f50.valid
theorem cents5abaabbaa : SqPack.T5.Geo12.Sb16362c79dd37f50.fees.pass 15 64 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 15 64 (1/16384) (1/8192) r5abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbabaaa : Panel := {r5abaabbabaa with xr := r5abaabbabaa.xl.mid r5abaabbabaa.xr}
noncomputable def hg5abaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaa : SqPack.T5.Geo12.Sb8c864275760e540.fees.valid (1/16384) (1/8192) r5abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c864275760e540.valid
theorem cents5abaabbabaaa : SqPack.T5.Geo12.Sb8c864275760e540.fees.pass 15 64 (select hg5abaabbabaaa hw) (select vg5abaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaa : At table 15 64 (1/16384) (1/8192) r5abaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaa hg5abaabbabaaa vg5abaabbabaaa cents5abaabbabaaa
noncomputable def r5abaabbabaab : Panel := {r5abaabbabaa with xl := r5abaabbabaa.xl.mid r5abaabbabaa.xr}
noncomputable def hg5abaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaab : SqPack.T5.Geo12.Sbe92d276c627fa2a.fees.valid (1/16384) (1/8192) r5abaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe92d276c627fa2a.valid
theorem cents5abaabbabaab : SqPack.T5.Geo12.Sbe92d276c627fa2a.fees.pass 15 64 (select hg5abaabbabaab hw) (select vg5abaabbabaab vw) = true := by decide +kernel
theorem g5abaabbabaab : At table 15 64 (1/16384) (1/8192) r5abaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaab hg5abaabbabaab vg5abaabbabaab cents5abaabbabaab
theorem g5abaabbabaa : At table 15 64 (1/16384) (1/8192) r5abaabbabaa := cutX (region := r5abaabbabaa) g5abaabbabaaa g5abaabbabaab
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabab : SqPack.T5.Geo12.S50f7ab7c2b2c249d.fees.valid (1/16384) (1/8192) r5abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f7ab7c2b2c249d.valid
theorem cents5abaabbabab : SqPack.T5.Geo12.S50f7ab7c2b2c249d.fees.pass 15 64 (select hg5abaabbabab hw) (select vg5abaabbabab vw) = true := by decide +kernel
theorem g5abaabbabab : At table 15 64 (1/16384) (1/8192) r5abaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabab hg5abaabbabab vg5abaabbabab cents5abaabbabab
theorem g5abaabbaba : At table 15 64 (1/16384) (1/8192) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def hg5abaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabb : SqPack.T5.Geo12.S1204294b16fa27a3.fees.valid (1/16384) (1/8192) r5abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1204294b16fa27a3.valid
theorem cents5abaabbabb : SqPack.T5.Geo12.S1204294b16fa27a3.fees.pass 15 64 (select hg5abaabbabb hw) (select vg5abaabbabb vw) = true := by decide +kernel
theorem g5abaabbabb : At table 15 64 (1/16384) (1/8192) r5abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabb hg5abaabbabb vg5abaabbabb cents5abaabbabb
theorem g5abaabbab : At table 15 64 (1/16384) (1/8192) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 15 64 (1/16384) (1/8192) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbb : SqPack.T5.Geo12.S92a533ab822b027a.fees.valid (1/16384) (1/8192) r5abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a533ab822b027a.valid
theorem cents5abaabbb : SqPack.T5.Geo12.S92a533ab822b027a.fees.pass 15 64 (select hg5abaabbb hw) (select vg5abaabbb vw) = true := by decide +kernel
theorem g5abaabbb : At table 15 64 (1/16384) (1/8192) r5abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbb hg5abaabbb vg5abaabbb cents5abaabbb
theorem g5abaabb : At table 15 64 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 64 (1/16384) (1/8192) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 15 64 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def hg5ababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaa : SqPack.T5.Geo12.S07e8afed2e17bb9d.fees.valid (1/16384) (1/8192) r5ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e8afed2e17bb9d.valid
theorem cents5ababaaaa : SqPack.T5.Geo12.S07e8afed2e17bb9d.fees.pass 15 64 (select hg5ababaaaa hw) (select vg5ababaaaa vw) = true := by decide +kernel
theorem g5ababaaaa : At table 15 64 (1/16384) (1/8192) r5ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaa hg5ababaaaa vg5ababaaaa cents5ababaaaa
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with xr := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaabaaa : Panel := {r5ababaaabaa with xr := r5ababaaabaa.xl.mid r5ababaaabaa.xr}
noncomputable def r5ababaaabaaaa : Panel := {r5ababaaabaaa with yr := r5ababaaabaaa.yl.mid r5ababaaabaaa.yr}
noncomputable def hg5ababaaabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabaaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaa : SqPack.T5.Geo12.Sba00de5494898677.fees.valid (1/16384) (1/8192) r5ababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba00de5494898677.valid
theorem cents5ababaaabaaaa : SqPack.T5.Geo12.Sba00de5494898677.fees.pass 15 64 (select hg5ababaaabaaaa hw) (select vg5ababaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaa : At table 15 64 (1/16384) (1/8192) r5ababaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaa hg5ababaaabaaaa vg5ababaaabaaaa cents5ababaaabaaaa
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with yl := r5ababaaabaaa.yl.mid r5ababaaabaaa.yr}
noncomputable def hg5ababaaabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5ababaaabaaab : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaab : SqPack.T5.Geo12.Sd75a5c85b004c9f3.fees.valid (1/16384) (1/8192) r5ababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75a5c85b004c9f3.valid
theorem cents5ababaaabaaab : SqPack.T5.Geo12.Sd75a5c85b004c9f3.fees.pass 15 64 (select hg5ababaaabaaab hw) (select vg5ababaaabaaab vw) = true := by decide +kernel
theorem g5ababaaabaaab : At table 15 64 (1/16384) (1/8192) r5ababaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaab hg5ababaaabaaab vg5ababaaabaaab cents5ababaaabaaab
theorem g5ababaaabaaa : At table 15 64 (1/16384) (1/8192) r5ababaaabaaa := cutY (region := r5ababaaabaaa) g5ababaaabaaaa g5ababaaabaaab
noncomputable def r5ababaaabaab : Panel := {r5ababaaabaa with xl := r5ababaaabaa.xl.mid r5ababaaabaa.xr}
noncomputable def hg5ababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaab : SqPack.T5.Geo12.Scb63c45c2518ea47.fees.valid (1/16384) (1/8192) r5ababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb63c45c2518ea47.valid
theorem cents5ababaaabaab : SqPack.T5.Geo12.Scb63c45c2518ea47.fees.pass 15 64 (select hg5ababaaabaab hw) (select vg5ababaaabaab vw) = true := by decide +kernel
theorem g5ababaaabaab : At table 15 64 (1/16384) (1/8192) r5ababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaab hg5ababaaabaab vg5ababaaabaab cents5ababaaabaab
theorem g5ababaaabaa : At table 15 64 (1/16384) (1/8192) r5ababaaabaa := cutX (region := r5ababaaabaa) g5ababaaabaaa g5ababaaabaab
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with xl := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def hg5ababaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabab : SqPack.T5.Geo12.Se74b89392250442e.fees.valid (1/16384) (1/8192) r5ababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74b89392250442e.valid
theorem cents5ababaaabab : SqPack.T5.Geo12.Se74b89392250442e.fees.pass 15 64 (select hg5ababaaabab hw) (select vg5ababaaabab vw) = true := by decide +kernel
theorem g5ababaaabab : At table 15 64 (1/16384) (1/8192) r5ababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabab hg5ababaaabab vg5ababaaabab cents5ababaaabab
theorem g5ababaaaba : At table 15 64 (1/16384) (1/8192) r5ababaaaba := cutX (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo12.Sb208c9d72bd23864.fees.valid (1/16384) (1/8192) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb208c9d72bd23864.valid
theorem cents5ababaaabb : SqPack.T5.Geo12.Sb208c9d72bd23864.fees.pass 15 64 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 15 64 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 15 64 (1/16384) (1/8192) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 64 (1/16384) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def hg5ababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,9,0,3]]
noncomputable def vg5ababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaba : SqPack.T5.Geo12.S8b340efb8dbcd4d5.fees.valid (1/16384) (1/8192) r5ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b340efb8dbcd4d5.valid
theorem cents5ababaaba : SqPack.T5.Geo12.S8b340efb8dbcd4d5.fees.pass 15 64 (select hg5ababaaba hw) (select vg5ababaaba vw) = true := by decide +kernel
theorem g5ababaaba : At table 15 64 (1/16384) (1/8192) r5ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaba hg5ababaaba vg5ababaaba cents5ababaaba
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo12.S4a2ec38622c6573d.fees.valid (1/16384) (1/8192) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2ec38622c6573d.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo12.S4a2ec38622c6573d.fees.pass 15 64 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 15 64 (1/16384) (1/8192) r5ababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaab : SqPack.T5.Geo12.S2f70f3cf2b496db3.fees.valid (1/16384) (1/8192) r5ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f70f3cf2b496db3.valid
theorem cents5ababaabbaab : SqPack.T5.Geo12.S2f70f3cf2b496db3.fees.pass 15 64 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 15 64 (1/16384) (1/8192) r5ababaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 15 64 (1/16384) (1/8192) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def hg5ababaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababaabbab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbab : SqPack.T5.Geo12.Sa302cbae42ee24c2.fees.valid (1/16384) (1/8192) r5ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa302cbae42ee24c2.valid
theorem cents5ababaabbab : SqPack.T5.Geo12.Sa302cbae42ee24c2.fees.pass 15 64 (select hg5ababaabbab hw) (select vg5ababaabbab vw) = true := by decide +kernel
theorem g5ababaabbab : At table 15 64 (1/16384) (1/8192) r5ababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbab hg5ababaabbab vg5ababaabbab cents5ababaabbab
theorem g5ababaabba : At table 15 64 (1/16384) (1/8192) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S6fa8e2cdfbd239ef.fees.valid (1/16384) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa8e2cdfbd239ef.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S6fa8e2cdfbd239ef.fees.pass 15 64 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 15 64 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 15 64 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 15 64 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 15 64 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abababaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaa : SqPack.T5.Geo12.S37c53ecee2b8b469.fees.valid (1/16384) (1/8192) r5abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c53ecee2b8b469.valid
theorem cents5abababaa : SqPack.T5.Geo12.S37c53ecee2b8b469.fees.pass 15 64 (select hg5abababaa hw) (select vg5abababaa vw) = true := by decide +kernel
theorem g5abababaa : At table 15 64 (1/16384) (1/8192) r5abababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaa hg5abababaa vg5abababaa cents5abababaa
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababab : SqPack.T5.Geo12.Sf0cc570c1ecd5c24.fees.valid (1/16384) (1/8192) r5abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cc570c1ecd5c24.valid
theorem cents5abababab : SqPack.T5.Geo12.Sf0cc570c1ecd5c24.fees.pass 15 64 (select hg5abababab hw) (select vg5abababab vw) = true := by decide +kernel
theorem g5abababab : At table 15 64 (1/16384) (1/8192) r5abababab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababab hg5abababab vg5abababab cents5abababab
theorem g5abababa : At table 15 64 (1/16384) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo12.S383faea8129b0179.fees.valid (1/16384) (1/8192) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383faea8129b0179.valid
theorem cents5abababb : SqPack.T5.Geo12.S383faea8129b0179.fees.pass 15 64 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 15 64 (1/16384) (1/8192) r5abababb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 15 64 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 15 64 (1/16384) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Geo12.S2e0a1ab8830c4238.fees.valid (1/16384) (1/8192) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0a1ab8830c4238.valid
theorem cents5ababba : SqPack.T5.Geo12.S2e0a1ab8830c4238.fees.pass 15 64 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 15 64 (1/16384) (1/8192) r5ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Geo12.S290e51d186c5c143.fees.valid (1/16384) (1/8192) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e51d186c5c143.valid
theorem cents5ababbba : SqPack.T5.Geo12.S290e51d186c5c143.fees.pass 15 64 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 15 64 (1/16384) (1/8192) r5ababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Geo12.Sa27144d676a06c15.fees.valid (1/16384) (1/8192) r5ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27144d676a06c15.valid
theorem cents5ababbbbaa : SqPack.T5.Geo12.Sa27144d676a06c15.fees.pass 15 64 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 15 64 (1/16384) (1/8192) r5ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbaba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaba : SqPack.T5.Geo12.S482dbce516020890.fees.valid (1/16384) (1/8192) r5ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482dbce516020890.valid
theorem cents5ababbbbaba : SqPack.T5.Geo12.S482dbce516020890.fees.pass 15 64 (select hg5ababbbbaba hw) (select vg5ababbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaba : At table 15 64 (1/16384) (1/8192) r5ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaba hg5ababbbbaba vg5ababbbbaba cents5ababbbbaba
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo12.S1dd690982455eeb0.fees.valid (1/16384) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd690982455eeb0.valid
theorem cents5ababbbbabb : SqPack.T5.Geo12.S1dd690982455eeb0.fees.pass 15 64 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 15 64 (1/16384) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 15 64 (1/16384) (1/8192) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 15 64 (1/16384) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.Sf09af30140138451.fees.valid (1/16384) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09af30140138451.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.Sf09af30140138451.fees.pass 15 64 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 15 64 (1/16384) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbba : SqPack.T5.Geo12.Sdcdccbe6e2c8fd93.fees.valid (1/16384) (1/8192) r5ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdccbe6e2c8fd93.valid
theorem cents5ababbbbbba : SqPack.T5.Geo12.Sdcdccbe6e2c8fd93.fees.pass 15 64 (select hg5ababbbbbba hw) (select vg5ababbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbba : At table 15 64 (1/16384) (1/8192) r5ababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbba hg5ababbbbbba vg5ababbbbbba cents5ababbbbbba
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.S578e94a1acc82fad.fees.valid (1/16384) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578e94a1acc82fad.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.S578e94a1acc82fad.fees.pass 15 64 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 15 64 (1/16384) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 15 64 (1/16384) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 15 64 (1/16384) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 15 64 (1/16384) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 15 64 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 64 (1/16384) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 15 64 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 15 64 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 15 64 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell21.Alt15N64B0
