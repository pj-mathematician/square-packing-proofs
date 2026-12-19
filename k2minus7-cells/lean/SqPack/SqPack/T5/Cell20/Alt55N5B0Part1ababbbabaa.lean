import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04895
import SqPack.T5.Geo12.P04896
import SqPack.T5.Geo12.P04897
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06094
import SqPack.T5.Geo12.P06838
import SqPack.T5.Geo12.P06839
import SqPack.T5.Geo12.P07548
import SqPack.T5.Geo12.P08141
import SqPack.T5.Geo12.P09844
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cc5ced449312d.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.pass 55 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with xr := r1ababbbabaaaaab.xl.mid r1ababbbabaaaaab.xr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def hg1ababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaa : SqPack.T5.Geo12.S2e67cab9814cbf94.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e67cab9814cbf94.valid
theorem cents1ababbbabaaaaabaa : SqPack.T5.Geo12.S2e67cab9814cbf94.fees.pass 55 5 (select hg1ababbbabaaaaabaa hw) (select vg1ababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaa hg1ababbbabaaaaabaa vg1ababbbabaaaaabaa cents1ababbbabaaaaabaa
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaababa : Panel := {r1ababbbabaaaaabab with yr := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababaa : Panel := {r1ababbbabaaaaababa with yr := r1ababbbabaaaaababa.yl.mid r1ababbbabaaaaababa.yr}
noncomputable def hg1ababbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaa : SqPack.T5.Geo12.Sde820398ae0325b7.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde820398ae0325b7.valid
theorem cents1ababbbabaaaaababaa : SqPack.T5.Geo12.Sde820398ae0325b7.fees.pass 55 5 (select hg1ababbbabaaaaababaa hw) (select vg1ababbbabaaaaababaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaa hg1ababbbabaaaaababaa vg1ababbbabaaaaababaa cents1ababbbabaaaaababaa
noncomputable def r1ababbbabaaaaababab : Panel := {r1ababbbabaaaaababa with yl := r1ababbbabaaaaababa.yl.mid r1ababbbabaaaaababa.yr}
noncomputable def r1ababbbabaaaaabababa : Panel := {r1ababbbabaaaaababab with xr := r1ababbbabaaaaababab.xl.mid r1ababbbabaaaaababab.xr}
noncomputable def hg1ababbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabababa : SqPack.T5.Geo12.S521ee4c4d24683cb.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521ee4c4d24683cb.valid
theorem cents1ababbbabaaaaabababa : SqPack.T5.Geo12.S521ee4c4d24683cb.fees.pass 55 5 (select hg1ababbbabaaaaabababa hw) (select vg1ababbbabaaaaabababa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabababa hg1ababbbabaaaaabababa vg1ababbbabaaaaabababa cents1ababbbabaaaaabababa
noncomputable def r1ababbbabaaaaabababb : Panel := {r1ababbbabaaaaababab with xl := r1ababbbabaaaaababab.xl.mid r1ababbbabaaaaababab.xr}
noncomputable def r1ababbbabaaaaabababba : Panel := {r1ababbbabaaaaabababb with xr := r1ababbbabaaaaabababb.xl.mid r1ababbbabaaaaabababb.xr}
noncomputable def hg1ababbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabababba : SqPack.T5.Geo12.Sd7b94ae16e79b689.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b94ae16e79b689.valid
theorem cents1ababbbabaaaaabababba : SqPack.T5.Geo12.Sd7b94ae16e79b689.fees.pass 55 5 (select hg1ababbbabaaaaabababba hw) (select vg1ababbbabaaaaabababba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabababba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabababba hg1ababbbabaaaaabababba vg1ababbbabaaaaabababba cents1ababbbabaaaaabababba
noncomputable def r1ababbbabaaaaabababbb : Panel := {r1ababbbabaaaaabababb with xl := r1ababbbabaaaaabababb.xl.mid r1ababbbabaaaaabababb.xr}
noncomputable def hg1ababbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabababbb : SqPack.T5.Geo12.S04f17656234a2fe9.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f17656234a2fe9.valid
theorem cents1ababbbabaaaaabababbb : SqPack.T5.Geo12.S04f17656234a2fe9.fees.pass 55 5 (select hg1ababbbabaaaaabababbb hw) (select vg1ababbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabababbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabababbb hg1ababbbabaaaaabababbb vg1ababbbabaaaaabababbb cents1ababbbabaaaaabababbb
theorem g1ababbbabaaaaabababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabababb := cutX (region := r1ababbbabaaaaabababb) g1ababbbabaaaaabababba g1ababbbabaaaaabababbb
theorem g1ababbbabaaaaababab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababab := cutX (region := r1ababbbabaaaaababab) g1ababbbabaaaaabababa g1ababbbabaaaaabababb
theorem g1ababbbabaaaaababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababa := cutY (region := r1ababbbabaaaaababa) g1ababbbabaaaaababaa g1ababbbabaaaaababab
noncomputable def r1ababbbabaaaaababb : Panel := {r1ababbbabaaaaabab with yl := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababba : Panel := {r1ababbbabaaaaababb with xr := r1ababbbabaaaaababb.xl.mid r1ababbbabaaaaababb.xr}
noncomputable def r1ababbbabaaaaababbaa : Panel := {r1ababbbabaaaaababba with yr := r1ababbbabaaaaababba.yl.mid r1ababbbabaaaaababba.yr}
noncomputable def hg1ababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababbaa : SqPack.T5.Geo12.S4484d8f054e74550.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4484d8f054e74550.valid
theorem cents1ababbbabaaaaababbaa : SqPack.T5.Geo12.S4484d8f054e74550.fees.pass 55 5 (select hg1ababbbabaaaaababbaa hw) (select vg1ababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababbaa hg1ababbbabaaaaababbaa vg1ababbbabaaaaababbaa cents1ababbbabaaaaababbaa
noncomputable def r1ababbbabaaaaababbab : Panel := {r1ababbbabaaaaababba with yl := r1ababbbabaaaaababba.yl.mid r1ababbbabaaaaababba.yr}
noncomputable def hg1ababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababbab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eca03afd7995ac5.valid
theorem cents1ababbbabaaaaababbab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.pass 55 5 (select hg1ababbbabaaaaababbab hw) (select vg1ababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababbab hg1ababbbabaaaaababbab vg1ababbbabaaaaababbab cents1ababbbabaaaaababbab
theorem g1ababbbabaaaaababba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababba := cutY (region := r1ababbbabaaaaababba) g1ababbbabaaaaababbaa g1ababbbabaaaaababbab
noncomputable def r1ababbbabaaaaababbb : Panel := {r1ababbbabaaaaababb with xl := r1ababbbabaaaaababb.xl.mid r1ababbbabaaaaababb.xr}
noncomputable def hg1ababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababbb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f2d85b716ad765.valid
theorem cents1ababbbabaaaaababbb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.pass 55 5 (select hg1ababbbabaaaaababbb hw) (select vg1ababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababbb hg1ababbbabaaaaababbb vg1ababbbabaaaaababbb cents1ababbbabaaaaababbb
theorem g1ababbbabaaaaababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaababb := cutX (region := r1ababbbabaaaaababb) g1ababbbabaaaaababba g1ababbbabaaaaababbb
theorem g1ababbbabaaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabab := cutY (region := r1ababbbabaaaaabab) g1ababbbabaaaaababa g1ababbbabaaaaababb
theorem g1ababbbabaaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with xl := r1ababbbabaaaaab.xl.mid r1ababbbabaaaaab.xr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with yr := r1ababbbabaaaaabb.yl.mid r1ababbbabaaaaabb.yr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with xr := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def r1ababbbabaaaaabbaaa : Panel := {r1ababbbabaaaaabbaa with xr := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def r1ababbbabaaaaabbaaaa : Panel := {r1ababbbabaaaaabbaaa with xr := r1ababbbabaaaaabbaaa.xl.mid r1ababbbabaaaaabbaaa.xr}
noncomputable def r1ababbbabaaaaabbaaaaa : Panel := {r1ababbbabaaaaabbaaaa with yr := r1ababbbabaaaaabbaaaa.yl.mid r1ababbbabaaaaabbaaaa.yr}
noncomputable def r1ababbbabaaaaabbaaaaaa : Panel := {r1ababbbabaaaaabbaaaaa with yr := r1ababbbabaaaaabbaaaaa.yl.mid r1ababbbabaaaaabbaaaaa.yr}
noncomputable def hg1ababbbabaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaaaaa : SqPack.T5.Geo12.Sf0f7752690c1d900.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f7752690c1d900.valid
theorem cents1ababbbabaaaaabbaaaaaa : SqPack.T5.Geo12.Sf0f7752690c1d900.fees.pass 55 5 (select hg1ababbbabaaaaabbaaaaaa hw) (select vg1ababbbabaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaaaaa hg1ababbbabaaaaabbaaaaaa vg1ababbbabaaaaabbaaaaaa cents1ababbbabaaaaabbaaaaaa
noncomputable def r1ababbbabaaaaabbaaaaab : Panel := {r1ababbbabaaaaabbaaaaa with yl := r1ababbbabaaaaabbaaaaa.yl.mid r1ababbbabaaaaabbaaaaa.yr}
noncomputable def hg1ababbbabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaaaab : SqPack.T5.Geo12.S0565575a229dd5bf.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0565575a229dd5bf.valid
theorem cents1ababbbabaaaaabbaaaaab : SqPack.T5.Geo12.S0565575a229dd5bf.fees.pass 55 5 (select hg1ababbbabaaaaabbaaaaab hw) (select vg1ababbbabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaaaab hg1ababbbabaaaaabbaaaaab vg1ababbbabaaaaabbaaaaab cents1ababbbabaaaaabbaaaaab
theorem g1ababbbabaaaaabbaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaaaa := cutY (region := r1ababbbabaaaaabbaaaaa) g1ababbbabaaaaabbaaaaaa g1ababbbabaaaaabbaaaaab
noncomputable def r1ababbbabaaaaabbaaaab : Panel := {r1ababbbabaaaaabbaaaa with yl := r1ababbbabaaaaabbaaaa.yl.mid r1ababbbabaaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaaab : SqPack.T5.Geo12.S1f0890c45a614591.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0890c45a614591.valid
theorem cents1ababbbabaaaaabbaaaab : SqPack.T5.Geo12.S1f0890c45a614591.fees.pass 55 5 (select hg1ababbbabaaaaabbaaaab hw) (select vg1ababbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaaab hg1ababbbabaaaaabbaaaab vg1ababbbabaaaaabbaaaab cents1ababbbabaaaaabbaaaab
theorem g1ababbbabaaaaabbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaaa := cutY (region := r1ababbbabaaaaabbaaaa) g1ababbbabaaaaabbaaaaa g1ababbbabaaaaabbaaaab
noncomputable def r1ababbbabaaaaabbaaab : Panel := {r1ababbbabaaaaabbaaa with xl := r1ababbbabaaaaabbaaa.xl.mid r1ababbbabaaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaab : SqPack.T5.Geo12.S1f2ce7237273e6cc.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2ce7237273e6cc.valid
theorem cents1ababbbabaaaaabbaaab : SqPack.T5.Geo12.S1f2ce7237273e6cc.fees.pass 55 5 (select hg1ababbbabaaaaabbaaab hw) (select vg1ababbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaab hg1ababbbabaaaaabbaaab vg1ababbbabaaaaabbaaab cents1ababbbabaaaaabbaaab
theorem g1ababbbabaaaaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaa := cutX (region := r1ababbbabaaaaabbaaa) g1ababbbabaaaaabbaaaa g1ababbbabaaaaabbaaab
noncomputable def r1ababbbabaaaaabbaab : Panel := {r1ababbbabaaaaabbaa with xl := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaab : SqPack.T5.Geo12.S46cc6433d6d145a3.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cc6433d6d145a3.valid
theorem cents1ababbbabaaaaabbaab : SqPack.T5.Geo12.S46cc6433d6d145a3.fees.pass 55 5 (select hg1ababbbabaaaaabbaab hw) (select vg1ababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaab hg1ababbbabaaaaabbaab vg1ababbbabaaaaabbaab cents1ababbbabaaaaabbaab
theorem g1ababbbabaaaaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbaa := cutX (region := r1ababbbabaaaaabbaa) g1ababbbabaaaaabbaaa g1ababbbabaaaaabbaab
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with xl := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def hg1ababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbab : SqPack.T5.Geo12.S1008c242cf1a8475.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1008c242cf1a8475.valid
theorem cents1ababbbabaaaaabbab : SqPack.T5.Geo12.S1008c242cf1a8475.fees.pass 55 5 (select hg1ababbbabaaaaabbab hw) (select vg1ababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbab hg1ababbbabaaaaabbab vg1ababbbabaaaaabbab cents1ababbbabaaaaabbab
theorem g1ababbbabaaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabba := cutX (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with yl := r1ababbbabaaaaabb.yl.mid r1ababbbabaaaaabb.yr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f29e20f0d986e0.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.pass 55 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaabb := cutY (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaab := cutX (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.valid (7/65536) (1/8192) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e745aaf8994ceaa.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.pass 55 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.valid (7/65536) (1/8192) r1ababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf118f78ccc8cc4.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.pass 55 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with yr := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Geo12.S36e80db307335c17.fees.valid (7/65536) (1/8192) r1ababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e80db307335c17.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Geo12.S36e80db307335c17.fees.pass 55 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with yl := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Geo12.Sd8ebdf94b2a83d00.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ebdf94b2a83d00.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Geo12.Sd8ebdf94b2a83d00.fees.pass 55 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def r1ababbbabaaaababbbba : Panel := {r1ababbbabaaaababbbb with xr := r1ababbbabaaaababbbb.xl.mid r1ababbbabaaaababbbb.xr}
noncomputable def hg1ababbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbba : SqPack.T5.Geo12.S7d297010ca03cd41.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d297010ca03cd41.valid
theorem cents1ababbbabaaaababbbba : SqPack.T5.Geo12.S7d297010ca03cd41.fees.pass 55 5 (select hg1ababbbabaaaababbbba hw) (select vg1ababbbabaaaababbbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbba hg1ababbbabaaaababbbba vg1ababbbabaaaababbbba cents1ababbbabaaaababbbba
noncomputable def r1ababbbabaaaababbbbb : Panel := {r1ababbbabaaaababbbb with xl := r1ababbbabaaaababbbb.xl.mid r1ababbbabaaaababbbb.xr}
noncomputable def hg1ababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbb : SqPack.T5.Geo12.Sde5f6e410bc65041.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5f6e410bc65041.valid
theorem cents1ababbbabaaaababbbbb : SqPack.T5.Geo12.Sde5f6e410bc65041.fees.pass 55 5 (select hg1ababbbabaaaababbbbb hw) (select vg1ababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbb hg1ababbbabaaaababbbbb vg1ababbbabaaaababbbbb cents1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbbb := cutX (region := r1ababbbabaaaababbbb) g1ababbbabaaaababbbba g1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaababb := cutY (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with yr := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with xr := r1ababbbabaaaabbaaaa.xl.mid r1ababbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990893866c7aea4c.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.pass 55 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with xl := r1ababbbabaaaabbaaaa.xl.mid r1ababbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaab : SqPack.T5.Geo12.S72a5f8f31adbc3d5.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a5f8f31adbc3d5.valid
theorem cents1ababbbabaaaabbaaaab : SqPack.T5.Geo12.S72a5f8f31adbc3d5.fees.pass 55 5 (select hg1ababbbabaaaabbaaaab hw) (select vg1ababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaab hg1ababbbabaaaabbaaaab vg1ababbbabaaaabbaaaab cents1ababbbabaaaabbaaaab
theorem g1ababbbabaaaabbaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaa := cutX (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaab : SqPack.T5.Geo12.S2becaeb2acb9cb9b.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2becaeb2acb9cb9b.valid
theorem cents1ababbbabaaaabbaaab : SqPack.T5.Geo12.S2becaeb2acb9cb9b.fees.pass 55 5 (select hg1ababbbabaaaabbaaab hw) (select vg1ababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaab hg1ababbbabaaaabbaaab vg1ababbbabaaaabbaaab cents1ababbbabaaaabbaaab
theorem g1ababbbabaaaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with yl := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Geo12.S12881a1c560b8771.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12881a1c560b8771.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Geo12.S12881a1c560b8771.fees.pass 55 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbaa := cutY (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10163cce052199e8.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.pass 55 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1c2da46b549bb7.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.pass 55 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.valid (7/65536) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab20051c25fe121.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.pass 55 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with xr := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def hg1ababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e3fe6635ccc135.valid
theorem cents1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.pass 55 5 (select hg1ababbbabaabaaaa hw) (select vg1ababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaa hg1ababbbabaabaaaa vg1ababbbabaabaaaa cents1ababbbabaabaaaa
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def r1ababbbabaabaaabaa : Panel := {r1ababbbabaabaaaba with yr := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def hg1ababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc75ab23de44614.valid
theorem cents1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.pass 55 5 (select hg1ababbbabaabaaabaa hw) (select vg1ababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabaa hg1ababbbabaabaaabaa vg1ababbbabaabaaabaa cents1ababbbabaabaaabaa
noncomputable def r1ababbbabaabaaabab : Panel := {r1ababbbabaabaaaba with yl := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def hg1ababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabab : SqPack.T5.Geo12.S4b25b27ed2521fbb.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b25b27ed2521fbb.valid
theorem cents1ababbbabaabaaabab : SqPack.T5.Geo12.S4b25b27ed2521fbb.fees.pass 55 5 (select hg1ababbbabaabaaabab hw) (select vg1ababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabab hg1ababbbabaabaaabab vg1ababbbabaabaaabab cents1ababbbabaabaaabab
theorem g1ababbbabaabaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaaba := cutY (region := r1ababbbabaabaaaba) g1ababbbabaabaaabaa g1ababbbabaabaaabab
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabb : SqPack.T5.Geo12.Sfb88f4899105ae52.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb88f4899105ae52.valid
theorem cents1ababbbabaabaaabb : SqPack.T5.Geo12.Sfb88f4899105ae52.fees.pass 55 5 (select hg1ababbbabaabaaabb hw) (select vg1ababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabb hg1ababbbabaabaaabb vg1ababbbabaabaaabb cents1ababbbabaabaaabb
theorem g1ababbbabaabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaba : Panel := {r1ababbbabaabaab with yr := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def r1ababbbabaabaabaa : Panel := {r1ababbbabaabaaba with yr := r1ababbbabaabaaba.yl.mid r1ababbbabaabaaba.yr}
noncomputable def r1ababbbabaabaabaaa : Panel := {r1ababbbabaabaabaa with xr := r1ababbbabaabaabaa.xl.mid r1ababbbabaabaabaa.xr}
noncomputable def hg1ababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaa : SqPack.T5.Geo12.S68f664cba77e1d85.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f664cba77e1d85.valid
theorem cents1ababbbabaabaabaaa : SqPack.T5.Geo12.S68f664cba77e1d85.fees.pass 55 5 (select hg1ababbbabaabaabaaa hw) (select vg1ababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaa hg1ababbbabaabaabaaa vg1ababbbabaabaabaaa cents1ababbbabaabaabaaa
noncomputable def r1ababbbabaabaabaab : Panel := {r1ababbbabaabaabaa with xl := r1ababbbabaabaabaa.xl.mid r1ababbbabaabaabaa.xr}
noncomputable def hg1ababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaab : SqPack.T5.Geo12.S95388e1a0a1fc17b.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95388e1a0a1fc17b.valid
theorem cents1ababbbabaabaabaab : SqPack.T5.Geo12.S95388e1a0a1fc17b.fees.pass 55 5 (select hg1ababbbabaabaabaab hw) (select vg1ababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaab hg1ababbbabaabaabaab vg1ababbbabaabaabaab cents1ababbbabaabaabaab
theorem g1ababbbabaabaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaabaa := cutX (region := r1ababbbabaabaabaa) g1ababbbabaabaabaaa g1ababbbabaabaabaab
noncomputable def r1ababbbabaabaabab : Panel := {r1ababbbabaabaaba with yl := r1ababbbabaabaaba.yl.mid r1ababbbabaabaaba.yr}
noncomputable def hg1ababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabab : SqPack.T5.Geo12.S4f3f44e41095329d.fees.valid (7/65536) (1/8192) r1ababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3f44e41095329d.valid
theorem cents1ababbbabaabaabab : SqPack.T5.Geo12.S4f3f44e41095329d.fees.pass 55 5 (select hg1ababbbabaabaabab hw) (select vg1ababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabab hg1ababbbabaabaabab vg1ababbbabaabaabab cents1ababbbabaabaabab
theorem g1ababbbabaabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaaba := cutY (region := r1ababbbabaabaaba) g1ababbbabaabaabaa g1ababbbabaabaabab
noncomputable def r1ababbbabaabaabb : Panel := {r1ababbbabaabaab with yl := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def hg1ababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.valid (7/65536) (1/8192) r1ababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a30f2d4c4ea88b2.valid
theorem cents1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.pass 55 5 (select hg1ababbbabaabaabb hw) (select vg1ababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabb hg1ababbbabaabaabb vg1ababbbabaabaabb cents1ababbbabaabaabb
theorem g1ababbbabaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaab := cutY (region := r1ababbbabaabaab) g1ababbbabaabaaba g1ababbbabaabaabb
theorem g1ababbbabaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with xl := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.valid (7/65536) (1/8192) r1ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa667df95153ddd2e.valid
theorem cents1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.pass 55 5 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 55 5 (7/65536) (1/8192) r1ababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbabaaba := cutX (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.valid (7/65536) (1/8192) r1ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.valid
theorem cents1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.pass 55 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell20.Alt55N5B0
