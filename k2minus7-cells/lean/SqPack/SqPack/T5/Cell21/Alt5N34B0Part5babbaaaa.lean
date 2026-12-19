import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05543
import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05851
import SqPack.T5.Geo12.P05852
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P06319
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07801
import SqPack.T5.Geo12.P07832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with yr := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with yr := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with xr := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with yr := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf68dda4e5021c374.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68dda4e5021c374.valid
theorem cents5babbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf68dda4e5021c374.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5babbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaab : SqPack.T5.Geo12.S85c10080fccd2fc0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c10080fccd2fc0.valid
theorem cents5babbaaaaaaaaaaaaab : SqPack.T5.Geo12.S85c10080fccd2fc0.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaab hg5babbaaaaaaaaaaaaab vg5babbaaaaaaaaaaaaab cents5babbaaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b99dce287522979.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Geo12.S8b99dce287522979.fees.pass 5 34 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with yl := r5babbaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with xr := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def hg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653b0ab470ecd446.valid
theorem cents5babbaaaaaaaaaaaba : SqPack.T5.Geo12.S653b0ab470ecd446.fees.pass 5 34 (select hg5babbaaaaaaaaaaaba hw) (select vg5babbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaba hg5babbaaaaaaaaaaaba vg5babbaaaaaaaaaaaba cents5babbaaaaaaaaaaaba
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with xl := r5babbaaaaaaaaaaab.xl.mid r5babbaaaaaaaaaaab.xr}
noncomputable def r5babbaaaaaaaaaaabba : Panel := {r5babbaaaaaaaaaaabb with yr := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabba : SqPack.T5.Geo12.S204180bc4f9d9d7d.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204180bc4f9d9d7d.valid
theorem cents5babbaaaaaaaaaaabba : SqPack.T5.Geo12.S204180bc4f9d9d7d.fees.pass 5 34 (select hg5babbaaaaaaaaaaabba hw) (select vg5babbaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabba hg5babbaaaaaaaaaaabba vg5babbaaaaaaaaaaabba cents5babbaaaaaaaaaaabba
noncomputable def r5babbaaaaaaaaaaabbb : Panel := {r5babbaaaaaaaaaaabb with yl := r5babbaaaaaaaaaaabb.yl.mid r5babbaaaaaaaaaaabb.yr}
noncomputable def hg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5babbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2d17a3c475a75c.valid
theorem cents5babbaaaaaaaaaaabbb : SqPack.T5.Geo12.S6e2d17a3c475a75c.fees.pass 5 34 (select hg5babbaaaaaaaaaaabbb hw) (select vg5babbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabbb hg5babbaaaaaaaaaaabbb vg5babbaaaaaaaaaaabbb cents5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := cutY (region := r5babbaaaaaaaaaaabb) g5babbaaaaaaaaaaabba g5babbaaaaaaaaaaabbb
theorem g5babbaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutX (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with xl := r5babbaaaaaaaaaa.xl.mid r5babbaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Geo12.S307e8573298e06ca.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e8573298e06ca.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Geo12.S307e8573298e06ca.fees.pass 5 34 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with yl := r5babbaaaaaaaaa.yl.mid r5babbaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaba : Panel := {r5babbaaaaaaaaab with yr := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaba with xr := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaa : SqPack.T5.Geo12.S97e9cd2cd2cfdd21.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e9cd2cd2cfdd21.valid
theorem cents5babbaaaaaaaaabaa : SqPack.T5.Geo12.S97e9cd2cd2cfdd21.fees.pass 5 34 (select hg5babbaaaaaaaaabaa hw) (select vg5babbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaa hg5babbaaaaaaaaabaa vg5babbaaaaaaaaabaa cents5babbaaaaaaaaabaa
noncomputable def r5babbaaaaaaaaabab : Panel := {r5babbaaaaaaaaaba with xl := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaababa : Panel := {r5babbaaaaaaaaabab with xr := r5babbaaaaaaaaabab.xl.mid r5babbaaaaaaaaabab.xr}
noncomputable def hg5babbaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5babbaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababa : SqPack.T5.Geo12.S3b60954442f6be6b.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b60954442f6be6b.valid
theorem cents5babbaaaaaaaaababa : SqPack.T5.Geo12.S3b60954442f6be6b.fees.pass 5 34 (select hg5babbaaaaaaaaababa hw) (select vg5babbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababa hg5babbaaaaaaaaababa vg5babbaaaaaaaaababa cents5babbaaaaaaaaababa
noncomputable def r5babbaaaaaaaaababb : Panel := {r5babbaaaaaaaaabab with xl := r5babbaaaaaaaaabab.xl.mid r5babbaaaaaaaaabab.xr}
noncomputable def hg5babbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababb : SqPack.T5.Geo12.Sd9acc0fc3b2d8778.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9acc0fc3b2d8778.valid
theorem cents5babbaaaaaaaaababb : SqPack.T5.Geo12.Sd9acc0fc3b2d8778.fees.pass 5 34 (select hg5babbaaaaaaaaababb hw) (select vg5babbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababb hg5babbaaaaaaaaababb vg5babbaaaaaaaaababb cents5babbaaaaaaaaababb
theorem g5babbaaaaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabab := cutX (region := r5babbaaaaaaaaabab) g5babbaaaaaaaaababa g5babbaaaaaaaaababb
theorem g5babbaaaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaba) g5babbaaaaaaaaabaa g5babbaaaaaaaaabab
noncomputable def r5babbaaaaaaaaabb : Panel := {r5babbaaaaaaaaab with yl := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabb : SqPack.T5.Geo12.S6a7b1c77c3cda044.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7b1c77c3cda044.valid
theorem cents5babbaaaaaaaaabb : SqPack.T5.Geo12.S6a7b1c77c3cda044.fees.pass 5 34 (select hg5babbaaaaaaaaabb hw) (select vg5babbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabb hg5babbaaaaaaaaabb vg5babbaaaaaaaaabb cents5babbaaaaaaaaabb
theorem g5babbaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaab := cutY (region := r5babbaaaaaaaaab) g5babbaaaaaaaaaba g5babbaaaaaaaaabb
theorem g5babbaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaa := cutY (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Geo12.S18a75de2dd0d4553.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a75de2dd0d4553.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Geo12.S18a75de2dd0d4553.fees.pass 5 34 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with yl := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Geo12.S36c58c50ec4a6de1.fees.valid (3/4096) (7/8192) r5babbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c58c50ec4a6de1.valid
theorem cents5babbaaaaaaab : SqPack.T5.Geo12.S36c58c50ec4a6de1.fees.pass 5 34 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaa := cutY (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.valid (3/4096) (7/8192) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aac2b07146c703f.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.S5aac2b07146c703f.fees.pass 5 34 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbaa : Panel := {r5babbaaaaaabba with yr := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def hg5babbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.valid (3/4096) (7/8192) r5babbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9954b5bac26754e9.valid
theorem cents5babbaaaaaabbaa : SqPack.T5.Geo12.S9954b5bac26754e9.fees.pass 5 34 (select hg5babbaaaaaabbaa hw) (select vg5babbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaa hg5babbaaaaaabbaa vg5babbaaaaaabbaa cents5babbaaaaaabbaa
noncomputable def r5babbaaaaaabbab : Panel := {r5babbaaaaaabba with yl := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def r5babbaaaaaabbaba : Panel := {r5babbaaaaaabbab with xr := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def r5babbaaaaaabbabaa : Panel := {r5babbaaaaaabbaba with yr := r5babbaaaaaabbaba.yl.mid r5babbaaaaaabbaba.yr}
noncomputable def r5babbaaaaaabbabaaa : Panel := {r5babbaaaaaabbabaa with yr := r5babbaaaaaabbabaa.yl.mid r5babbaaaaaabbabaa.yr}
noncomputable def hg5babbaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabaaa : SqPack.T5.Geo12.Se343213924cff561.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se343213924cff561.valid
theorem cents5babbaaaaaabbabaaa : SqPack.T5.Geo12.Se343213924cff561.fees.pass 5 34 (select hg5babbaaaaaabbabaaa hw) (select vg5babbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabaaa hg5babbaaaaaabbabaaa vg5babbaaaaaabbabaaa cents5babbaaaaaabbabaaa
noncomputable def r5babbaaaaaabbabaab : Panel := {r5babbaaaaaabbabaa with yl := r5babbaaaaaabbabaa.yl.mid r5babbaaaaaabbabaa.yr}
noncomputable def hg5babbaaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabaab : SqPack.T5.Geo12.S5e6c20b7b0623ede.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c20b7b0623ede.valid
theorem cents5babbaaaaaabbabaab : SqPack.T5.Geo12.S5e6c20b7b0623ede.fees.pass 5 34 (select hg5babbaaaaaabbabaab hw) (select vg5babbaaaaaabbabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabaab hg5babbaaaaaabbabaab vg5babbaaaaaabbabaab cents5babbaaaaaabbabaab
theorem g5babbaaaaaabbabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbabaa := cutY (region := r5babbaaaaaabbabaa) g5babbaaaaaabbabaaa g5babbaaaaaabbabaab
noncomputable def r5babbaaaaaabbabab : Panel := {r5babbaaaaaabbaba with yl := r5babbaaaaaabbaba.yl.mid r5babbaaaaaabbaba.yr}
noncomputable def hg5babbaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabab : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2b2756a4fb3eeb.valid
theorem cents5babbaaaaaabbabab : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.pass 5 34 (select hg5babbaaaaaabbabab hw) (select vg5babbaaaaaabbabab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabab hg5babbaaaaaabbabab vg5babbaaaaaabbabab cents5babbaaaaaabbabab
theorem g5babbaaaaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbaba := cutY (region := r5babbaaaaaabbaba) g5babbaaaaaabbabaa g5babbaaaaaabbabab
noncomputable def r5babbaaaaaabbabb : Panel := {r5babbaaaaaabbab with xl := r5babbaaaaaabbab.xl.mid r5babbaaaaaabbab.xr}
noncomputable def hg5babbaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.valid (3/4096) (7/8192) r5babbaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35072f577c58285.valid
theorem cents5babbaaaaaabbabb : SqPack.T5.Geo12.Sc35072f577c58285.fees.pass 5 34 (select hg5babbaaaaaabbabb hw) (select vg5babbaaaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabb hg5babbaaaaaabbabb vg5babbaaaaaabbabb cents5babbaaaaaabbabb
theorem g5babbaaaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbab := cutX (region := r5babbaaaaaabbab) g5babbaaaaaabbaba g5babbaaaaaabbabb
theorem g5babbaaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabba := cutY (region := r5babbaaaaaabba) g5babbaaaaaabbaa g5babbaaaaaabbab
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbb : SqPack.T5.Geo12.S1e88b26b4dc49d1f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e88b26b4dc49d1f.valid
theorem cents5babbaaaaaabbb : SqPack.T5.Geo12.S1e88b26b4dc49d1f.fees.pass 5 34 (select hg5babbaaaaaabbb hw) (select vg5babbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbb hg5babbaaaaaabbb vg5babbaaaaaabbb cents5babbaaaaaabbb
theorem g5babbaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with xr := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaabaaa : Panel := {r5babbaaaaabaa with yr := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def r5babbaaaaabaaaa : Panel := {r5babbaaaaabaaa with xr := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaaa : Panel := {r5babbaaaaabaaaa with yr := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def r5babbaaaaabaaaaaa : Panel := {r5babbaaaaabaaaaa with yr := r5babbaaaaabaaaaa.yl.mid r5babbaaaaabaaaaa.yr}
noncomputable def hg5babbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaa : SqPack.T5.Geo12.S8d0f0fe840e63f43.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0f0fe840e63f43.valid
theorem cents5babbaaaaabaaaaaa : SqPack.T5.Geo12.S8d0f0fe840e63f43.fees.pass 5 34 (select hg5babbaaaaabaaaaaa hw) (select vg5babbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaa hg5babbaaaaabaaaaaa vg5babbaaaaabaaaaaa cents5babbaaaaabaaaaaa
noncomputable def r5babbaaaaabaaaaab : Panel := {r5babbaaaaabaaaaa with yl := r5babbaaaaabaaaaa.yl.mid r5babbaaaaabaaaaa.yr}
noncomputable def r5babbaaaaabaaaaaba : Panel := {r5babbaaaaabaaaaab with yr := r5babbaaaaabaaaaab.yl.mid r5babbaaaaabaaaaab.yr}
noncomputable def hg5babbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaba : SqPack.T5.Geo12.Scbf476d5a2aae83c.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf476d5a2aae83c.valid
theorem cents5babbaaaaabaaaaaba : SqPack.T5.Geo12.Scbf476d5a2aae83c.fees.pass 5 34 (select hg5babbaaaaabaaaaaba hw) (select vg5babbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaba hg5babbaaaaabaaaaaba vg5babbaaaaabaaaaaba cents5babbaaaaabaaaaaba
noncomputable def r5babbaaaaabaaaaabb : Panel := {r5babbaaaaabaaaaab with yl := r5babbaaaaabaaaaab.yl.mid r5babbaaaaabaaaaab.yr}
noncomputable def r5babbaaaaabaaaaabba : Panel := {r5babbaaaaabaaaaabb with yr := r5babbaaaaabaaaaabb.yl.mid r5babbaaaaabaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaabba : SqPack.T5.Geo12.S581f5373e34cbb5e.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581f5373e34cbb5e.valid
theorem cents5babbaaaaabaaaaabba : SqPack.T5.Geo12.S581f5373e34cbb5e.fees.pass 5 34 (select hg5babbaaaaabaaaaabba hw) (select vg5babbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaabba hg5babbaaaaabaaaaabba vg5babbaaaaabaaaaabba cents5babbaaaaabaaaaabba
noncomputable def r5babbaaaaabaaaaabbb : Panel := {r5babbaaaaabaaaaabb with yl := r5babbaaaaabaaaaabb.yl.mid r5babbaaaaabaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5babbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaabbb : SqPack.T5.Geo12.Sa7238bb7fcf462cb.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7238bb7fcf462cb.valid
theorem cents5babbaaaaabaaaaabbb : SqPack.T5.Geo12.Sa7238bb7fcf462cb.fees.pass 5 34 (select hg5babbaaaaabaaaaabbb hw) (select vg5babbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaabbb hg5babbaaaaabaaaaabbb vg5babbaaaaabaaaaabbb cents5babbaaaaabaaaaabbb
theorem g5babbaaaaabaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaabb := cutY (region := r5babbaaaaabaaaaabb) g5babbaaaaabaaaaabba g5babbaaaaabaaaaabbb
theorem g5babbaaaaabaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaab := cutY (region := r5babbaaaaabaaaaab) g5babbaaaaabaaaaaba g5babbaaaaabaaaaabb
theorem g5babbaaaaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaaa := cutY (region := r5babbaaaaabaaaaa) g5babbaaaaabaaaaaa g5babbaaaaabaaaaab
noncomputable def r5babbaaaaabaaaab : Panel := {r5babbaaaaabaaaa with yl := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def hg5babbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00efe4c6212efe47.valid
theorem cents5babbaaaaabaaaab : SqPack.T5.Geo12.S00efe4c6212efe47.fees.pass 5 34 (select hg5babbaaaaabaaaab hw) (select vg5babbaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaab hg5babbaaaaabaaaab vg5babbaaaaabaaaab cents5babbaaaaabaaaab
theorem g5babbaaaaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaa := cutY (region := r5babbaaaaabaaaa) g5babbaaaaabaaaaa g5babbaaaaabaaaab
noncomputable def r5babbaaaaabaaab : Panel := {r5babbaaaaabaaa with xl := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaba : Panel := {r5babbaaaaabaaab with yr := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def hg5babbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25a2b714f359de2.valid
theorem cents5babbaaaaabaaaba : SqPack.T5.Geo12.Sc25a2b714f359de2.fees.pass 5 34 (select hg5babbaaaaabaaaba hw) (select vg5babbaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaba hg5babbaaaaabaaaba vg5babbaaaaabaaaba cents5babbaaaaabaaaba
noncomputable def r5babbaaaaabaaabb : Panel := {r5babbaaaaabaaab with yl := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def r5babbaaaaabaaabba : Panel := {r5babbaaaaabaaabb with xr := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def hg5babbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabba : SqPack.T5.Geo12.S0540036884493367.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0540036884493367.valid
theorem cents5babbaaaaabaaabba : SqPack.T5.Geo12.S0540036884493367.fees.pass 5 34 (select hg5babbaaaaabaaabba hw) (select vg5babbaaaaabaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabba hg5babbaaaaabaaabba vg5babbaaaaabaaabba cents5babbaaaaabaaabba
noncomputable def r5babbaaaaabaaabbb : Panel := {r5babbaaaaabaaabb with xl := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def r5babbaaaaabaaabbba : Panel := {r5babbaaaaabaaabbb with yr := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def r5babbaaaaabaaabbbaa : Panel := {r5babbaaaaabaaabbba with yr := r5babbaaaaabaaabbba.yl.mid r5babbaaaaabaaabbba.yr}
noncomputable def hg5babbaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5babbaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbaa : SqPack.T5.Geo12.S49b216902eeced64.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b216902eeced64.valid
theorem cents5babbaaaaabaaabbbaa : SqPack.T5.Geo12.S49b216902eeced64.fees.pass 5 34 (select hg5babbaaaaabaaabbbaa hw) (select vg5babbaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbaa hg5babbaaaaabaaabbbaa vg5babbaaaaabaaabbbaa cents5babbaaaaabaaabbbaa
noncomputable def r5babbaaaaabaaabbbab : Panel := {r5babbaaaaabaaabbba with yl := r5babbaaaaabaaabbba.yl.mid r5babbaaaaabaaabbba.yr}
noncomputable def hg5babbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbab : SqPack.T5.Geo12.Sbe67758ce744b9bc.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe67758ce744b9bc.valid
theorem cents5babbaaaaabaaabbbab : SqPack.T5.Geo12.Sbe67758ce744b9bc.fees.pass 5 34 (select hg5babbaaaaabaaabbbab hw) (select vg5babbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbab hg5babbaaaaabaaabbbab vg5babbaaaaabaaabbbab cents5babbaaaaabaaabbbab
theorem g5babbaaaaabaaabbba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabbba := cutY (region := r5babbaaaaabaaabbba) g5babbaaaaabaaabbbaa g5babbaaaaabaaabbbab
noncomputable def r5babbaaaaabaaabbbb : Panel := {r5babbaaaaabaaabbb with yl := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbb : SqPack.T5.Geo12.S35df177097cf79b2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35df177097cf79b2.valid
theorem cents5babbaaaaabaaabbbb : SqPack.T5.Geo12.S35df177097cf79b2.fees.pass 5 34 (select hg5babbaaaaabaaabbbb hw) (select vg5babbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbb hg5babbaaaaabaaabbbb vg5babbaaaaabaaabbbb cents5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabbb := cutY (region := r5babbaaaaabaaabbb) g5babbaaaaabaaabbba g5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaabb := cutX (region := r5babbaaaaabaaabb) g5babbaaaaabaaabba g5babbaaaaabaaabbb
theorem g5babbaaaaabaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaab := cutY (region := r5babbaaaaabaaab) g5babbaaaaabaaaba g5babbaaaaabaaabb
theorem g5babbaaaaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaaa := cutX (region := r5babbaaaaabaaa) g5babbaaaaabaaaa g5babbaaaaabaaab
noncomputable def r5babbaaaaabaab : Panel := {r5babbaaaaabaa with yl := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def hg5babbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.valid (3/4096) (7/8192) r5babbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb48e92e5a42ffd.valid
theorem cents5babbaaaaabaab : SqPack.T5.Geo12.Sfdb48e92e5a42ffd.fees.pass 5 34 (select hg5babbaaaaabaab hw) (select vg5babbaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaabaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaab hg5babbaaaaabaab vg5babbaaaaabaab cents5babbaaaaabaab
theorem g5babbaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabaa := cutY (region := r5babbaaaaabaa) g5babbaaaaabaaa g5babbaaaaabaab
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with xl := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with yr := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def r5babbaaaaababaa : Panel := {r5babbaaaaababa with yr := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def hg5babbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.valid (3/4096) (7/8192) r5babbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000f85f483f0ba44.valid
theorem cents5babbaaaaababaa : SqPack.T5.Geo12.S000f85f483f0ba44.fees.pass 5 34 (select hg5babbaaaaababaa hw) (select vg5babbaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaababaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaa hg5babbaaaaababaa vg5babbaaaaababaa cents5babbaaaaababaa
noncomputable def r5babbaaaaababab : Panel := {r5babbaaaaababa with yl := r5babbaaaaababa.yl.mid r5babbaaaaababa.yr}
noncomputable def r5babbaaaaabababa : Panel := {r5babbaaaaababab with yr := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def r5babbaaaaabababaa : Panel := {r5babbaaaaabababa with yr := r5babbaaaaabababa.yl.mid r5babbaaaaabababa.yr}
noncomputable def hg5babbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababaa : SqPack.T5.Geo12.S9c89f1ed86dc0cd6.fees.valid (3/4096) (7/8192) r5babbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c89f1ed86dc0cd6.valid
theorem cents5babbaaaaabababaa : SqPack.T5.Geo12.S9c89f1ed86dc0cd6.fees.pass 5 34 (select hg5babbaaaaabababaa hw) (select vg5babbaaaaabababaa vw) = true := by decide +kernel
theorem g5babbaaaaabababaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababaa hg5babbaaaaabababaa vg5babbaaaaabababaa cents5babbaaaaabababaa
noncomputable def r5babbaaaaabababab : Panel := {r5babbaaaaabababa with yl := r5babbaaaaabababa.yl.mid r5babbaaaaabababa.yr}
noncomputable def r5babbaaaaababababa : Panel := {r5babbaaaaabababab with xr := r5babbaaaaabababab.xl.mid r5babbaaaaabababab.xr}
noncomputable def hg5babbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1,6]]
noncomputable def vg5babbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababababa : SqPack.T5.Geo12.S7b90c4e69694d839.fees.valid (3/4096) (7/8192) r5babbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b90c4e69694d839.valid
theorem cents5babbaaaaababababa : SqPack.T5.Geo12.S7b90c4e69694d839.fees.pass 5 34 (select hg5babbaaaaababababa hw) (select vg5babbaaaaababababa vw) = true := by decide +kernel
theorem g5babbaaaaababababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababababa hg5babbaaaaababababa vg5babbaaaaababababa cents5babbaaaaababababa
noncomputable def r5babbaaaaababababb : Panel := {r5babbaaaaabababab with xl := r5babbaaaaabababab.xl.mid r5babbaaaaabababab.xr}
noncomputable def hg5babbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5babbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababababb : SqPack.T5.Geo12.S6535e8b42f2a7485.fees.valid (3/4096) (7/8192) r5babbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6535e8b42f2a7485.valid
theorem cents5babbaaaaababababb : SqPack.T5.Geo12.S6535e8b42f2a7485.fees.pass 5 34 (select hg5babbaaaaababababb hw) (select vg5babbaaaaababababb vw) = true := by decide +kernel
theorem g5babbaaaaababababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababababb hg5babbaaaaababababb vg5babbaaaaababababb cents5babbaaaaababababb
theorem g5babbaaaaabababab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabababab := cutX (region := r5babbaaaaabababab) g5babbaaaaababababa g5babbaaaaababababb
theorem g5babbaaaaabababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabababa := cutY (region := r5babbaaaaabababa) g5babbaaaaabababaa g5babbaaaaabababab
noncomputable def r5babbaaaaabababb : Panel := {r5babbaaaaababab with yl := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def hg5babbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.valid (3/4096) (7/8192) r5babbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44439f69beac96e.valid
theorem cents5babbaaaaabababb : SqPack.T5.Geo12.Sf44439f69beac96e.fees.pass 5 34 (select hg5babbaaaaabababb hw) (select vg5babbaaaaabababb vw) = true := by decide +kernel
theorem g5babbaaaaabababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababb hg5babbaaaaabababb vg5babbaaaaabababb cents5babbaaaaabababb
theorem g5babbaaaaababab : At table 5 34 (3/4096) (7/8192) r5babbaaaaababab := cutY (region := r5babbaaaaababab) g5babbaaaaabababa g5babbaaaaabababb
theorem g5babbaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaababa := cutY (region := r5babbaaaaababa) g5babbaaaaababaa g5babbaaaaababab
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with yl := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.valid (3/4096) (7/8192) r5babbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cbac7a71695889.valid
theorem cents5babbaaaaababb : SqPack.T5.Geo12.S46cbac7a71695889.fees.pass 5 34 (select hg5babbaaaaababb hw) (select vg5babbaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababb hg5babbaaaaababb vg5babbaaaaababb cents5babbaaaaababb
theorem g5babbaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabab := cutY (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaba := cutX (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with xr := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbaa : Panel := {r5babbaaaaabba with yr := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def hg5babbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaa : SqPack.T5.Geo12.S31baac1985999177.fees.valid (3/4096) (7/8192) r5babbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31baac1985999177.valid
theorem cents5babbaaaaabbaa : SqPack.T5.Geo12.S31baac1985999177.fees.pass 5 34 (select hg5babbaaaaabbaa hw) (select vg5babbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaa hg5babbaaaaabbaa vg5babbaaaaabbaa cents5babbaaaaabbaa
noncomputable def r5babbaaaaabbab : Panel := {r5babbaaaaabba with yl := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def r5babbaaaaabbaba : Panel := {r5babbaaaaabbab with yr := r5babbaaaaabbab.yl.mid r5babbaaaaabbab.yr}
noncomputable def hg5babbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaba : SqPack.T5.Geo12.Sdbc46edc761ee9ca.fees.valid (3/4096) (7/8192) r5babbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc46edc761ee9ca.valid
theorem cents5babbaaaaabbaba : SqPack.T5.Geo12.Sdbc46edc761ee9ca.fees.pass 5 34 (select hg5babbaaaaabbaba hw) (select vg5babbaaaaabbaba vw) = true := by decide +kernel
theorem g5babbaaaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaba hg5babbaaaaabbaba vg5babbaaaaabbaba cents5babbaaaaabbaba
noncomputable def r5babbaaaaabbabb : Panel := {r5babbaaaaabbab with yl := r5babbaaaaabbab.yl.mid r5babbaaaaabbab.yr}
noncomputable def r5babbaaaaabbabba : Panel := {r5babbaaaaabbabb with yr := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def hg5babbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabba : SqPack.T5.Geo12.Sc298db9f5524f05d.fees.valid (3/4096) (7/8192) r5babbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc298db9f5524f05d.valid
theorem cents5babbaaaaabbabba : SqPack.T5.Geo12.Sc298db9f5524f05d.fees.pass 5 34 (select hg5babbaaaaabbabba hw) (select vg5babbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbaaaaabbabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabba hg5babbaaaaabbabba vg5babbaaaaabbabba cents5babbaaaaabbabba
noncomputable def r5babbaaaaabbabbb : Panel := {r5babbaaaaabbabb with yl := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def hg5babbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbb : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3fef22ea7cc06e.valid
theorem cents5babbaaaaabbabbb : SqPack.T5.Geo12.S4a3fef22ea7cc06e.fees.pass 5 34 (select hg5babbaaaaabbabbb hw) (select vg5babbaaaaabbabbb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbb hg5babbaaaaabbabbb vg5babbaaaaabbabbb cents5babbaaaaabbabbb
theorem g5babbaaaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbabb := cutY (region := r5babbaaaaabbabb) g5babbaaaaabbabba g5babbaaaaabbabbb
theorem g5babbaaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbab := cutY (region := r5babbaaaaabbab) g5babbaaaaabbaba g5babbaaaaabbabb
theorem g5babbaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaabba := cutY (region := r5babbaaaaabba) g5babbaaaaabbaa g5babbaaaaabbab
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with xl := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def hg5babbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbb : SqPack.T5.Geo12.S78d73ec43d217c80.fees.valid (3/4096) (7/8192) r5babbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d73ec43d217c80.valid
theorem cents5babbaaaaabbb : SqPack.T5.Geo12.S78d73ec43d217c80.fees.pass 5 34 (select hg5babbaaaaabbb hw) (select vg5babbaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbb hg5babbaaaaabbb vg5babbaaaaabbb cents5babbaaaaabbb
theorem g5babbaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaabb := cutX (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaa := cutX (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.valid (3/4096) (7/8192) r5babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2093dbcad9596a8.valid
theorem cents5babbaaaaba : SqPack.T5.Geo12.Se2093dbcad9596a8.fees.pass 5 34 (select hg5babbaaaaba hw) (select vg5babbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaba hg5babbaaaaba vg5babbaaaaba cents5babbaaaaba
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.valid (3/4096) (7/8192) r5babbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7346124a523fa18.valid
theorem cents5babbaaaabbaa : SqPack.T5.Geo12.Sa7346124a523fa18.fees.pass 5 34 (select hg5babbaaaabbaa hw) (select vg5babbaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaa hg5babbaaaabbaa vg5babbaaaabbaa cents5babbaaaabbaa
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def r5babbaaaabbaba : Panel := {r5babbaaaabbab with xr := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def hg5babbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaba : SqPack.T5.Geo12.S8f263da843800063.fees.valid (3/4096) (7/8192) r5babbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f263da843800063.valid
theorem cents5babbaaaabbaba : SqPack.T5.Geo12.S8f263da843800063.fees.pass 5 34 (select hg5babbaaaabbaba hw) (select vg5babbaaaabbaba vw) = true := by decide +kernel
theorem g5babbaaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaba hg5babbaaaabbaba vg5babbaaaabbaba cents5babbaaaabbaba
noncomputable def r5babbaaaabbabb : Panel := {r5babbaaaabbab with xl := r5babbaaaabbab.xl.mid r5babbaaaabbab.xr}
noncomputable def hg5babbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.valid (3/4096) (7/8192) r5babbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5dfb12514e364e.valid
theorem cents5babbaaaabbabb : SqPack.T5.Geo12.S6e5dfb12514e364e.fees.pass 5 34 (select hg5babbaaaabbabb hw) (select vg5babbaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbabb hg5babbaaaabbabb vg5babbaaaabbabb cents5babbaaaabbabb
theorem g5babbaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbaaaabbab := cutX (region := r5babbaaaabbab) g5babbaaaabbaba g5babbaaaabbabb
theorem g5babbaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.valid (3/4096) (7/8192) r5babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd880eb3d6a1d31f5.valid
theorem cents5babbaaaabbb : SqPack.T5.Geo12.Sd880eb3d6a1d31f5.fees.pass 5 34 (select hg5babbaaaabbb hw) (select vg5babbaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbb hg5babbaaaabbb vg5babbaaaabbb cents5babbaaaabbb
theorem g5babbaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
#print axioms g5babbaaaa
end SqPack.T5.Cell21.Alt5N34B0
