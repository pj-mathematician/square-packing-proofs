import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06117
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P07555
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P08144
import SqPack.T5.Geo12.P08151
import SqPack.T5.Geo12.P08154
import SqPack.T5.Geo12.P08156
import SqPack.T5.Geo12.P08157
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Geo12.Sb4b4912d0b96ee20.fees.valid (1/131072) (1/65536) r1aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b4912d0b96ee20.valid
theorem cents1aaaabbbaa : SqPack.T5.Geo12.Sb4b4912d0b96ee20.fees.pass 55 5 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbabaaa : Panel := {r1aaaabbbabaa with xr := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def hg1aaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaa : SqPack.T5.Geo12.S5238116b2223825c.fees.valid (1/131072) (1/65536) r1aaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5238116b2223825c.valid
theorem cents1aaaabbbabaaa : SqPack.T5.Geo12.S5238116b2223825c.fees.pass 55 5 (select hg1aaaabbbabaaa hw) (select vg1aaaabbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbabaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaa hg1aaaabbbabaaa vg1aaaabbbabaaa cents1aaaabbbabaaa
noncomputable def r1aaaabbbabaab : Panel := {r1aaaabbbabaa with xl := r1aaaabbbabaa.xl.mid r1aaaabbbabaa.xr}
noncomputable def r1aaaabbbabaaba : Panel := {r1aaaabbbabaab with yr := r1aaaabbbabaab.yl.mid r1aaaabbbabaab.yr}
noncomputable def hg1aaaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaaba : SqPack.T5.Geo12.Se136e3a2e38e044e.fees.valid (1/131072) (1/65536) r1aaaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se136e3a2e38e044e.valid
theorem cents1aaaabbbabaaba : SqPack.T5.Geo12.Se136e3a2e38e044e.fees.pass 55 5 (select hg1aaaabbbabaaba hw) (select vg1aaaabbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbabaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaaba hg1aaaabbbabaaba vg1aaaabbbabaaba cents1aaaabbbabaaba
noncomputable def r1aaaabbbabaabb : Panel := {r1aaaabbbabaab with yl := r1aaaabbbabaab.yl.mid r1aaaabbbabaab.yr}
noncomputable def r1aaaabbbabaabba : Panel := {r1aaaabbbabaabb with yr := r1aaaabbbabaabb.yl.mid r1aaaabbbabaabb.yr}
noncomputable def r1aaaabbbabaabbaa : Panel := {r1aaaabbbabaabba with xr := r1aaaabbbabaabba.xl.mid r1aaaabbbabaabba.xr}
noncomputable def hg1aaaabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabbaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.valid (1/131072) (1/65536) r1aaaabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e137afad47855.valid
theorem cents1aaaabbbabaabbaa : SqPack.T5.Geo12.Sea6e137afad47855.fees.pass 55 5 (select hg1aaaabbbabaabbaa hw) (select vg1aaaabbbabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabaabbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabbaa hg1aaaabbbabaabbaa vg1aaaabbbabaabbaa cents1aaaabbbabaabbaa
noncomputable def r1aaaabbbabaabbab : Panel := {r1aaaabbbabaabba with xl := r1aaaabbbabaabba.xl.mid r1aaaabbbabaabba.xr}
noncomputable def hg1aaaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabbab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.valid (1/131072) (1/65536) r1aaaabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168b1f2b6aecb590.valid
theorem cents1aaaabbbabaabbab : SqPack.T5.Geo12.S168b1f2b6aecb590.fees.pass 55 5 (select hg1aaaabbbabaabbab hw) (select vg1aaaabbbabaabbab vw) = true := by decide +kernel
theorem g1aaaabbbabaabbab : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabbab hg1aaaabbbabaabbab vg1aaaabbbabaabbab cents1aaaabbbabaabbab
theorem g1aaaabbbabaabba : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaabba := cutX (region := r1aaaabbbabaabba) g1aaaabbbabaabbaa g1aaaabbbabaabbab
noncomputable def r1aaaabbbabaabbb : Panel := {r1aaaabbbabaabb with yl := r1aaaabbbabaabb.yl.mid r1aaaabbbabaabb.yr}
noncomputable def hg1aaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaabbb : SqPack.T5.Geo12.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e4532a4222113e.valid
theorem cents1aaaabbbabaabbb : SqPack.T5.Geo12.S48e4532a4222113e.fees.pass 55 5 (select hg1aaaabbbabaabbb hw) (select vg1aaaabbbabaabbb vw) = true := by decide +kernel
theorem g1aaaabbbabaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaabbb hg1aaaabbbabaabbb vg1aaaabbbabaabbb cents1aaaabbbabaabbb
theorem g1aaaabbbabaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaabb := cutY (region := r1aaaabbbabaabb) g1aaaabbbabaabba g1aaaabbbabaabbb
theorem g1aaaabbbabaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaab := cutY (region := r1aaaabbbabaab) g1aaaabbbabaaba g1aaaabbbabaabb
theorem g1aaaabbbabaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbabaa := cutX (region := r1aaaabbbabaa) g1aaaabbbabaaa g1aaaabbbabaab
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with yr := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def r1aaaabbbababaa : Panel := {r1aaaabbbababa with xr := r1aaaabbbababa.xl.mid r1aaaabbbababa.xr}
noncomputable def r1aaaabbbababaaa : Panel := {r1aaaabbbababaa with xr := r1aaaabbbababaa.xl.mid r1aaaabbbababaa.xr}
noncomputable def hg1aaaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.valid (1/131072) (1/65536) r1aaaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se463e9eac992bc58.valid
theorem cents1aaaabbbababaaa : SqPack.T5.Geo12.Se463e9eac992bc58.fees.pass 55 5 (select hg1aaaabbbababaaa hw) (select vg1aaaabbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbababaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababaaa hg1aaaabbbababaaa vg1aaaabbbababaaa cents1aaaabbbababaaa
noncomputable def r1aaaabbbababaab : Panel := {r1aaaabbbababaa with xl := r1aaaabbbababaa.xl.mid r1aaaabbbababaa.xr}
noncomputable def hg1aaaabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.valid (1/131072) (1/65536) r1aaaabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d02c9f2fe01dd84.valid
theorem cents1aaaabbbababaab : SqPack.T5.Geo12.S2d02c9f2fe01dd84.fees.pass 55 5 (select hg1aaaabbbababaab hw) (select vg1aaaabbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbababaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababaab hg1aaaabbbababaab vg1aaaabbbababaab cents1aaaabbbababaab
theorem g1aaaabbbababaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbababaa := cutX (region := r1aaaabbbababaa) g1aaaabbbababaaa g1aaaabbbababaab
noncomputable def r1aaaabbbababab : Panel := {r1aaaabbbababa with xl := r1aaaabbbababa.xl.mid r1aaaabbbababa.xr}
noncomputable def hg1aaaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.valid (1/131072) (1/65536) r1aaaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27182e2c78f9684.valid
theorem cents1aaaabbbababab : SqPack.T5.Geo12.Sb27182e2c78f9684.fees.pass 55 5 (select hg1aaaabbbababab hw) (select vg1aaaabbbababab vw) = true := by decide +kernel
theorem g1aaaabbbababab : At table 55 5 (1/131072) (1/65536) r1aaaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababab hg1aaaabbbababab vg1aaaabbbababab cents1aaaabbbababab
theorem g1aaaabbbababa : At table 55 5 (1/131072) (1/65536) r1aaaabbbababa := cutX (region := r1aaaabbbababa) g1aaaabbbababaa g1aaaabbbababab
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with yl := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def hg1aaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababb : SqPack.T5.Geo12.Sfdb205498afb06dd.fees.valid (1/131072) (1/65536) r1aaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb205498afb06dd.valid
theorem cents1aaaabbbababb : SqPack.T5.Geo12.Sfdb205498afb06dd.fees.pass 55 5 (select hg1aaaabbbababb hw) (select vg1aaaabbbababb vw) = true := by decide +kernel
theorem g1aaaabbbababb : At table 55 5 (1/131072) (1/65536) r1aaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababb hg1aaaabbbababb vg1aaaabbbababb cents1aaaabbbababb
theorem g1aaaabbbabab : At table 55 5 (1/131072) (1/65536) r1aaaabbbabab := cutY (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabb : SqPack.T5.Geo12.S7ad0f12c4e621364.fees.valid (1/131072) (1/65536) r1aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad0f12c4e621364.valid
theorem cents1aaaabbbabb : SqPack.T5.Geo12.S7ad0f12c4e621364.fees.pass 55 5 (select hg1aaaabbbabb hw) (select vg1aaaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabb hg1aaaabbbabb vg1aaaabbbabb cents1aaaabbbabb
theorem g1aaaabbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 55 5 (1/131072) (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.S26e51ab46daff941.fees.pass 55 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Geo12.S263d25a4b742290f.fees.pass 55 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.valid (1/131072) (1/65536) r1aaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0961a91113903.valid
theorem cents1aaaabbbbaabba : SqPack.T5.Geo12.Sc8a0961a91113903.fees.pass 55 5 (select hg1aaaabbbbaabba hw) (select vg1aaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabba hg1aaaabbbbaabba vg1aaaabbbbaabba cents1aaaabbbbaabba
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbba : SqPack.T5.Geo12.Sba3503174e535618.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3503174e535618.valid
theorem cents1aaaabbbbaabbba : SqPack.T5.Geo12.Sba3503174e535618.fees.pass 55 5 (select hg1aaaabbbbaabbba hw) (select vg1aaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbba hg1aaaabbbbaabbba vg1aaaabbbbaabbba cents1aaaabbbbaabbba
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ba95375750ddef.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Geo12.Se5ba95375750ddef.fees.pass 55 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbab : SqPack.T5.Geo12.Sb4bc73e83063fd75.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bc73e83063fd75.valid
theorem cents1aaaabbbbaabbbbab : SqPack.T5.Geo12.Sb4bc73e83063fd75.fees.pass 55 5 (select hg1aaaabbbbaabbbbab hw) (select vg1aaaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbab hg1aaaabbbbaabbbbab vg1aaaabbbbaabbbbab cents1aaaabbbbaabbbbab
theorem g1aaaabbbbaabbbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def hg1aaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b8a34a214fbc32.valid
theorem cents1aaaabbbbaabbbbb : SqPack.T5.Geo12.Sf7b8a34a214fbc32.fees.pass 55 5 (select hg1aaaabbbbaabbbbb hw) (select vg1aaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbb hg1aaaabbbbaabbbbb vg1aaaabbbbaabbbbb cents1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with xr := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebde98baa48dba2.valid
theorem cents1aaaabbbbabaaaaa : SqPack.T5.Geo12.S0ebde98baa48dba2.fees.pass 55 5 (select hg1aaaabbbbabaaaaa hw) (select vg1aaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaa hg1aaaabbbbabaaaaa vg1aaaabbbbabaaaaa cents1aaaabbbbabaaaaa
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaba : List (List ℕ) := [[0,0,5,0],[2,0,0,0],[2,1,1,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaba : SqPack.T5.Geo12.S877164c12b903a4e.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877164c12b903a4e.valid
theorem cents1aaaabbbbabaaaaba : SqPack.T5.Geo12.S877164c12b903a4e.fees.pass 55 5 (select hg1aaaabbbbabaaaaba hw) (select vg1aaaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaba hg1aaaabbbbabaaaaba vg1aaaabbbbabaaaaba cents1aaaabbbbabaaaaba
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e75a3ee8878afc7.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Geo12.S5e75a3ee8878afc7.fees.pass 55 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaba : Panel := {r1aaaabbbbabaaab with xr := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def r1aaaabbbbabaaabaa : Panel := {r1aaaabbbbabaaaba with xr := r1aaaabbbbabaaaba.xl.mid r1aaaabbbbabaaaba.xr}
noncomputable def r1aaaabbbbabaaabaaa : Panel := {r1aaaabbbbabaaabaa with yr := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Sbcb9587d5a205ea5.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb9587d5a205ea5.valid
theorem cents1aaaabbbbabaaabaaa : SqPack.T5.Geo12.Sbcb9587d5a205ea5.fees.pass 55 5 (select hg1aaaabbbbabaaabaaa hw) (select vg1aaaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaaa hg1aaaabbbbabaaabaaa vg1aaaabbbbabaaabaaa cents1aaaabbbbabaaabaaa
noncomputable def r1aaaabbbbabaaabaab : Panel := {r1aaaabbbbabaaabaa with yl := r1aaaabbbbabaaabaa.yl.mid r1aaaabbbbabaaabaa.yr}
noncomputable def hg1aaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabaab : SqPack.T5.Geo12.S97b59fd870229fb3.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b59fd870229fb3.valid
theorem cents1aaaabbbbabaaabaab : SqPack.T5.Geo12.S97b59fd870229fb3.fees.pass 55 5 (select hg1aaaabbbbabaaabaab hw) (select vg1aaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabaab hg1aaaabbbbabaaabaab vg1aaaabbbbabaaabaab cents1aaaabbbbabaaabaab
theorem g1aaaabbbbabaaabaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaabaa := cutY (region := r1aaaabbbbabaaabaa) g1aaaabbbbabaaabaaa g1aaaabbbbabaaabaab
noncomputable def r1aaaabbbbabaaabab : Panel := {r1aaaabbbbabaaaba with xl := r1aaaabbbbabaaaba.xl.mid r1aaaabbbbabaaaba.xr}
noncomputable def hg1aaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabab : SqPack.T5.Geo12.S85cb715abe0e8822.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb715abe0e8822.valid
theorem cents1aaaabbbbabaaabab : SqPack.T5.Geo12.S85cb715abe0e8822.fees.pass 55 5 (select hg1aaaabbbbabaaabab hw) (select vg1aaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabab hg1aaaabbbbabaaabab vg1aaaabbbbabaaabab cents1aaaabbbbabaaabab
theorem g1aaaabbbbabaaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaaba := cutX (region := r1aaaabbbbabaaaba) g1aaaabbbbabaaabaa g1aaaabbbbabaaabab
noncomputable def r1aaaabbbbabaaabb : Panel := {r1aaaabbbbabaaab with xl := r1aaaabbbbabaaab.xl.mid r1aaaabbbbabaaab.xr}
noncomputable def hg1aaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b5479f033974c9.valid
theorem cents1aaaabbbbabaaabb : SqPack.T5.Geo12.S04b5479f033974c9.fees.pass 55 5 (select hg1aaaabbbbabaaabb hw) (select vg1aaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaabb hg1aaaabbbbabaaabb vg1aaaabbbbabaaabb cents1aaaabbbbabaaabb
theorem g1aaaabbbbabaaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaab := cutX (region := r1aaaabbbbabaaab) g1aaaabbbbabaaaba g1aaaabbbbabaaabb
theorem g1aaaabbbbabaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with xl := r1aaaabbbbabaa.xl.mid r1aaaabbbbabaa.xr}
noncomputable def hg1aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.valid (1/131072) (1/65536) r1aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835afed952c0f1d2.valid
theorem cents1aaaabbbbabaab : SqPack.T5.Geo12.S835afed952c0f1d2.fees.pass 55 5 (select hg1aaaabbbbabaab hw) (select vg1aaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaab hg1aaaabbbbabaab vg1aaaabbbbabaab cents1aaaabbbbabaab
theorem g1aaaabbbbabaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutX (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Geo12.Sb3437abb576b4f2d.fees.pass 55 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Geo12.Sfaf5c673626e1233.fees.pass 55 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with xr := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.S8a3992758dff5716.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3992758dff5716.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.S8a3992758dff5716.fees.pass 55 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with xr := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def hg1aaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaba : SqPack.T5.Geo12.S15545670cbf55d9f.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15545670cbf55d9f.valid
theorem cents1aaaabbbbbaaba : SqPack.T5.Geo12.S15545670cbf55d9f.fees.pass 55 5 (select hg1aaaabbbbbaaba hw) (select vg1aaaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaba hg1aaaabbbbbaaba vg1aaaabbbbbaaba cents1aaaabbbbbaaba
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with xl := r1aaaabbbbbaab.xl.mid r1aaaabbbbbaab.xr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with yr := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def hg1aaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabba : SqPack.T5.Geo12.S8e3d1c2243ea8789.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d1c2243ea8789.valid
theorem cents1aaaabbbbbaabba : SqPack.T5.Geo12.S8e3d1c2243ea8789.fees.pass 55 5 (select hg1aaaabbbbbaabba hw) (select vg1aaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabba hg1aaaabbbbbaabba vg1aaaabbbbbaabba cents1aaaabbbbbaabba
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with yl := r1aaaabbbbbaabb.yl.mid r1aaaabbbbbaabb.yr}
noncomputable def r1aaaabbbbbaabbba : Panel := {r1aaaabbbbbaabbb with yr := r1aaaabbbbbaabbb.yl.mid r1aaaabbbbbaabbb.yr}
noncomputable def hg1aaaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbba : SqPack.T5.Geo12.Se52a2b9bcde913df.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52a2b9bcde913df.valid
theorem cents1aaaabbbbbaabbba : SqPack.T5.Geo12.Se52a2b9bcde913df.fees.pass 55 5 (select hg1aaaabbbbbaabbba hw) (select vg1aaaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbba hg1aaaabbbbbaabbba vg1aaaabbbbbaabbba cents1aaaabbbbbaabbba
noncomputable def r1aaaabbbbbaabbbb : Panel := {r1aaaabbbbbaabbb with yl := r1aaaabbbbbaabbb.yl.mid r1aaaabbbbbaabbb.yr}
noncomputable def r1aaaabbbbbaabbbba : Panel := {r1aaaabbbbbaabbbb with xr := r1aaaabbbbbaabbbb.xl.mid r1aaaabbbbbaabbbb.xr}
noncomputable def hg1aaaabbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbba : List (List ℕ) := [[1,4,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbba : SqPack.T5.Geo12.S72b6accfe6a7b77e.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6accfe6a7b77e.valid
theorem cents1aaaabbbbbaabbbba : SqPack.T5.Geo12.S72b6accfe6a7b77e.fees.pass 55 5 (select hg1aaaabbbbbaabbbba hw) (select vg1aaaabbbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbba hg1aaaabbbbbaabbbba vg1aaaabbbbbaabbbba cents1aaaabbbbbaabbbba
noncomputable def r1aaaabbbbbaabbbbb : Panel := {r1aaaabbbbbaabbbb with xl := r1aaaabbbbbaabbbb.xl.mid r1aaaabbbbbaabbbb.xr}
noncomputable def hg1aaaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbbbb : SqPack.T5.Geo12.S4a647baff3277e57.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a647baff3277e57.valid
theorem cents1aaaabbbbbaabbbbb : SqPack.T5.Geo12.S4a647baff3277e57.fees.pass 55 5 (select hg1aaaabbbbbaabbbbb hw) (select vg1aaaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbbbb hg1aaaabbbbbaabbbbb vg1aaaabbbbbaabbbbb cents1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabbbb := cutX (region := r1aaaabbbbbaabbbb) g1aaaabbbbbaabbbba g1aaaabbbbbaabbbbb
theorem g1aaaabbbbbaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabbb := cutY (region := r1aaaabbbbbaabbb) g1aaaabbbbbaabbba g1aaaabbbbbaabbbb
theorem g1aaaabbbbbaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaabb := cutY (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutX (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with xl := r1aaaabbbbba.xl.mid r1aaaabbbbba.xr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbabaaa : Panel := {r1aaaabbbbbabaa with yr := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def hg1aaaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4866c2d5d0b8b9ba.valid
theorem cents1aaaabbbbbabaaa : SqPack.T5.Geo12.S4866c2d5d0b8b9ba.fees.pass 55 5 (select hg1aaaabbbbbabaaa hw) (select vg1aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaa hg1aaaabbbbbabaaa vg1aaaabbbbbabaaa cents1aaaabbbbbabaaa
noncomputable def r1aaaabbbbbabaab : Panel := {r1aaaabbbbbabaa with yl := r1aaaabbbbbabaa.yl.mid r1aaaabbbbbabaa.yr}
noncomputable def r1aaaabbbbbabaaba : Panel := {r1aaaabbbbbabaab with xr := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaaba : SqPack.T5.Geo12.S84d57a0e415cc479.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d57a0e415cc479.valid
theorem cents1aaaabbbbbabaaba : SqPack.T5.Geo12.S84d57a0e415cc479.fees.pass 55 5 (select hg1aaaabbbbbabaaba hw) (select vg1aaaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaaba hg1aaaabbbbbabaaba vg1aaaabbbbbabaaba cents1aaaabbbbbabaaba
noncomputable def r1aaaabbbbbabaabb : Panel := {r1aaaabbbbbabaab with xl := r1aaaabbbbbabaab.xl.mid r1aaaabbbbbabaab.xr}
noncomputable def hg1aaaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaabb : SqPack.T5.Geo12.S2e966b59f3395485.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e966b59f3395485.valid
theorem cents1aaaabbbbbabaabb : SqPack.T5.Geo12.S2e966b59f3395485.fees.pass 55 5 (select hg1aaaabbbbbabaabb hw) (select vg1aaaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaabb hg1aaaabbbbbabaabb vg1aaaabbbbbabaabb cents1aaaabbbbbabaabb
theorem g1aaaabbbbbabaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabaab := cutX (region := r1aaaabbbbbabaab) g1aaaabbbbbabaaba g1aaaabbbbbabaabb
theorem g1aaaabbbbbabaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabaa := cutY (region := r1aaaabbbbbabaa) g1aaaabbbbbabaaa g1aaaabbbbbabaab
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababaa : Panel := {r1aaaabbbbbababa with yr := r1aaaabbbbbababa.yl.mid r1aaaabbbbbababa.yr}
noncomputable def r1aaaabbbbbababaaa : Panel := {r1aaaabbbbbababaa with yr := r1aaaabbbbbababaa.yl.mid r1aaaabbbbbababaa.yr}
noncomputable def hg1aaaabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababaaa : SqPack.T5.Geo12.S10049ca8e19cbda1.fees.valid (1/131072) (1/65536) r1aaaabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10049ca8e19cbda1.valid
theorem cents1aaaabbbbbababaaa : SqPack.T5.Geo12.S10049ca8e19cbda1.fees.pass 55 5 (select hg1aaaabbbbbababaaa hw) (select vg1aaaabbbbbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababaaa hg1aaaabbbbbababaaa vg1aaaabbbbbababaaa cents1aaaabbbbbababaaa
noncomputable def r1aaaabbbbbababaab : Panel := {r1aaaabbbbbababaa with yl := r1aaaabbbbbababaa.yl.mid r1aaaabbbbbababaa.yr}
noncomputable def hg1aaaabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababaab : SqPack.T5.Geo12.S20747cad907671d3.fees.valid (1/131072) (1/65536) r1aaaabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20747cad907671d3.valid
theorem cents1aaaabbbbbababaab : SqPack.T5.Geo12.S20747cad907671d3.fees.pass 55 5 (select hg1aaaabbbbbababaab hw) (select vg1aaaabbbbbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbababaab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababaab hg1aaaabbbbbababaab vg1aaaabbbbbababaab cents1aaaabbbbbababaab
theorem g1aaaabbbbbababaa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababaa := cutY (region := r1aaaabbbbbababaa) g1aaaabbbbbababaaa g1aaaabbbbbababaab
noncomputable def r1aaaabbbbbababab : Panel := {r1aaaabbbbbababa with yl := r1aaaabbbbbababa.yl.mid r1aaaabbbbbababa.yr}
noncomputable def hg1aaaabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababab : SqPack.T5.Geo12.Sedb1a0b562609346.fees.valid (1/131072) (1/65536) r1aaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb1a0b562609346.valid
theorem cents1aaaabbbbbababab : SqPack.T5.Geo12.Sedb1a0b562609346.fees.pass 55 5 (select hg1aaaabbbbbababab hw) (select vg1aaaabbbbbababab vw) = true := by decide +kernel
theorem g1aaaabbbbbababab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababab hg1aaaabbbbbababab vg1aaaabbbbbababab cents1aaaabbbbbababab
theorem g1aaaabbbbbababa : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababa := cutY (region := r1aaaabbbbbababa) g1aaaabbbbbababaa g1aaaabbbbbababab
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababb : SqPack.T5.Geo12.S4444849550a9ac3c.fees.valid (1/131072) (1/65536) r1aaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4444849550a9ac3c.valid
theorem cents1aaaabbbbbababb : SqPack.T5.Geo12.S4444849550a9ac3c.fees.pass 55 5 (select hg1aaaabbbbbababb hw) (select vg1aaaabbbbbababb vw) = true := by decide +kernel
theorem g1aaaabbbbbababb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababb hg1aaaabbbbbababb vg1aaaabbbbbababb cents1aaaabbbbbababb
theorem g1aaaabbbbbabab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Geo12.S519cd7e5f072fea5.fees.valid (1/131072) (1/65536) r1aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519cd7e5f072fea5.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Geo12.S519cd7e5f072fea5.fees.pass 55 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 55 5 (1/131072) (1/65536) r1aaaabbbbba := cutX (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Geo12.Sa2f21a95e18d5fde.fees.pass 55 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
#print axioms g1aaaabbb
end SqPack.T5.Cell21.Alt55N5B0
