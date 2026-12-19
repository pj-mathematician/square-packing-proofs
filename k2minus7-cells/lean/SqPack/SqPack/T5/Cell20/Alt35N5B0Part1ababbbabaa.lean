import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04895
import SqPack.T5.Geo12.P04896
import SqPack.T5.Geo12.P04897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cc5ced449312d.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.pass 35 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with yr := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaabaaa : Panel := {r1ababbbabaaaaabaa with yr := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def hg1ababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaa : SqPack.T5.Geo12.S103e881dbc76990e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103e881dbc76990e.valid
theorem cents1ababbbabaaaaabaaa : SqPack.T5.Geo12.S103e881dbc76990e.fees.pass 35 5 (select hg1ababbbabaaaaabaaa hw) (select vg1ababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaa hg1ababbbabaaaaabaaa vg1ababbbabaaaaabaaa cents1ababbbabaaaaabaaa
noncomputable def r1ababbbabaaaaabaab : Panel := {r1ababbbabaaaaabaa with yl := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def r1ababbbabaaaaabaaba : Panel := {r1ababbbabaaaaabaab with xr := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def hg1ababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaba : SqPack.T5.Geo12.Sf9ddf1514645f26b.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ddf1514645f26b.valid
theorem cents1ababbbabaaaaabaaba : SqPack.T5.Geo12.Sf9ddf1514645f26b.fees.pass 35 5 (select hg1ababbbabaaaaabaaba hw) (select vg1ababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaba hg1ababbbabaaaaabaaba vg1ababbbabaaaaabaaba cents1ababbbabaaaaabaaba
noncomputable def r1ababbbabaaaaabaabb : Panel := {r1ababbbabaaaaabaab with xl := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def r1ababbbabaaaaabaabba : Panel := {r1ababbbabaaaaabaabb with xr := r1ababbbabaaaaabaabb.xl.mid r1ababbbabaaaaabaabb.xr}
noncomputable def hg1ababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabba : SqPack.T5.Geo12.S521ee4c4d24683cb.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521ee4c4d24683cb.valid
theorem cents1ababbbabaaaaabaabba : SqPack.T5.Geo12.S521ee4c4d24683cb.fees.pass 35 5 (select hg1ababbbabaaaaabaabba hw) (select vg1ababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabba hg1ababbbabaaaaabaabba vg1ababbbabaaaaabaabba cents1ababbbabaaaaabaabba
noncomputable def r1ababbbabaaaaabaabbb : Panel := {r1ababbbabaaaaabaabb with xl := r1ababbbabaaaaabaabb.xl.mid r1ababbbabaaaaabaabb.xr}
noncomputable def r1ababbbabaaaaabaabbba : Panel := {r1ababbbabaaaaabaabbb with xr := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbba : SqPack.T5.Geo12.Sd7b94ae16e79b689.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b94ae16e79b689.valid
theorem cents1ababbbabaaaaabaabbba : SqPack.T5.Geo12.Sd7b94ae16e79b689.fees.pass 35 5 (select hg1ababbbabaaaaabaabbba hw) (select vg1ababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbba hg1ababbbabaaaaabaabbba vg1ababbbabaaaaabaabbba cents1ababbbabaaaaabaabbba
noncomputable def r1ababbbabaaaaabaabbbb : Panel := {r1ababbbabaaaaabaabbb with xl := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def r1ababbbabaaaaabaabbbba : Panel := {r1ababbbabaaaaabaabbbb with yr := r1ababbbabaaaaabaabbbb.yl.mid r1ababbbabaaaaabaabbbb.yr}
noncomputable def r1ababbbabaaaaabaabbbbaa : Panel := {r1ababbbabaaaaabaabbbba with yr := r1ababbbabaaaaabaabbbba.yl.mid r1ababbbabaaaaabaabbbba.yr}
noncomputable def hg1ababbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S06aeda10538fa680.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aeda10538fa680.valid
theorem cents1ababbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S06aeda10538fa680.fees.pass 35 5 (select hg1ababbbabaaaaabaabbbbaa hw) (select vg1ababbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbbbaa hg1ababbbabaaaaabaabbbbaa vg1ababbbabaaaaabaabbbbaa cents1ababbbabaaaaabaabbbbaa
noncomputable def r1ababbbabaaaaabaabbbbab : Panel := {r1ababbbabaaaaabaabbbba with yl := r1ababbbabaaaaabaabbbba.yl.mid r1ababbbabaaaaabaabbbba.yr}
noncomputable def hg1ababbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbbbab : SqPack.T5.Geo12.S837c50eebbe68d00.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837c50eebbe68d00.valid
theorem cents1ababbbabaaaaabaabbbbab : SqPack.T5.Geo12.S837c50eebbe68d00.fees.pass 35 5 (select hg1ababbbabaaaaabaabbbbab hw) (select vg1ababbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbbbab hg1ababbbabaaaaabaabbbbab vg1ababbbabaaaaabaabbbbab cents1ababbbabaaaaabaabbbbab
theorem g1ababbbabaaaaabaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbba := cutY (region := r1ababbbabaaaaabaabbbba) g1ababbbabaaaaabaabbbbaa g1ababbbabaaaaabaabbbbab
noncomputable def r1ababbbabaaaaabaabbbbb : Panel := {r1ababbbabaaaaabaabbbb with yl := r1ababbbabaaaaabaabbbb.yl.mid r1ababbbabaaaaabaabbbb.yr}
noncomputable def hg1ababbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbbbb : SqPack.T5.Geo12.S40cda6c4219df831.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cda6c4219df831.valid
theorem cents1ababbbabaaaaabaabbbbb : SqPack.T5.Geo12.S40cda6c4219df831.fees.pass 35 5 (select hg1ababbbabaaaaabaabbbbb hw) (select vg1ababbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbbbb hg1ababbbabaaaaabaabbbbb vg1ababbbabaaaaabaabbbbb cents1ababbbabaaaaabaabbbbb
theorem g1ababbbabaaaaabaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbb := cutY (region := r1ababbbabaaaaabaabbbb) g1ababbbabaaaaabaabbbba g1ababbbabaaaaabaabbbbb
theorem g1ababbbabaaaaabaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbb := cutX (region := r1ababbbabaaaaabaabbb) g1ababbbabaaaaabaabbba g1ababbbabaaaaabaabbbb
theorem g1ababbbabaaaaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabb := cutX (region := r1ababbbabaaaaabaabb) g1ababbbabaaaaabaabba g1ababbbabaaaaabaabbb
theorem g1ababbbabaaaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaab := cutX (region := r1ababbbabaaaaabaab) g1ababbbabaaaaabaaba g1ababbbabaaaaabaabb
theorem g1ababbbabaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaa := cutY (region := r1ababbbabaaaaabaa) g1ababbbabaaaaabaaa g1ababbbabaaaaabaab
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaababa : Panel := {r1ababbbabaaaaabab with yr := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababaa : Panel := {r1ababbbabaaaaababa with xr := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def r1ababbbabaaaaababaaa : Panel := {r1ababbbabaaaaababaa with xr := r1ababbbabaaaaababaa.xl.mid r1ababbbabaaaaababaa.xr}
noncomputable def r1ababbbabaaaaababaaaa : Panel := {r1ababbbabaaaaababaaa with xr := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def r1ababbbabaaaaababaaaaa : Panel := {r1ababbbabaaaaababaaaa with yr := r1ababbbabaaaaababaaaa.yl.mid r1ababbbabaaaaababaaaa.yr}
noncomputable def hg1ababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sf0f7752690c1d900.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f7752690c1d900.valid
theorem cents1ababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sf0f7752690c1d900.fees.pass 35 5 (select hg1ababbbabaaaaababaaaaa hw) (select vg1ababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaaa hg1ababbbabaaaaababaaaaa vg1ababbbabaaaaababaaaaa cents1ababbbabaaaaababaaaaa
noncomputable def r1ababbbabaaaaababaaaab : Panel := {r1ababbbabaaaaababaaaa with yl := r1ababbbabaaaaababaaaa.yl.mid r1ababbbabaaaaababaaaa.yr}
noncomputable def r1ababbbabaaaaababaaaaba : Panel := {r1ababbbabaaaaababaaaab with xr := r1ababbbabaaaaababaaaab.xl.mid r1ababbbabaaaaababaaaab.xr}
noncomputable def hg1ababbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaaba : SqPack.T5.Geo12.S0962b0c79f30473b.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0962b0c79f30473b.valid
theorem cents1ababbbabaaaaababaaaaba : SqPack.T5.Geo12.S0962b0c79f30473b.fees.pass 35 5 (select hg1ababbbabaaaaababaaaaba hw) (select vg1ababbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaaba hg1ababbbabaaaaababaaaaba vg1ababbbabaaaaababaaaaba cents1ababbbabaaaaababaaaaba
noncomputable def r1ababbbabaaaaababaaaabb : Panel := {r1ababbbabaaaaababaaaab with xl := r1ababbbabaaaaababaaaab.xl.mid r1ababbbabaaaaababaaaab.xr}
noncomputable def hg1ababbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaabb : SqPack.T5.Geo12.Sc9f904e2db9a2771.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f904e2db9a2771.valid
theorem cents1ababbbabaaaaababaaaabb : SqPack.T5.Geo12.Sc9f904e2db9a2771.fees.pass 35 5 (select hg1ababbbabaaaaababaaaabb hw) (select vg1ababbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaabb hg1ababbbabaaaaababaaaabb vg1ababbbabaaaaababaaaabb cents1ababbbabaaaaababaaaabb
theorem g1ababbbabaaaaababaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaab := cutX (region := r1ababbbabaaaaababaaaab) g1ababbbabaaaaababaaaaba g1ababbbabaaaaababaaaabb
theorem g1ababbbabaaaaababaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaa := cutY (region := r1ababbbabaaaaababaaaa) g1ababbbabaaaaababaaaaa g1ababbbabaaaaababaaaab
noncomputable def r1ababbbabaaaaababaaab : Panel := {r1ababbbabaaaaababaaa with xl := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaab : SqPack.T5.Geo12.S2e8444d3431fae3e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8444d3431fae3e.valid
theorem cents1ababbbabaaaaababaaab : SqPack.T5.Geo12.S2e8444d3431fae3e.fees.pass 35 5 (select hg1ababbbabaaaaababaaab hw) (select vg1ababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaab hg1ababbbabaaaaababaaab vg1ababbbabaaaaababaaab cents1ababbbabaaaaababaaab
theorem g1ababbbabaaaaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaa := cutX (region := r1ababbbabaaaaababaaa) g1ababbbabaaaaababaaaa g1ababbbabaaaaababaaab
noncomputable def r1ababbbabaaaaababaab : Panel := {r1ababbbabaaaaababaa with xl := r1ababbbabaaaaababaa.xl.mid r1ababbbabaaaaababaa.xr}
noncomputable def hg1ababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaab : SqPack.T5.Geo12.S0694a95504d44ab0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0694a95504d44ab0.valid
theorem cents1ababbbabaaaaababaab : SqPack.T5.Geo12.S0694a95504d44ab0.fees.pass 35 5 (select hg1ababbbabaaaaababaab hw) (select vg1ababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaab hg1ababbbabaaaaababaab vg1ababbbabaaaaababaab cents1ababbbabaaaaababaab
theorem g1ababbbabaaaaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaa := cutX (region := r1ababbbabaaaaababaa) g1ababbbabaaaaababaaa g1ababbbabaaaaababaab
noncomputable def r1ababbbabaaaaababab : Panel := {r1ababbbabaaaaababa with xl := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def hg1ababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababab : SqPack.T5.Geo12.S09576e3fea24f904.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09576e3fea24f904.valid
theorem cents1ababbbabaaaaababab : SqPack.T5.Geo12.S09576e3fea24f904.fees.pass 35 5 (select hg1ababbbabaaaaababab hw) (select vg1ababbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababab hg1ababbbabaaaaababab vg1ababbbabaaaaababab cents1ababbbabaaaaababab
theorem g1ababbbabaaaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababa := cutX (region := r1ababbbabaaaaababa) g1ababbbabaaaaababaa g1ababbbabaaaaababab
noncomputable def r1ababbbabaaaaababb : Panel := {r1ababbbabaaaaabab with yl := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def hg1ababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababb : SqPack.T5.Geo12.Sea8448bfb5f0eb69.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8448bfb5f0eb69.valid
theorem cents1ababbbabaaaaababb : SqPack.T5.Geo12.Sea8448bfb5f0eb69.fees.pass 35 5 (select hg1ababbbabaaaaababb hw) (select vg1ababbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababb hg1ababbbabaaaaababb vg1ababbbabaaaaababb cents1ababbbabaaaaababb
theorem g1ababbbabaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabab := cutY (region := r1ababbbabaaaaabab) g1ababbbabaaaaababa g1ababbbabaaaaababb
theorem g1ababbbabaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with yl := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with xr := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with xr := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def hg1ababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaa : SqPack.T5.Geo12.S3d0c08fbf36a470a.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c08fbf36a470a.valid
theorem cents1ababbbabaaaaabbaa : SqPack.T5.Geo12.S3d0c08fbf36a470a.fees.pass 35 5 (select hg1ababbbabaaaaabbaa hw) (select vg1ababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaa hg1ababbbabaaaaabbaa vg1ababbbabaaaaabbaa cents1ababbbabaaaaabbaa
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with xl := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def r1ababbbabaaaaabbaba : Panel := {r1ababbbabaaaaabbab with xr := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def r1ababbbabaaaaabbabaa : Panel := {r1ababbbabaaaaabbaba with yr := r1ababbbabaaaaabbaba.yl.mid r1ababbbabaaaaabbaba.yr}
noncomputable def r1ababbbabaaaaabbabaaa : Panel := {r1ababbbabaaaaabbabaa with xr := r1ababbbabaaaaabbabaa.xl.mid r1ababbbabaaaaabbabaa.xr}
noncomputable def hg1ababbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabaaa : SqPack.T5.Geo12.Se26e14fad7979714.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26e14fad7979714.valid
theorem cents1ababbbabaaaaabbabaaa : SqPack.T5.Geo12.Se26e14fad7979714.fees.pass 35 5 (select hg1ababbbabaaaaabbabaaa hw) (select vg1ababbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabaaa hg1ababbbabaaaaabbabaaa vg1ababbbabaaaaabbabaaa cents1ababbbabaaaaabbabaaa
noncomputable def r1ababbbabaaaaabbabaab : Panel := {r1ababbbabaaaaabbabaa with xl := r1ababbbabaaaaabbabaa.xl.mid r1ababbbabaaaaabbabaa.xr}
noncomputable def r1ababbbabaaaaabbabaaba : Panel := {r1ababbbabaaaaabbabaab with yr := r1ababbbabaaaaabbabaab.yl.mid r1ababbbabaaaaabbabaab.yr}
noncomputable def hg1ababbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabaaba : SqPack.T5.Geo12.S66e82dcb831fb31c.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e82dcb831fb31c.valid
theorem cents1ababbbabaaaaabbabaaba : SqPack.T5.Geo12.S66e82dcb831fb31c.fees.pass 35 5 (select hg1ababbbabaaaaabbabaaba hw) (select vg1ababbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabaaba hg1ababbbabaaaaabbabaaba vg1ababbbabaaaaabbabaaba cents1ababbbabaaaaabbabaaba
noncomputable def r1ababbbabaaaaabbabaabb : Panel := {r1ababbbabaaaaabbabaab with yl := r1ababbbabaaaaabbabaab.yl.mid r1ababbbabaaaaabbabaab.yr}
noncomputable def hg1ababbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabaabb : SqPack.T5.Geo12.S90697e812855f734.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90697e812855f734.valid
theorem cents1ababbbabaaaaabbabaabb : SqPack.T5.Geo12.S90697e812855f734.fees.pass 35 5 (select hg1ababbbabaaaaabbabaabb hw) (select vg1ababbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabaabb hg1ababbbabaaaaabbabaabb vg1ababbbabaaaaabbabaabb cents1ababbbabaaaaabbabaabb
theorem g1ababbbabaaaaabbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaab := cutY (region := r1ababbbabaaaaabbabaab) g1ababbbabaaaaabbabaaba g1ababbbabaaaaabbabaabb
theorem g1ababbbabaaaaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaa := cutX (region := r1ababbbabaaaaabbabaa) g1ababbbabaaaaabbabaaa g1ababbbabaaaaabbabaab
noncomputable def r1ababbbabaaaaabbabab : Panel := {r1ababbbabaaaaabbaba with yl := r1ababbbabaaaaabbaba.yl.mid r1ababbbabaaaaabbaba.yr}
noncomputable def hg1ababbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eca03afd7995ac5.valid
theorem cents1ababbbabaaaaabbabab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.pass 35 5 (select hg1ababbbabaaaaabbabab hw) (select vg1ababbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabab hg1ababbbabaaaaabbabab vg1ababbbabaaaaabbabab cents1ababbbabaaaaabbabab
theorem g1ababbbabaaaaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbaba := cutY (region := r1ababbbabaaaaabbaba) g1ababbbabaaaaabbabaa g1ababbbabaaaaabbabab
noncomputable def r1ababbbabaaaaabbabb : Panel := {r1ababbbabaaaaabbab with xl := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f2d85b716ad765.valid
theorem cents1ababbbabaaaaabbabb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.pass 35 5 (select hg1ababbbabaaaaabbabb hw) (select vg1ababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabb hg1ababbbabaaaaabbabb vg1ababbbabaaaaabbabb cents1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbab := cutX (region := r1ababbbabaaaaabbab) g1ababbbabaaaaabbaba g1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabba := cutX (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with xl := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f29e20f0d986e0.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.pass 35 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabb := cutX (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaab := cutY (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.valid (7/65536) (1/8192) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e745aaf8994ceaa.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.pass 35 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.valid (7/65536) (1/8192) r1ababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf118f78ccc8cc4.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.pass 35 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with xr := r1ababbbabaaaababb.xl.mid r1ababbbabaaaababb.xr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Geo12.Sc8171b596212c9c3.fees.valid (7/65536) (1/8192) r1ababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8171b596212c9c3.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Geo12.Sc8171b596212c9c3.fees.pass 35 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with xl := r1ababbbabaaaababb.xl.mid r1ababbbabaaaababb.xr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Geo12.S527db4a2043527d1.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527db4a2043527d1.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Geo12.S527db4a2043527d1.fees.pass 35 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def r1ababbbabaaaababbbba : Panel := {r1ababbbabaaaababbbb with yr := r1ababbbabaaaababbbb.yl.mid r1ababbbabaaaababbbb.yr}
noncomputable def r1ababbbabaaaababbbbaa : Panel := {r1ababbbabaaaababbbba with xr := r1ababbbabaaaababbbba.xl.mid r1ababbbabaaaababbbba.xr}
noncomputable def hg1ababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbaa : SqPack.T5.Geo12.S10b28e08f186f191.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b28e08f186f191.valid
theorem cents1ababbbabaaaababbbbaa : SqPack.T5.Geo12.S10b28e08f186f191.fees.pass 35 5 (select hg1ababbbabaaaababbbbaa hw) (select vg1ababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbaa hg1ababbbabaaaababbbbaa vg1ababbbabaaaababbbbaa cents1ababbbabaaaababbbbaa
noncomputable def r1ababbbabaaaababbbbab : Panel := {r1ababbbabaaaababbbba with xl := r1ababbbabaaaababbbba.xl.mid r1ababbbabaaaababbbba.xr}
noncomputable def hg1ababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbab : SqPack.T5.Geo12.Sac7b502474fbf5b3.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7b502474fbf5b3.valid
theorem cents1ababbbabaaaababbbbab : SqPack.T5.Geo12.Sac7b502474fbf5b3.fees.pass 35 5 (select hg1ababbbabaaaababbbbab hw) (select vg1ababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbab hg1ababbbabaaaababbbbab vg1ababbbabaaaababbbbab cents1ababbbabaaaababbbbab
theorem g1ababbbabaaaababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbba := cutX (region := r1ababbbabaaaababbbba) g1ababbbabaaaababbbbaa g1ababbbabaaaababbbbab
noncomputable def r1ababbbabaaaababbbbb : Panel := {r1ababbbabaaaababbbb with yl := r1ababbbabaaaababbbb.yl.mid r1ababbbabaaaababbbb.yr}
noncomputable def hg1ababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbbb : SqPack.T5.Geo12.Sde5f6e410bc65041.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5f6e410bc65041.valid
theorem cents1ababbbabaaaababbbbb : SqPack.T5.Geo12.Sde5f6e410bc65041.fees.pass 35 5 (select hg1ababbbabaaaababbbbb hw) (select vg1ababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbbb hg1ababbbabaaaababbbbb vg1ababbbabaaaababbbbb cents1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbb := cutY (region := r1ababbbabaaaababbbb) g1ababbbabaaaababbbba g1ababbbabaaaababbbbb
theorem g1ababbbabaaaababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababb := cutX (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with xr := r1ababbbabaaaabbaa.xl.mid r1ababbbabaaaabbaa.xr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with yr := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990893866c7aea4c.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.pass 35 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with yl := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def r1ababbbabaaaabbaaaaba : Panel := {r1ababbbabaaaabbaaaab with xr := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaba : SqPack.T5.Geo12.S01b6427449d26962.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b6427449d26962.valid
theorem cents1ababbbabaaaabbaaaaba : SqPack.T5.Geo12.S01b6427449d26962.fees.pass 35 5 (select hg1ababbbabaaaabbaaaaba hw) (select vg1ababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaba hg1ababbbabaaaabbaaaaba vg1ababbbabaaaabbaaaaba cents1ababbbabaaaabbaaaaba
noncomputable def r1ababbbabaaaabbaaaabb : Panel := {r1ababbbabaaaabbaaaab with xl := r1ababbbabaaaabbaaaab.xl.mid r1ababbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sa0bca5e427b0ed38.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bca5e427b0ed38.valid
theorem cents1ababbbabaaaabbaaaabb : SqPack.T5.Geo12.Sa0bca5e427b0ed38.fees.pass 35 5 (select hg1ababbbabaaaabbaaaabb hw) (select vg1ababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaabb hg1ababbbabaaaabbaaaabb vg1ababbbabaaaabbaaaabb cents1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaab := cutX (region := r1ababbbabaaaabbaaaab) g1ababbbabaaaabbaaaaba g1ababbbabaaaabbaaaabb
theorem g1ababbbabaaaabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaa := cutY (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaba : Panel := {r1ababbbabaaaabbaaab with xr := r1ababbbabaaaabbaaab.xl.mid r1ababbbabaaaabbaaab.xr}
noncomputable def r1ababbbabaaaabbaaabaa : Panel := {r1ababbbabaaaabbaaaba with xr := r1ababbbabaaaabbaaaba.xl.mid r1ababbbabaaaabbaaaba.xr}
noncomputable def r1ababbbabaaaabbaaabaaa : Panel := {r1ababbbabaaaabbaaabaa with yr := r1ababbbabaaaabbaaabaa.yl.mid r1ababbbabaaaabbaaabaa.yr}
noncomputable def hg1ababbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaabaaa : SqPack.T5.Geo12.S63c1d796ed42a4a3.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c1d796ed42a4a3.valid
theorem cents1ababbbabaaaabbaaabaaa : SqPack.T5.Geo12.S63c1d796ed42a4a3.fees.pass 35 5 (select hg1ababbbabaaaabbaaabaaa hw) (select vg1ababbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaabaaa hg1ababbbabaaaabbaaabaaa vg1ababbbabaaaabbaaabaaa cents1ababbbabaaaabbaaabaaa
noncomputable def r1ababbbabaaaabbaaabaab : Panel := {r1ababbbabaaaabbaaabaa with yl := r1ababbbabaaaabbaaabaa.yl.mid r1ababbbabaaaabbaaabaa.yr}
noncomputable def hg1ababbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaabaab : SqPack.T5.Geo12.S02e7af6ff2cda7e5.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e7af6ff2cda7e5.valid
theorem cents1ababbbabaaaabbaaabaab : SqPack.T5.Geo12.S02e7af6ff2cda7e5.fees.pass 35 5 (select hg1ababbbabaaaabbaaabaab hw) (select vg1ababbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaabaab hg1ababbbabaaaabbaaabaab vg1ababbbabaaaabbaaabaab cents1ababbbabaaaabbaaabaab
theorem g1ababbbabaaaabbaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaabaa := cutY (region := r1ababbbabaaaabbaaabaa) g1ababbbabaaaabbaaabaaa g1ababbbabaaaabbaaabaab
noncomputable def r1ababbbabaaaabbaaabab : Panel := {r1ababbbabaaaabbaaaba with xl := r1ababbbabaaaabbaaaba.xl.mid r1ababbbabaaaabbaaaba.xr}
noncomputable def hg1ababbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaabab : SqPack.T5.Geo12.S7c75afbcfa012c4f.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c75afbcfa012c4f.valid
theorem cents1ababbbabaaaabbaaabab : SqPack.T5.Geo12.S7c75afbcfa012c4f.fees.pass 35 5 (select hg1ababbbabaaaabbaaabab hw) (select vg1ababbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaabab hg1ababbbabaaaabbaaabab vg1ababbbabaaaabbaaabab cents1ababbbabaaaabbaaabab
theorem g1ababbbabaaaabbaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaba := cutX (region := r1ababbbabaaaabbaaaba) g1ababbbabaaaabbaaabaa g1ababbbabaaaabbaaabab
noncomputable def r1ababbbabaaaabbaaabb : Panel := {r1ababbbabaaaabbaaab with xl := r1ababbbabaaaabbaaab.xl.mid r1ababbbabaaaabbaaab.xr}
noncomputable def hg1ababbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaabb : SqPack.T5.Geo12.Sbdb231cccf0a4340.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb231cccf0a4340.valid
theorem cents1ababbbabaaaabbaaabb : SqPack.T5.Geo12.Sbdb231cccf0a4340.fees.pass 35 5 (select hg1ababbbabaaaabbaaabb hw) (select vg1ababbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaabb hg1ababbbabaaaabbaaabb vg1ababbbabaaaabbaaabb cents1ababbbabaaaabbaaabb
theorem g1ababbbabaaaabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaab := cutX (region := r1ababbbabaaaabbaaab) g1ababbbabaaaabbaaaba g1ababbbabaaaabbaaabb
theorem g1ababbbabaaaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with xl := r1ababbbabaaaabbaa.xl.mid r1ababbbabaaaabbaa.xr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Geo12.S583146e7b2591a83.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583146e7b2591a83.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Geo12.S583146e7b2591a83.fees.pass 35 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaa := cutX (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10163cce052199e8.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.pass 35 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1c2da46b549bb7.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.pass 35 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.valid (7/65536) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab20051c25fe121.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.pass 35 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with xr := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def hg1ababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e3fe6635ccc135.valid
theorem cents1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.pass 35 5 (select hg1ababbbabaabaaaa hw) (select vg1ababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaa hg1ababbbabaabaaaa vg1ababbbabaabaaaa cents1ababbbabaabaaaa
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def r1ababbbabaabaaabaa : Panel := {r1ababbbabaabaaaba with yr := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def hg1ababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc75ab23de44614.valid
theorem cents1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.pass 35 5 (select hg1ababbbabaabaaabaa hw) (select vg1ababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabaa hg1ababbbabaabaaabaa vg1ababbbabaabaaabaa cents1ababbbabaabaaabaa
noncomputable def r1ababbbabaabaaabab : Panel := {r1ababbbabaabaaaba with yl := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def r1ababbbabaabaaababa : Panel := {r1ababbbabaabaaabab with xr := r1ababbbabaabaaabab.xl.mid r1ababbbabaabaaabab.xr}
noncomputable def hg1ababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaababa : SqPack.T5.Geo12.Sb6e7e56d858d379c.fees.valid (7/65536) (1/8192) r1ababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e7e56d858d379c.valid
theorem cents1ababbbabaabaaababa : SqPack.T5.Geo12.Sb6e7e56d858d379c.fees.pass 35 5 (select hg1ababbbabaabaaababa hw) (select vg1ababbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbabaabaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaababa hg1ababbbabaabaaababa vg1ababbbabaabaaababa cents1ababbbabaabaaababa
noncomputable def r1ababbbabaabaaababb : Panel := {r1ababbbabaabaaabab with xl := r1ababbbabaabaaabab.xl.mid r1ababbbabaabaaabab.xr}
noncomputable def hg1ababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaababb : SqPack.T5.Geo12.S9ae83d904ea11f45.fees.valid (7/65536) (1/8192) r1ababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae83d904ea11f45.valid
theorem cents1ababbbabaabaaababb : SqPack.T5.Geo12.S9ae83d904ea11f45.fees.pass 35 5 (select hg1ababbbabaabaaababb hw) (select vg1ababbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbbabaabaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaababb hg1ababbbabaabaaababb vg1ababbbabaabaaababb cents1ababbbabaabaaababb
theorem g1ababbbabaabaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabab := cutX (region := r1ababbbabaabaaabab) g1ababbbabaabaaababa g1ababbbabaabaaababb
theorem g1ababbbabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaaba := cutY (region := r1ababbbabaabaaaba) g1ababbbabaabaaabaa g1ababbbabaabaaabab
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def r1ababbbabaabaaabba : Panel := {r1ababbbabaabaaabb with xr := r1ababbbabaabaaabb.xl.mid r1ababbbabaabaaabb.xr}
noncomputable def r1ababbbabaabaaabbaa : Panel := {r1ababbbabaabaaabba with yr := r1ababbbabaabaaabba.yl.mid r1ababbbabaabaaabba.yr}
noncomputable def r1ababbbabaabaaabbaaa : Panel := {r1ababbbabaabaaabbaa with xr := r1ababbbabaabaaabbaa.xl.mid r1ababbbabaabaaabbaa.xr}
noncomputable def hg1ababbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabbaaa : SqPack.T5.Geo12.S89b821db85d0c452.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b821db85d0c452.valid
theorem cents1ababbbabaabaaabbaaa : SqPack.T5.Geo12.S89b821db85d0c452.fees.pass 35 5 (select hg1ababbbabaabaaabbaaa hw) (select vg1ababbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabbaaa hg1ababbbabaabaaabbaaa vg1ababbbabaabaaabbaaa cents1ababbbabaabaaabbaaa
noncomputable def r1ababbbabaabaaabbaab : Panel := {r1ababbbabaabaaabbaa with xl := r1ababbbabaabaaabbaa.xl.mid r1ababbbabaabaaabbaa.xr}
noncomputable def hg1ababbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabbaab : SqPack.T5.Geo12.S133c5e606980b354.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133c5e606980b354.valid
theorem cents1ababbbabaabaaabbaab : SqPack.T5.Geo12.S133c5e606980b354.fees.pass 35 5 (select hg1ababbbabaabaaabbaab hw) (select vg1ababbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaabaaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabbaab hg1ababbbabaabaaabbaab vg1ababbbabaabaaabbaab cents1ababbbabaabaaabbaab
theorem g1ababbbabaabaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabbaa := cutX (region := r1ababbbabaabaaabbaa) g1ababbbabaabaaabbaaa g1ababbbabaabaaabbaab
noncomputable def r1ababbbabaabaaabbab : Panel := {r1ababbbabaabaaabba with yl := r1ababbbabaabaaabba.yl.mid r1ababbbabaabaaabba.yr}
noncomputable def hg1ababbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabbab : SqPack.T5.Geo12.S755b9f2d05e9458b.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755b9f2d05e9458b.valid
theorem cents1ababbbabaabaaabbab : SqPack.T5.Geo12.S755b9f2d05e9458b.fees.pass 35 5 (select hg1ababbbabaabaaabbab hw) (select vg1ababbbabaabaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaabaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabbab hg1ababbbabaabaaabbab vg1ababbbabaabaaabbab cents1ababbbabaabaaabbab
theorem g1ababbbabaabaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabba := cutY (region := r1ababbbabaabaaabba) g1ababbbabaabaaabbaa g1ababbbabaabaaabbab
noncomputable def r1ababbbabaabaaabbb : Panel := {r1ababbbabaabaaabb with xl := r1ababbbabaabaaabb.xl.mid r1ababbbabaabaaabb.xr}
noncomputable def hg1ababbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabbb : SqPack.T5.Geo12.S102ecb44c53aff39.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102ecb44c53aff39.valid
theorem cents1ababbbabaabaaabbb : SqPack.T5.Geo12.S102ecb44c53aff39.fees.pass 35 5 (select hg1ababbbabaabaaabbb hw) (select vg1ababbbabaabaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabbb hg1ababbbabaabaaabbb vg1ababbbabaabaaabbb cents1ababbbabaabaaabbb
theorem g1ababbbabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabb := cutX (region := r1ababbbabaabaaabb) g1ababbbabaabaaabba g1ababbbabaabaaabbb
theorem g1ababbbabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaba : Panel := {r1ababbbabaabaab with yr := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def r1ababbbabaabaabaa : Panel := {r1ababbbabaabaaba with xr := r1ababbbabaabaaba.xl.mid r1ababbbabaabaaba.xr}
noncomputable def r1ababbbabaabaabaaa : Panel := {r1ababbbabaabaabaa with yr := r1ababbbabaabaabaa.yl.mid r1ababbbabaabaabaa.yr}
noncomputable def r1ababbbabaabaabaaaa : Panel := {r1ababbbabaabaabaaa with yr := r1ababbbabaabaabaaa.yl.mid r1ababbbabaabaabaaa.yr}
noncomputable def hg1ababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaaa : SqPack.T5.Geo12.S6b78f0e6a3e77203.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b78f0e6a3e77203.valid
theorem cents1ababbbabaabaabaaaa : SqPack.T5.Geo12.S6b78f0e6a3e77203.fees.pass 35 5 (select hg1ababbbabaabaabaaaa hw) (select vg1ababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaaa hg1ababbbabaabaabaaaa vg1ababbbabaabaabaaaa cents1ababbbabaabaabaaaa
noncomputable def r1ababbbabaabaabaaab : Panel := {r1ababbbabaabaabaaa with yl := r1ababbbabaabaabaaa.yl.mid r1ababbbabaabaabaaa.yr}
noncomputable def r1ababbbabaabaabaaaba : Panel := {r1ababbbabaabaabaaab with xr := r1ababbbabaabaabaaab.xl.mid r1ababbbabaabaabaaab.xr}
noncomputable def hg1ababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaaba : SqPack.T5.Geo12.S23d52afa99893335.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d52afa99893335.valid
theorem cents1ababbbabaabaabaaaba : SqPack.T5.Geo12.S23d52afa99893335.fees.pass 35 5 (select hg1ababbbabaabaabaaaba hw) (select vg1ababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaaba hg1ababbbabaabaabaaaba vg1ababbbabaabaabaaaba cents1ababbbabaabaabaaaba
noncomputable def r1ababbbabaabaabaaabb : Panel := {r1ababbbabaabaabaaab with xl := r1ababbbabaabaabaaab.xl.mid r1ababbbabaabaabaaab.xr}
noncomputable def hg1ababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaabb : SqPack.T5.Geo12.Sf25f4d9e949ded19.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25f4d9e949ded19.valid
theorem cents1ababbbabaabaabaaabb : SqPack.T5.Geo12.Sf25f4d9e949ded19.fees.pass 35 5 (select hg1ababbbabaabaabaaabb hw) (select vg1ababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaabb hg1ababbbabaabaabaaabb vg1ababbbabaabaabaaabb cents1ababbbabaabaabaaabb
theorem g1ababbbabaabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaab := cutX (region := r1ababbbabaabaabaaab) g1ababbbabaabaabaaaba g1ababbbabaabaabaaabb
theorem g1ababbbabaabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaa := cutY (region := r1ababbbabaabaabaaa) g1ababbbabaabaabaaaa g1ababbbabaabaabaaab
noncomputable def r1ababbbabaabaabaab : Panel := {r1ababbbabaabaabaa with yl := r1ababbbabaabaabaa.yl.mid r1ababbbabaabaabaa.yr}
noncomputable def hg1ababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaab : SqPack.T5.Geo12.Sa1ab6b83eafb41e6.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ab6b83eafb41e6.valid
theorem cents1ababbbabaabaabaab : SqPack.T5.Geo12.Sa1ab6b83eafb41e6.fees.pass 35 5 (select hg1ababbbabaabaabaab hw) (select vg1ababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaab hg1ababbbabaabaabaab vg1ababbbabaabaabaab cents1ababbbabaabaabaab
theorem g1ababbbabaabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaa := cutY (region := r1ababbbabaabaabaa) g1ababbbabaabaabaaa g1ababbbabaabaabaab
noncomputable def r1ababbbabaabaabab : Panel := {r1ababbbabaabaaba with xl := r1ababbbabaabaaba.xl.mid r1ababbbabaabaaba.xr}
noncomputable def hg1ababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabab : SqPack.T5.Geo12.Sc3a063d67e6bd19c.fees.valid (7/65536) (1/8192) r1ababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a063d67e6bd19c.valid
theorem cents1ababbbabaabaabab : SqPack.T5.Geo12.Sc3a063d67e6bd19c.fees.pass 35 5 (select hg1ababbbabaabaabab hw) (select vg1ababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabab hg1ababbbabaabaabab vg1ababbbabaabaabab cents1ababbbabaabaabab
theorem g1ababbbabaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaba := cutX (region := r1ababbbabaabaaba) g1ababbbabaabaabaa g1ababbbabaabaabab
noncomputable def r1ababbbabaabaabb : Panel := {r1ababbbabaabaab with yl := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def hg1ababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.valid (7/65536) (1/8192) r1ababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a30f2d4c4ea88b2.valid
theorem cents1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.pass 35 5 (select hg1ababbbabaabaabb hw) (select vg1ababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabb hg1ababbbabaabaabb vg1ababbbabaabaabb cents1ababbbabaabaabb
theorem g1ababbbabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaab := cutY (region := r1ababbbabaabaab) g1ababbbabaabaaba g1ababbbabaabaabb
theorem g1ababbbabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with xl := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.valid (7/65536) (1/8192) r1ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa667df95153ddd2e.valid
theorem cents1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.pass 35 5 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaba := cutX (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.valid (7/65536) (1/8192) r1ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.valid
theorem cents1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.pass 35 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell20.Alt35N5B0
