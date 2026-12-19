import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P07487
import SqPack.T5.Geo12.P07488
import SqPack.T5.Geo12.P07603
import SqPack.T5.Geo12.P07604
import SqPack.T5.Geo12.P07605
import SqPack.T5.Geo12.P07975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.valid (1/8192) (1/4096) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa596eda10e3b6f2b.valid
theorem cents1abbbba : SqPack.T5.Geo12.Sa596eda10e3b6f2b.fees.pass 15 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 15 15 (1/8192) (1/4096) r1abbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo12.Scf9ce5b097057bdd.fees.valid (1/8192) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9ce5b097057bdd.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo12.Scf9ce5b097057bdd.fees.pass 15 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Geo12.Sc6cbdce959c1fc4a.fees.valid (1/8192) (1/4096) r1abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cbdce959c1fc4a.valid
theorem cents1abbbbbaaba : SqPack.T5.Geo12.Sc6cbdce959c1fc4a.fees.pass 15 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabba : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbaabba : SqPack.T5.Geo12.S30db082be3f9676b.fees.valid (1/8192) (1/4096) r1abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db082be3f9676b.valid
theorem cents1abbbbbaabba : SqPack.T5.Geo12.S30db082be3f9676b.fees.pass 15 15 (select hg1abbbbbaabba hw) (select vg1abbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabba hg1abbbbbaabba vg1abbbbbaabba cents1abbbbbaabba
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbaa : Panel := {r1abbbbbaabbba with yr := r1abbbbbaabbba.yl.mid r1abbbbbaabbba.yr}
noncomputable def hg1abbbbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbbaa : SqPack.T5.Geo12.Saade3046854be16e.fees.valid (1/8192) (1/4096) r1abbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saade3046854be16e.valid
theorem cents1abbbbbaabbbaa : SqPack.T5.Geo12.Saade3046854be16e.fees.pass 15 15 (select hg1abbbbbaabbbaa hw) (select vg1abbbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaa hg1abbbbbaabbbaa vg1abbbbbaabbbaa cents1abbbbbaabbbaa
noncomputable def r1abbbbbaabbbab : Panel := {r1abbbbbaabbba with yl := r1abbbbbaabbba.yl.mid r1abbbbbaabbba.yr}
noncomputable def r1abbbbbaabbbaba : Panel := {r1abbbbbaabbbab with xr := r1abbbbbaabbbab.xl.mid r1abbbbbaabbbab.xr}
noncomputable def hg1abbbbbaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbbaba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbbaba : SqPack.T5.Geo12.S8472aa56e3239b76.fees.valid (1/8192) (1/4096) r1abbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8472aa56e3239b76.valid
theorem cents1abbbbbaabbbaba : SqPack.T5.Geo12.S8472aa56e3239b76.fees.pass 15 15 (select hg1abbbbbaabbbaba hw) (select vg1abbbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbaba hg1abbbbbaabbbaba vg1abbbbbaabbbaba cents1abbbbbaabbbaba
noncomputable def r1abbbbbaabbbabb : Panel := {r1abbbbbaabbbab with xl := r1abbbbbaabbbab.xl.mid r1abbbbbaabbbab.xr}
noncomputable def hg1abbbbbaabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbabb : SqPack.T5.Geo12.S089f99672866f200.fees.valid (1/8192) (1/4096) r1abbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089f99672866f200.valid
theorem cents1abbbbbaabbbabb : SqPack.T5.Geo12.S089f99672866f200.fees.pass 15 15 (select hg1abbbbbaabbbabb hw) (select vg1abbbbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbabb hg1abbbbbaabbbabb vg1abbbbbaabbbabb cents1abbbbbaabbbabb
theorem g1abbbbbaabbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbab := cutX (region := r1abbbbbaabbbab) g1abbbbbaabbbaba g1abbbbbaabbbabb
theorem g1abbbbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbba := cutY (region := r1abbbbbaabbba) g1abbbbbaabbbaa g1abbbbbaabbbab
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Geo12.S79a7545b062b134e.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a7545b062b134e.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Geo12.S79a7545b062b134e.fees.pass 15 15 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Geo12.S4fa01f8f54343931.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa01f8f54343931.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Geo12.S4fa01f8f54343931.fees.pass 15 15 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def hg1abbbbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbaabbbbb : SqPack.T5.Geo12.Sa1688a72c9409c8b.fees.valid (1/8192) (1/4096) r1abbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1688a72c9409c8b.valid
theorem cents1abbbbbaabbbbb : SqPack.T5.Geo12.Sa1688a72c9409c8b.fees.pass 15 15 (select hg1abbbbbaabbbbb hw) (select vg1abbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbb hg1abbbbbaabbbbb vg1abbbbbaabbbbb cents1abbbbbaabbbbb
theorem g1abbbbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with xr := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def hg1abbbbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaa : SqPack.T5.Geo12.S5e0b03ac7ac34e7a.fees.valid (1/8192) (1/4096) r1abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0b03ac7ac34e7a.valid
theorem cents1abbbbbabaaaaa : SqPack.T5.Geo12.S5e0b03ac7ac34e7a.fees.pass 15 15 (select hg1abbbbbabaaaaa hw) (select vg1abbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaa hg1abbbbbabaaaaa vg1abbbbbabaaaaa cents1abbbbbabaaaaa
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with yr := r1abbbbbabaaaab.yl.mid r1abbbbbabaaaab.yr}
noncomputable def r1abbbbbabaaaabaa : Panel := {r1abbbbbabaaaaba with xr := r1abbbbbabaaaaba.xl.mid r1abbbbbabaaaaba.xr}
noncomputable def hg1abbbbbabaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabaaaabaa : SqPack.T5.Geo12.S40485e607ea33277.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40485e607ea33277.valid
theorem cents1abbbbbabaaaabaa : SqPack.T5.Geo12.S40485e607ea33277.fees.pass 15 15 (select hg1abbbbbabaaaabaa hw) (select vg1abbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabaa hg1abbbbbabaaaabaa vg1abbbbbabaaaabaa cents1abbbbbabaaaabaa
noncomputable def r1abbbbbabaaaabab : Panel := {r1abbbbbabaaaaba with xl := r1abbbbbabaaaaba.xl.mid r1abbbbbabaaaaba.xr}
noncomputable def hg1abbbbbabaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabaaaabab : SqPack.T5.Geo12.S3e7a47661aa8c189.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7a47661aa8c189.valid
theorem cents1abbbbbabaaaabab : SqPack.T5.Geo12.S3e7a47661aa8c189.fees.pass 15 15 (select hg1abbbbbabaaaabab hw) (select vg1abbbbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabab hg1abbbbbabaaaabab vg1abbbbbabaaaabab cents1abbbbbabaaaabab
theorem g1abbbbbabaaaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaaba := cutX (region := r1abbbbbabaaaaba) g1abbbbbabaaaabaa g1abbbbbabaaaabab
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with yl := r1abbbbbabaaaab.yl.mid r1abbbbbabaaaab.yr}
noncomputable def hg1abbbbbabaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabb : SqPack.T5.Geo12.Sb53521329faed234.fees.valid (1/8192) (1/4096) r1abbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53521329faed234.valid
theorem cents1abbbbbabaaaabb : SqPack.T5.Geo12.Sb53521329faed234.fees.pass 15 15 (select hg1abbbbbabaaaabb hw) (select vg1abbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabb hg1abbbbbabaaaabb vg1abbbbbabaaaabb cents1abbbbbabaaaabb
theorem g1abbbbbabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaab := cutY (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Geo12.S2cc29e93405ded1d.fees.valid (1/8192) (1/4096) r1abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc29e93405ded1d.valid
theorem cents1abbbbbabaaab : SqPack.T5.Geo12.S2cc29e93405ded1d.fees.pass 15 15 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with xl := r1abbbbbabaa.xl.mid r1abbbbbabaa.xr}
noncomputable def hg1abbbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabaab : SqPack.T5.Geo12.S40604c3512608ff8.fees.valid (1/8192) (1/4096) r1abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40604c3512608ff8.valid
theorem cents1abbbbbabaab : SqPack.T5.Geo12.S40604c3512608ff8.fees.pass 15 15 (select hg1abbbbbabaab hw) (select vg1abbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaab hg1abbbbbabaab vg1abbbbbabaab cents1abbbbbabaab
theorem g1abbbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbabaa := cutX (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Geo12.S41248a30e4f6edb6.fees.valid (1/8192) (1/4096) r1abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41248a30e4f6edb6.valid
theorem cents1abbbbbabab : SqPack.T5.Geo12.S41248a30e4f6edb6.fees.pass 15 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo12.Sacfc28df70b69301.fees.valid (1/8192) (1/4096) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfc28df70b69301.valid
theorem cents1abbbbbabb : SqPack.T5.Geo12.Sacfc28df70b69301.fees.pass 15 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 15 15 (1/8192) (1/4096) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.S8c4eb342f7bc3599.fees.valid (1/8192) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4eb342f7bc3599.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.S8c4eb342f7bc3599.fees.pass 15 15 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Geo12.S4cb48164a64399e0.fees.valid (1/8192) (1/4096) r1abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb48164a64399e0.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Geo12.S4cb48164a64399e0.fees.pass 15 15 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with yr := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def hg1abbbbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababa : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababa : SqPack.T5.Geo12.Sda1e8aaa156e0c4c.fees.valid (1/8192) (1/4096) r1abbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e8aaa156e0c4c.valid
theorem cents1abbbbbbaababa : SqPack.T5.Geo12.Sda1e8aaa156e0c4c.fees.pass 15 15 (select hg1abbbbbbaababa hw) (select vg1abbbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbbaababa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababa hg1abbbbbbaababa vg1abbbbbbaababa cents1abbbbbbaababa
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with yl := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def hg1abbbbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababb : SqPack.T5.Geo12.S279aab1e1ad866d6.fees.valid (1/8192) (1/4096) r1abbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279aab1e1ad866d6.valid
theorem cents1abbbbbbaababb : SqPack.T5.Geo12.S279aab1e1ad866d6.fees.pass 15 15 (select hg1abbbbbbaababb hw) (select vg1abbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbaababb : At table 15 15 (1/8192) (1/4096) r1abbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababb hg1abbbbbbaababb vg1abbbbbbaababb cents1abbbbbbaababb
theorem g1abbbbbbaabab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabab := cutY (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbaabb : SqPack.T5.Geo12.S0ddf2131bb0bdcea.fees.valid (1/8192) (1/4096) r1abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddf2131bb0bdcea.valid
theorem cents1abbbbbbaabb : SqPack.T5.Geo12.S0ddf2131bb0bdcea.fees.pass 15 15 (select hg1abbbbbbaabb hw) (select vg1abbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabb hg1abbbbbbaabb vg1abbbbbbaabb cents1abbbbbbaabb
theorem g1abbbbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.S79c1a3c12da61e7d.fees.valid (1/8192) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c1a3c12da61e7d.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.S79c1a3c12da61e7d.fees.pass 15 15 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo12.Sb43447992349bac7.fees.valid (1/8192) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43447992349bac7.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo12.Sb43447992349bac7.fees.pass 15 15 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 15 15 (1/8192) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with xr := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S9639f93994f16fbd.fees.valid (1/8192) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9639f93994f16fbd.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S9639f93994f16fbd.fees.pass 15 15 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 15 15 (1/8192) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with xl := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbb : SqPack.T5.Geo12.Sbdae2c629c365add.fees.valid (1/8192) (1/4096) r1abbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdae2c629c365add.valid
theorem cents1abbbbbbababbb : SqPack.T5.Geo12.Sbdae2c629c365add.fees.pass 15 15 (select hg1abbbbbbababbb hw) (select vg1abbbbbbababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbb hg1abbbbbbababbb vg1abbbbbbababbb cents1abbbbbbababbb
theorem g1abbbbbbababb : At table 15 15 (1/8192) (1/4096) r1abbbbbbababb := cutX (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 15 15 (1/8192) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo12.Saa9458922787f522.fees.valid (1/8192) (1/4096) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9458922787f522.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo12.Saa9458922787f522.fees.pass 15 15 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 15 15 (1/8192) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 15 15 (1/8192) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Geo12.Sc39844acee22154c.fees.valid (1/8192) (1/4096) r1abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39844acee22154c.valid
theorem cents1abbbbbbb : SqPack.T5.Geo12.Sc39844acee22154c.fees.pass 15 15 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 15 15 (1/8192) (1/4096) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 15 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell20.Alt15N15B0
