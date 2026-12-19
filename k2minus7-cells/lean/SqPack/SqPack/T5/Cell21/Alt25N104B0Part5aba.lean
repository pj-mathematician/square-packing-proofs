import SqPack.T5.Geo12.P06614
import SqPack.T5.Geo12.P06615
import SqPack.T5.Geo12.P07929
import SqPack.T5.Geo12.P08356
import SqPack.T5.Geo12.P08357
import SqPack.T5.Geo12.P10461
import SqPack.T5.Geo12.P11255
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11268
import SqPack.T5.Geo12.P11269
import SqPack.T5.Geo12.P11673
import SqPack.T5.Geo12.P11740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N104B0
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
noncomputable def hg5abaaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaaaaaaa : SqPack.T5.Geo12.S381109e21f610d77.fees.valid (1/16384) (1/8192) r5abaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381109e21f610d77.valid
theorem cents5abaaaaaaaaaa : SqPack.T5.Geo12.S381109e21f610d77.fees.pass 25 104 (select hg5abaaaaaaaaaa hw) (select vg5abaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaa hg5abaaaaaaaaaa vg5abaaaaaaaaaa cents5abaaaaaaaaaa
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaaaaaab : SqPack.T5.Geo12.S1dee0ad266c450f3.fees.valid (1/16384) (1/8192) r5abaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee0ad266c450f3.valid
theorem cents5abaaaaaaaaab : SqPack.T5.Geo12.S1dee0ad266c450f3.fees.pass 25 104 (select hg5abaaaaaaaaab hw) (select vg5abaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaab hg5abaaaaaaaaab vg5abaaaaaaaaab cents5abaaaaaaaaab
theorem g5abaaaaaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaaaaab : SqPack.T5.Geo12.Sfeb9fa68aaa87db2.fees.valid (1/16384) (1/8192) r5abaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb9fa68aaa87db2.valid
theorem cents5abaaaaaaaab : SqPack.T5.Geo12.Sfeb9fa68aaa87db2.fees.pass 25 104 (select hg5abaaaaaaaab hw) (select vg5abaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaab hg5abaaaaaaaab vg5abaaaaaaaab cents5abaaaaaaaab
theorem g5abaaaaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def hg5abaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaaaab : SqPack.T5.Geo12.S27d7e572d63d7155.fees.valid (1/16384) (1/8192) r5abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d7e572d63d7155.valid
theorem cents5abaaaaaaab : SqPack.T5.Geo12.S27d7e572d63d7155.fees.pass 25 104 (select hg5abaaaaaaab hw) (select vg5abaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaab hg5abaaaaaaab vg5abaaaaaaab cents5abaaaaaaab
theorem g5abaaaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Geo12.S3f616543b82e9010.fees.valid (1/16384) (1/8192) r5abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f616543b82e9010.valid
theorem cents5abaaaaaab : SqPack.T5.Geo12.S3f616543b82e9010.fees.pass 25 104 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo12.Se2de69183b00f574.fees.valid (1/16384) (1/8192) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2de69183b00f574.valid
theorem cents5abaaaaab : SqPack.T5.Geo12.Se2de69183b00f574.fees.pass 25 104 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def hg5abaaaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaaba : SqPack.T5.Geo12.S202b8534b86409b4.fees.valid (1/16384) (1/8192) r5abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202b8534b86409b4.valid
theorem cents5abaaaaba : SqPack.T5.Geo12.S202b8534b86409b4.fees.pass 25 104 (select hg5abaaaaba hw) (select vg5abaaaaba vw) = true := by decide +kernel
theorem g5abaaaaba : At table 25 104 (1/16384) (1/8192) r5abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaba hg5abaaaaba vg5abaaaaba cents5abaaaaba
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.S8798b9cabf16b859.fees.valid (1/16384) (1/8192) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8798b9cabf16b859.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.S8798b9cabf16b859.fees.pass 25 104 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 25 104 (1/16384) (1/8192) r5abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abaaaabbab : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaabbab : SqPack.T5.Geo12.S2f0c7cf6a35214a5.fees.valid (1/16384) (1/8192) r5abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0c7cf6a35214a5.valid
theorem cents5abaaaabbab : SqPack.T5.Geo12.S2f0c7cf6a35214a5.fees.pass 25 104 (select hg5abaaaabbab hw) (select vg5abaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbab : At table 25 104 (1/16384) (1/8192) r5abaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbab hg5abaaaabbab vg5abaaaabbab cents5abaaaabbab
theorem g5abaaaabba : At table 25 104 (1/16384) (1/8192) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo12.Sc58a2160cda6cd2a.fees.valid (1/16384) (1/8192) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58a2160cda6cd2a.valid
theorem cents5abaaaabbb : SqPack.T5.Geo12.Sc58a2160cda6cd2a.fees.pass 25 104 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 25 104 (1/16384) (1/8192) r5abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 25 104 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 25 104 (1/16384) (1/8192) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 25 104 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5abaaabaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabaaa : SqPack.T5.Geo12.S5c373f3cf2af7f62.fees.valid (1/16384) (1/8192) r5abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c373f3cf2af7f62.valid
theorem cents5abaaabaaa : SqPack.T5.Geo12.S5c373f3cf2af7f62.fees.pass 25 104 (select hg5abaaabaaa hw) (select vg5abaaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaa : At table 25 104 (1/16384) (1/8192) r5abaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaa hg5abaaabaaa vg5abaaabaaa cents5abaaabaaa
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with xr := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def hg5abaaabaabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1]]
noncomputable def vg5abaaabaabaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabaabaa : SqPack.T5.Geo12.S1dee1eacb742e230.fees.valid (1/16384) (1/8192) r5abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dee1eacb742e230.valid
theorem cents5abaaabaabaa : SqPack.T5.Geo12.S1dee1eacb742e230.fees.pass 25 104 (select hg5abaaabaabaa hw) (select vg5abaaabaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaa : At table 25 104 (1/16384) (1/8192) r5abaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaa hg5abaaabaabaa vg5abaaabaabaa cents5abaaabaabaa
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with xl := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def hg5abaaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5abaaabaabab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabaabab : SqPack.T5.Geo12.Sffebcc64d87b21ca.fees.valid (1/16384) (1/8192) r5abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffebcc64d87b21ca.valid
theorem cents5abaaabaabab : SqPack.T5.Geo12.Sffebcc64d87b21ca.fees.pass 25 104 (select hg5abaaabaabab hw) (select vg5abaaabaabab vw) = true := by decide +kernel
theorem g5abaaabaabab : At table 25 104 (1/16384) (1/8192) r5abaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabab hg5abaaabaabab vg5abaaabaabab cents5abaaabaabab
theorem g5abaaabaaba : At table 25 104 (1/16384) (1/8192) r5abaaabaaba := cutX (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with yl := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def hg5abaaabaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5abaaabaabb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabaabb : SqPack.T5.Geo12.Sea9d3b3000e6e10f.fees.valid (1/16384) (1/8192) r5abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9d3b3000e6e10f.valid
theorem cents5abaaabaabb : SqPack.T5.Geo12.Sea9d3b3000e6e10f.fees.pass 25 104 (select hg5abaaabaabb hw) (select vg5abaaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabb : At table 25 104 (1/16384) (1/8192) r5abaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabb hg5abaaabaabb vg5abaaabaabb cents5abaaabaabb
theorem g5abaaabaab : At table 25 104 (1/16384) (1/8192) r5abaaabaab := cutY (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 25 104 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Geo12.S94c0078e4a9800a3.fees.valid (1/16384) (1/8192) r5abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c0078e4a9800a3.valid
theorem cents5abaaabab : SqPack.T5.Geo12.S94c0078e4a9800a3.fees.pass 25 104 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 25 104 (1/16384) (1/8192) r5abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 25 104 (1/16384) (1/8192) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.Sa66a46c45fbaaad9.fees.valid (1/16384) (1/8192) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66a46c45fbaaad9.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.Sa66a46c45fbaaad9.fees.pass 25 104 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 25 104 (1/16384) (1/8192) r5abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Geo12.Sb9724d152f86c046.fees.valid (1/16384) (1/8192) r5abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9724d152f86c046.valid
theorem cents5abaaabbaba : SqPack.T5.Geo12.Sb9724d152f86c046.fees.pass 25 104 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 25 104 (1/16384) (1/8192) r5abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S4bdca73c50711aff.fees.valid (1/16384) (1/8192) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdca73c50711aff.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S4bdca73c50711aff.fees.pass 25 104 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 25 104 (1/16384) (1/8192) r5abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 25 104 (1/16384) (1/8192) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 104 (1/16384) (1/8192) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def hg5abaaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5abaaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaaabbb : SqPack.T5.Geo12.S5deb100c9b605f34.fees.valid (1/16384) (1/8192) r5abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5deb100c9b605f34.valid
theorem cents5abaaabbb : SqPack.T5.Geo12.S5deb100c9b605f34.fees.pass 25 104 (select hg5abaaabbb hw) (select vg5abaaabbb vw) = true := by decide +kernel
theorem g5abaaabbb : At table 25 104 (1/16384) (1/8192) r5abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbb hg5abaaabbb vg5abaaabbb cents5abaaabbb
theorem g5abaaabb : At table 25 104 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 25 104 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 25 104 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with yr := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def hg5abaabaaaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabaaaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaaaa : SqPack.T5.Geo12.S8fc54b5055b6c7e2.fees.valid (1/16384) (1/8192) r5abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc54b5055b6c7e2.valid
theorem cents5abaabaaaaa : SqPack.T5.Geo12.S8fc54b5055b6c7e2.fees.pass 25 104 (select hg5abaabaaaaa hw) (select vg5abaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaa : At table 25 104 (1/16384) (1/8192) r5abaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaa hg5abaabaaaaa vg5abaabaaaaa cents5abaabaaaaa
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def hg5abaabaaaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabaaaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaaaba : SqPack.T5.Geo12.S96804661d9bdf345.fees.valid (1/16384) (1/8192) r5abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96804661d9bdf345.valid
theorem cents5abaabaaaaba : SqPack.T5.Geo12.S96804661d9bdf345.fees.pass 25 104 (select hg5abaabaaaaba hw) (select vg5abaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaba : At table 25 104 (1/16384) (1/8192) r5abaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaba hg5abaabaaaaba vg5abaabaaaaba cents5abaabaaaaba
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with yr := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabaaaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaaabba : SqPack.T5.Geo12.Sd55f195063c771a2.fees.valid (1/16384) (1/8192) r5abaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55f195063c771a2.valid
theorem cents5abaabaaaabba : SqPack.T5.Geo12.Sd55f195063c771a2.fees.pass 25 104 (select hg5abaabaaaabba hw) (select vg5abaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabba : At table 25 104 (1/16384) (1/8192) r5abaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabba hg5abaabaaaabba vg5abaabaaaabba cents5abaabaaaabba
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with yl := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,1,1]]
noncomputable def vg5abaabaaaabbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaaabbb : SqPack.T5.Geo12.S566c5091bbee0c98.fees.valid (1/16384) (1/8192) r5abaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566c5091bbee0c98.valid
theorem cents5abaabaaaabbb : SqPack.T5.Geo12.S566c5091bbee0c98.fees.pass 25 104 (select hg5abaabaaaabbb hw) (select vg5abaabaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaabbb : At table 25 104 (1/16384) (1/8192) r5abaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbb hg5abaabaaaabbb vg5abaabaaaabbb cents5abaabaaaabbb
theorem g5abaabaaaabb : At table 25 104 (1/16384) (1/8192) r5abaabaaaabb := cutY (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 25 104 (1/16384) (1/8192) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
theorem g5abaabaaaa : At table 25 104 (1/16384) (1/8192) r5abaabaaaa := cutY (region := r5abaabaaaa) g5abaabaaaaa g5abaabaaaab
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Geo12.Sa5959615c125edd4.fees.valid (1/16384) (1/8192) r5abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5959615c125edd4.valid
theorem cents5abaabaaab : SqPack.T5.Geo12.Sa5959615c125edd4.fees.pass 25 104 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 25 104 (1/16384) (1/8192) r5abaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 25 104 (1/16384) (1/8192) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Geo12.S018ea71594f912ed.fees.valid (1/16384) (1/8192) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018ea71594f912ed.valid
theorem cents5abaabaaba : SqPack.T5.Geo12.S018ea71594f912ed.fees.pass 25 104 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 25 104 (1/16384) (1/8192) r5abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with xr := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def hg5abaabaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abaabaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaabba : SqPack.T5.Geo12.S7b631ce101bb4f7c.fees.valid (1/16384) (1/8192) r5abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b631ce101bb4f7c.valid
theorem cents5abaabaabba : SqPack.T5.Geo12.S7b631ce101bb4f7c.fees.pass 25 104 (select hg5abaabaabba hw) (select vg5abaabaabba vw) = true := by decide +kernel
theorem g5abaabaabba : At table 25 104 (1/16384) (1/8192) r5abaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabba hg5abaabaabba vg5abaabaabba cents5abaabaabba
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with xl := r5abaabaabb.xl.mid r5abaabaabb.xr}
noncomputable def r5abaabaabbba : Panel := {r5abaabaabbb with yr := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def r5abaabaabbbaa : Panel := {r5abaabaabbba with yr := r5abaabaabbba.yl.mid r5abaabaabbba.yr}
noncomputable def hg5abaabaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abaabaabbbaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaabbbaa : SqPack.T5.Geo12.S50ded48c93e5f25f.fees.valid (1/16384) (1/8192) r5abaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ded48c93e5f25f.valid
theorem cents5abaabaabbbaa : SqPack.T5.Geo12.S50ded48c93e5f25f.fees.pass 25 104 (select hg5abaabaabbbaa hw) (select vg5abaabaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbbaa : At table 25 104 (1/16384) (1/8192) r5abaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbaa hg5abaabaabbbaa vg5abaabaabbbaa cents5abaabaabbbaa
noncomputable def r5abaabaabbbab : Panel := {r5abaabaabbba with yl := r5abaabaabbba.yl.mid r5abaabaabbba.yr}
noncomputable def hg5abaabaabbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abaabaabbbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaabbbab : SqPack.T5.Geo12.S649eca998b0044fd.fees.valid (1/16384) (1/8192) r5abaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649eca998b0044fd.valid
theorem cents5abaabaabbbab : SqPack.T5.Geo12.S649eca998b0044fd.fees.pass 25 104 (select hg5abaabaabbbab hw) (select vg5abaabaabbbab vw) = true := by decide +kernel
theorem g5abaabaabbbab : At table 25 104 (1/16384) (1/8192) r5abaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbab hg5abaabaabbbab vg5abaabaabbbab cents5abaabaabbbab
theorem g5abaabaabbba : At table 25 104 (1/16384) (1/8192) r5abaabaabbba := cutY (region := r5abaabaabbba) g5abaabaabbbaa g5abaabaabbbab
noncomputable def r5abaabaabbbb : Panel := {r5abaabaabbb with yl := r5abaabaabbb.yl.mid r5abaabaabbb.yr}
noncomputable def hg5abaabaabbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabaabbbb : SqPack.T5.Geo12.Sc783f95c5ca51cdf.fees.valid (1/16384) (1/8192) r5abaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783f95c5ca51cdf.valid
theorem cents5abaabaabbbb : SqPack.T5.Geo12.Sc783f95c5ca51cdf.fees.pass 25 104 (select hg5abaabaabbbb hw) (select vg5abaabaabbbb vw) = true := by decide +kernel
theorem g5abaabaabbbb : At table 25 104 (1/16384) (1/8192) r5abaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbbb hg5abaabaabbbb vg5abaabaabbbb cents5abaabaabbbb
theorem g5abaabaabbb : At table 25 104 (1/16384) (1/8192) r5abaabaabbb := cutY (region := r5abaabaabbb) g5abaabaabbba g5abaabaabbbb
theorem g5abaabaabb : At table 25 104 (1/16384) (1/8192) r5abaabaabb := cutX (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 25 104 (1/16384) (1/8192) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 104 (1/16384) (1/8192) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with yr := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaababaa : SqPack.T5.Geo12.S6629ad465677cc1d.fees.valid (1/16384) (1/8192) r5abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6629ad465677cc1d.valid
theorem cents5abaababaa : SqPack.T5.Geo12.S6629ad465677cc1d.fees.pass 25 104 (select hg5abaababaa hw) (select vg5abaababaa vw) = true := by decide +kernel
theorem g5abaababaa : At table 25 104 (1/16384) (1/8192) r5abaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaa hg5abaababaa vg5abaababaa cents5abaababaa
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaababab : SqPack.T5.Geo12.S142e9a9236f1dbb5.fees.valid (1/16384) (1/8192) r5abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142e9a9236f1dbb5.valid
theorem cents5abaababab : SqPack.T5.Geo12.S142e9a9236f1dbb5.fees.pass 25 104 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 25 104 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 25 104 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with yl := r5abaabab.yl.mid r5abaabab.yr}
noncomputable def hg5abaababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaababb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaababb : SqPack.T5.Geo12.S35c80f25783d64e0.fees.valid (1/16384) (1/8192) r5abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c80f25783d64e0.valid
theorem cents5abaababb : SqPack.T5.Geo12.S35c80f25783d64e0.fees.pass 25 104 (select hg5abaababb hw) (select vg5abaababb vw) = true := by decide +kernel
theorem g5abaababb : At table 25 104 (1/16384) (1/8192) r5abaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababb hg5abaababb vg5abaababb cents5abaababb
theorem g5abaabab : At table 25 104 (1/16384) (1/8192) r5abaabab := cutY (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 25 104 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def hg5abaabbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabbaa : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbaa : SqPack.T5.Geo12.Sb67f89e4399a4375.fees.valid (1/16384) (1/8192) r5abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67f89e4399a4375.valid
theorem cents5abaabbaa : SqPack.T5.Geo12.Sb67f89e4399a4375.fees.pass 25 104 (select hg5abaabbaa hw) (select vg5abaabbaa vw) = true := by decide +kernel
theorem g5abaabbaa : At table 25 104 (1/16384) (1/8192) r5abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaa hg5abaabbaa vg5abaabbaa cents5abaabbaa
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo12.Sa1bd5cc429134351.fees.valid (1/16384) (1/8192) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bd5cc429134351.valid
theorem cents5abaabbabaa : SqPack.T5.Geo12.Sa1bd5cc429134351.fees.pass 25 104 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 25 104 (1/16384) (1/8192) r5abaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def hg5abaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abaabbababa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbababa : SqPack.T5.Geo12.S31e5215abbc5dd31.fees.valid (1/16384) (1/8192) r5abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e5215abbc5dd31.valid
theorem cents5abaabbababa : SqPack.T5.Geo12.S31e5215abbc5dd31.fees.pass 25 104 (select hg5abaabbababa hw) (select vg5abaabbababa vw) = true := by decide +kernel
theorem g5abaabbababa : At table 25 104 (1/16384) (1/8192) r5abaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababa hg5abaabbababa vg5abaabbababa cents5abaabbababa
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def hg5abaabbababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5abaabbababb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbababb : SqPack.T5.Geo12.S1b805b0aef17a59a.fees.valid (1/16384) (1/8192) r5abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b805b0aef17a59a.valid
theorem cents5abaabbababb : SqPack.T5.Geo12.S1b805b0aef17a59a.fees.pass 25 104 (select hg5abaabbababb hw) (select vg5abaabbababb vw) = true := by decide +kernel
theorem g5abaabbababb : At table 25 104 (1/16384) (1/8192) r5abaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababb hg5abaabbababb vg5abaabbababb cents5abaabbababb
theorem g5abaabbabab : At table 25 104 (1/16384) (1/8192) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 104 (1/16384) (1/8192) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5abaabbabb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbabb : SqPack.T5.Geo12.Sf580bdd6b1bc922b.fees.valid (1/16384) (1/8192) r5abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf580bdd6b1bc922b.valid
theorem cents5abaabbabb : SqPack.T5.Geo12.Sf580bdd6b1bc922b.fees.pass 25 104 (select hg5abaabbabb hw) (select vg5abaabbabb vw) = true := by decide +kernel
theorem g5abaabbabb : At table 25 104 (1/16384) (1/8192) r5abaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabb hg5abaabbabb vg5abaabbabb cents5abaabbabb
theorem g5abaabbab : At table 25 104 (1/16384) (1/8192) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 104 (1/16384) (1/8192) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbba : SqPack.T5.Geo12.Sb2165177742eef13.fees.valid (1/16384) (1/8192) r5abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2165177742eef13.valid
theorem cents5abaabbba : SqPack.T5.Geo12.Sb2165177742eef13.fees.pass 25 104 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 25 104 (1/16384) (1/8192) r5abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def hg5abaabbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abaabbbb : SqPack.T5.Geo12.S62d001fce0397bbf.fees.valid (1/16384) (1/8192) r5abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d001fce0397bbf.valid
theorem cents5abaabbbb : SqPack.T5.Geo12.S62d001fce0397bbf.fees.pass 25 104 (select hg5abaabbbb hw) (select vg5abaabbbb vw) = true := by decide +kernel
theorem g5abaabbbb : At table 25 104 (1/16384) (1/8192) r5abaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbb hg5abaabbbb vg5abaabbbb cents5abaabbbb
theorem g5abaabbb : At table 25 104 (1/16384) (1/8192) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 104 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 104 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 25 104 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Geo12.Sb33f6794315ec70c.fees.valid (1/16384) (1/8192) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33f6794315ec70c.valid
theorem cents5ababaaa : SqPack.T5.Geo12.Sb33f6794315ec70c.fees.pass 25 104 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 25 104 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def hg5ababaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5ababaaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,2,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaba : SqPack.T5.Geo12.S8b340efb8dbcd4d5.fees.valid (1/16384) (1/8192) r5ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b340efb8dbcd4d5.valid
theorem cents5ababaaba : SqPack.T5.Geo12.S8b340efb8dbcd4d5.fees.pass 25 104 (select hg5ababaaba hw) (select vg5ababaaba vw) = true := by decide +kernel
theorem g5ababaaba : At table 25 104 (1/16384) (1/8192) r5ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaba hg5ababaaba vg5ababaaba cents5ababaaba
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.Sd013256949afcc9d.fees.valid (1/16384) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd013256949afcc9d.valid
theorem cents5ababaabba : SqPack.T5.Geo12.Sd013256949afcc9d.fees.pass 25 104 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 25 104 (1/16384) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S6fa8e2cdfbd239ef.fees.valid (1/16384) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa8e2cdfbd239ef.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S6fa8e2cdfbd239ef.fees.pass 25 104 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 25 104 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 25 104 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 104 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 104 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5ababab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Geo12.Sdf2d05887f6e6c97.fees.valid (1/16384) (1/8192) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2d05887f6e6c97.valid
theorem cents5ababab : SqPack.T5.Geo12.Sdf2d05887f6e6c97.fees.pass 25 104 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 25 104 (1/16384) (1/8192) r5ababab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 25 104 (1/16384) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def hg5ababbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbaaa : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaa : SqPack.T5.Geo12.Sfebe3d953dd244f4.fees.valid (1/16384) (1/8192) r5ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebe3d953dd244f4.valid
theorem cents5ababbaaa : SqPack.T5.Geo12.Sfebe3d953dd244f4.fees.pass 25 104 (select hg5ababbaaa hw) (select vg5ababbaaa vw) = true := by decide +kernel
theorem g5ababbaaa : At table 25 104 (1/16384) (1/8192) r5ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaa hg5ababbaaa vg5ababbaaa cents5ababbaaa
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbaaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaba : SqPack.T5.Geo12.Sf85944470dcb58cb.fees.valid (1/16384) (1/8192) r5ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85944470dcb58cb.valid
theorem cents5ababbaaba : SqPack.T5.Geo12.Sf85944470dcb58cb.fees.pass 25 104 (select hg5ababbaaba hw) (select vg5ababbaaba vw) = true := by decide +kernel
theorem g5ababbaaba : At table 25 104 (1/16384) (1/8192) r5ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaba hg5ababbaaba vg5ababbaaba cents5ababbaaba
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbaabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaabba : SqPack.T5.Geo12.S2602fde204a70df3.fees.valid (1/16384) (1/8192) r5ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2602fde204a70df3.valid
theorem cents5ababbaabba : SqPack.T5.Geo12.S2602fde204a70df3.fees.pass 25 104 (select hg5ababbaabba hw) (select vg5ababbaabba vw) = true := by decide +kernel
theorem g5ababbaabba : At table 25 104 (1/16384) (1/8192) r5ababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabba hg5ababbaabba vg5ababbaabba cents5ababbaabba
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,7,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Geo12.S0dee756f4b0f5945.fees.valid (1/16384) (1/8192) r5ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dee756f4b0f5945.valid
theorem cents5ababbaabbb : SqPack.T5.Geo12.S0dee756f4b0f5945.fees.pass 25 104 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 25 104 (1/16384) (1/8192) r5ababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 25 104 (1/16384) (1/8192) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 25 104 (1/16384) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 25 104 (1/16384) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def hg5ababbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaba : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaba : SqPack.T5.Geo12.Se22a322dbc78cc06.fees.valid (1/16384) (1/8192) r5ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a322dbc78cc06.valid
theorem cents5ababbaba : SqPack.T5.Geo12.Se22a322dbc78cc06.fees.pass 25 104 (select hg5ababbaba hw) (select vg5ababbaba vw) = true := by decide +kernel
theorem g5ababbaba : At table 25 104 (1/16384) (1/8192) r5ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaba hg5ababbaba vg5ababbaba cents5ababbaba
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S66e8ece11ac989f7.fees.valid (1/16384) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e8ece11ac989f7.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S66e8ece11ac989f7.fees.pass 25 104 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 25 104 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.Sf09af30140138451.fees.valid (1/16384) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09af30140138451.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.Sf09af30140138451.fees.pass 25 104 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 25 104 (1/16384) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 25 104 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 25 104 (1/16384) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 104 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbaa : SqPack.T5.Geo12.S87ed1f7b46580cc2.fees.valid (1/16384) (1/8192) r5ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed1f7b46580cc2.valid
theorem cents5ababbbaa : SqPack.T5.Geo12.S87ed1f7b46580cc2.fees.pass 25 104 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 25 104 (1/16384) (1/8192) r5ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbaba : SqPack.T5.Geo12.Scaa7ea301758ab6d.fees.valid (1/16384) (1/8192) r5ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa7ea301758ab6d.valid
theorem cents5ababbbaba : SqPack.T5.Geo12.Scaa7ea301758ab6d.fees.pass 25 104 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 25 104 (1/16384) (1/8192) r5ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[13,1,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbabb : SqPack.T5.Geo12.S05d7321ee23ffcfd.fees.valid (1/16384) (1/8192) r5ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d7321ee23ffcfd.valid
theorem cents5ababbbabb : SqPack.T5.Geo12.S05d7321ee23ffcfd.fees.pass 25 104 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 25 104 (1/16384) (1/8192) r5ababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 25 104 (1/16384) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 104 (1/16384) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbbaaa : List (List ℕ) := [[],[1,2,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbbaaa : SqPack.T5.Geo12.S1622d32991e44963.fees.valid (1/16384) (1/8192) r5ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1622d32991e44963.valid
theorem cents5ababbbbaaa : SqPack.T5.Geo12.S1622d32991e44963.fees.pass 25 104 (select hg5ababbbbaaa hw) (select vg5ababbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaa : At table 25 104 (1/16384) (1/8192) r5ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaa hg5ababbbbaaa vg5ababbbbaaa cents5ababbbbaaa
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo12.S59d90b6d800b1e74.fees.valid (1/16384) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d90b6d800b1e74.valid
theorem cents5ababbbbaab : SqPack.T5.Geo12.S59d90b6d800b1e74.fees.pass 25 104 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 25 104 (1/16384) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 25 104 (1/16384) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbab : List (List ℕ) := [[],[5],[2,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,3,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[6,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbbab : SqPack.T5.Geo12.Sb33eae42c5c9aae0.fees.valid (1/16384) (1/8192) r5ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33eae42c5c9aae0.valid
theorem cents5ababbbbab : SqPack.T5.Geo12.Sb33eae42c5c9aae0.fees.pass 25 104 (select hg5ababbbbab hw) (select vg5ababbbbab vw) = true := by decide +kernel
theorem g5ababbbbab : At table 25 104 (1/16384) (1/8192) r5ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbab hg5ababbbbab vg5ababbbbab cents5ababbbbab
theorem g5ababbbba : At table 25 104 (1/16384) (1/8192) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[5],[2,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbbb : SqPack.T5.Geo12.S26960a9192dd0f35.fees.valid (1/16384) (1/8192) r5ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26960a9192dd0f35.valid
theorem cents5ababbbbb : SqPack.T5.Geo12.S26960a9192dd0f35.fees.pass 25 104 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 25 104 (1/16384) (1/8192) r5ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 25 104 (1/16384) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 104 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 104 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 104 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 25 104 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 25 104 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell21.Alt25N104B0
