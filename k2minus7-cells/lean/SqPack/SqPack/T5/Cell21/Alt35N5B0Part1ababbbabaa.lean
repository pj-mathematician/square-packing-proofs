import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P04895
import SqPack.T5.Geo12.P04896
import SqPack.T5.Geo12.P04897
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cc5ced449312d.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Geo12.Sb66cc5ced449312d.fees.pass 35 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with yr := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaabaaa : Panel := {r1ababbbabaaaaabaa with yr := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def hg1ababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaa : SqPack.T5.Geo12.S103e881dbc76990e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103e881dbc76990e.valid
theorem cents1ababbbabaaaaabaaa : SqPack.T5.Geo12.S103e881dbc76990e.fees.pass 35 5 (select hg1ababbbabaaaaabaaa hw) (select vg1ababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaa hg1ababbbabaaaaabaaa vg1ababbbabaaaaabaaa cents1ababbbabaaaaabaaa
noncomputable def r1ababbbabaaaaabaab : Panel := {r1ababbbabaaaaabaa with yl := r1ababbbabaaaaabaa.yl.mid r1ababbbabaaaaabaa.yr}
noncomputable def r1ababbbabaaaaabaaba : Panel := {r1ababbbabaaaaabaab with xr := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def hg1ababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaaba : SqPack.T5.Geo12.Sf9ddf1514645f26b.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ddf1514645f26b.valid
theorem cents1ababbbabaaaaabaaba : SqPack.T5.Geo12.Sf9ddf1514645f26b.fees.pass 35 5 (select hg1ababbbabaaaaabaaba hw) (select vg1ababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaaba hg1ababbbabaaaaabaaba vg1ababbbabaaaaabaaba cents1ababbbabaaaaabaaba
noncomputable def r1ababbbabaaaaabaabb : Panel := {r1ababbbabaaaaabaab with xl := r1ababbbabaaaaabaab.xl.mid r1ababbbabaaaaabaab.xr}
noncomputable def r1ababbbabaaaaabaabba : Panel := {r1ababbbabaaaaabaabb with yr := r1ababbbabaaaaabaabb.yl.mid r1ababbbabaaaaabaabb.yr}
noncomputable def hg1ababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabba : SqPack.T5.Geo12.S8d8487a12f43ce22.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8487a12f43ce22.valid
theorem cents1ababbbabaaaaabaabba : SqPack.T5.Geo12.S8d8487a12f43ce22.fees.pass 35 5 (select hg1ababbbabaaaaabaabba hw) (select vg1ababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabba hg1ababbbabaaaaabaabba vg1ababbbabaaaaabaabba cents1ababbbabaaaaabaabba
noncomputable def r1ababbbabaaaaabaabbb : Panel := {r1ababbbabaaaaabaabb with yl := r1ababbbabaaaaabaabb.yl.mid r1ababbbabaaaaabaabb.yr}
noncomputable def r1ababbbabaaaaabaabbba : Panel := {r1ababbbabaaaaabaabbb with xr := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbba : SqPack.T5.Geo12.S84adc61ac5500031.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84adc61ac5500031.valid
theorem cents1ababbbabaaaaabaabbba : SqPack.T5.Geo12.S84adc61ac5500031.fees.pass 35 5 (select hg1ababbbabaaaaabaabbba hw) (select vg1ababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbba hg1ababbbabaaaaabaabbba vg1ababbbabaaaaabaabbba cents1ababbbabaaaaabaabbba
noncomputable def r1ababbbabaaaaabaabbbb : Panel := {r1ababbbabaaaaabaabbb with xl := r1ababbbabaaaaabaabbb.xl.mid r1ababbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaabbbb : SqPack.T5.Geo12.S709f8f0a6cf76f91.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709f8f0a6cf76f91.valid
theorem cents1ababbbabaaaaabaabbbb : SqPack.T5.Geo12.S709f8f0a6cf76f91.fees.pass 35 5 (select hg1ababbbabaaaaabaabbbb hw) (select vg1ababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaabbbb hg1ababbbabaaaaabaabbbb vg1ababbbabaaaaabaabbbb cents1ababbbabaaaaabaabbbb
theorem g1ababbbabaaaaabaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabbb := cutX (region := r1ababbbabaaaaabaabbb) g1ababbbabaaaaabaabbba g1ababbbabaaaaabaabbbb
theorem g1ababbbabaaaaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaabb := cutY (region := r1ababbbabaaaaabaabb) g1ababbbabaaaaabaabba g1ababbbabaaaaabaabbb
theorem g1ababbbabaaaaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaab := cutX (region := r1ababbbabaaaaabaab) g1ababbbabaaaaabaaba g1ababbbabaaaaabaabb
theorem g1ababbbabaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabaa := cutY (region := r1ababbbabaaaaabaa) g1ababbbabaaaaabaaa g1ababbbabaaaaabaab
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaababa : Panel := {r1ababbbabaaaaabab with yr := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababaa : Panel := {r1ababbbabaaaaababa with xr := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def r1ababbbabaaaaababaaa : Panel := {r1ababbbabaaaaababaa with xr := r1ababbbabaaaaababaa.xl.mid r1ababbbabaaaaababaa.xr}
noncomputable def r1ababbbabaaaaababaaaa : Panel := {r1ababbbabaaaaababaaa with xr := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaa : SqPack.T5.Geo12.S8afcffc17114bb00.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afcffc17114bb00.valid
theorem cents1ababbbabaaaaababaaaa : SqPack.T5.Geo12.S8afcffc17114bb00.fees.pass 35 5 (select hg1ababbbabaaaaababaaaa hw) (select vg1ababbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaa hg1ababbbabaaaaababaaaa vg1ababbbabaaaaababaaaa cents1ababbbabaaaaababaaaa
noncomputable def r1ababbbabaaaaababaaab : Panel := {r1ababbbabaaaaababaaa with xl := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaab : SqPack.T5.Geo12.S2e8444d3431fae3e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8444d3431fae3e.valid
theorem cents1ababbbabaaaaababaaab : SqPack.T5.Geo12.S2e8444d3431fae3e.fees.pass 35 5 (select hg1ababbbabaaaaababaaab hw) (select vg1ababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaab hg1ababbbabaaaaababaaab vg1ababbbabaaaaababaaab cents1ababbbabaaaaababaaab
theorem g1ababbbabaaaaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaaa := cutX (region := r1ababbbabaaaaababaaa) g1ababbbabaaaaababaaaa g1ababbbabaaaaababaaab
noncomputable def r1ababbbabaaaaababaab : Panel := {r1ababbbabaaaaababaa with xl := r1ababbbabaaaaababaa.xl.mid r1ababbbabaaaaababaa.xr}
noncomputable def hg1ababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaab : SqPack.T5.Geo12.S0694a95504d44ab0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0694a95504d44ab0.valid
theorem cents1ababbbabaaaaababaab : SqPack.T5.Geo12.S0694a95504d44ab0.fees.pass 35 5 (select hg1ababbbabaaaaababaab hw) (select vg1ababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaab hg1ababbbabaaaaababaab vg1ababbbabaaaaababaab cents1ababbbabaaaaababaab
theorem g1ababbbabaaaaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababaa := cutX (region := r1ababbbabaaaaababaa) g1ababbbabaaaaababaaa g1ababbbabaaaaababaab
noncomputable def r1ababbbabaaaaababab : Panel := {r1ababbbabaaaaababa with xl := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def hg1ababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababab : SqPack.T5.Geo12.S09576e3fea24f904.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09576e3fea24f904.valid
theorem cents1ababbbabaaaaababab : SqPack.T5.Geo12.S09576e3fea24f904.fees.pass 35 5 (select hg1ababbbabaaaaababab hw) (select vg1ababbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababab hg1ababbbabaaaaababab vg1ababbbabaaaaababab cents1ababbbabaaaaababab
theorem g1ababbbabaaaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababa := cutX (region := r1ababbbabaaaaababa) g1ababbbabaaaaababaa g1ababbbabaaaaababab
noncomputable def r1ababbbabaaaaababb : Panel := {r1ababbbabaaaaabab with yl := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def hg1ababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababb : SqPack.T5.Geo12.Sea8448bfb5f0eb69.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8448bfb5f0eb69.valid
theorem cents1ababbbabaaaaababb : SqPack.T5.Geo12.Sea8448bfb5f0eb69.fees.pass 35 5 (select hg1ababbbabaaaaababb hw) (select vg1ababbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababb hg1ababbbabaaaaababb vg1ababbbabaaaaababb cents1ababbbabaaaaababb
theorem g1ababbbabaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabab := cutY (region := r1ababbbabaaaaabab) g1ababbbabaaaaababa g1ababbbabaaaaababb
theorem g1ababbbabaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with yl := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with xr := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with xr := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def hg1ababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaa : SqPack.T5.Geo12.S3d0c08fbf36a470a.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c08fbf36a470a.valid
theorem cents1ababbbabaaaaabbaa : SqPack.T5.Geo12.S3d0c08fbf36a470a.fees.pass 35 5 (select hg1ababbbabaaaaabbaa hw) (select vg1ababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaa hg1ababbbabaaaaabbaa vg1ababbbabaaaaabbaa cents1ababbbabaaaaabbaa
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with xl := r1ababbbabaaaaabba.xl.mid r1ababbbabaaaaabba.xr}
noncomputable def r1ababbbabaaaaabbaba : Panel := {r1ababbbabaaaaabbab with xr := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def r1ababbbabaaaaabbabaa : Panel := {r1ababbbabaaaaabbaba with yr := r1ababbbabaaaaabbaba.yl.mid r1ababbbabaaaaabbaba.yr}
noncomputable def hg1ababbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabaa : SqPack.T5.Geo12.S4484d8f054e74550.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4484d8f054e74550.valid
theorem cents1ababbbabaaaaabbabaa : SqPack.T5.Geo12.S4484d8f054e74550.fees.pass 35 5 (select hg1ababbbabaaaaabbabaa hw) (select vg1ababbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabaa hg1ababbbabaaaaabbabaa vg1ababbbabaaaaabbabaa cents1ababbbabaaaaabbabaa
noncomputable def r1ababbbabaaaaabbabab : Panel := {r1ababbbabaaaaabbaba with yl := r1ababbbabaaaaabbaba.yl.mid r1ababbbabaaaaabbaba.yr}
noncomputable def hg1ababbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eca03afd7995ac5.valid
theorem cents1ababbbabaaaaabbabab : SqPack.T5.Geo12.S7eca03afd7995ac5.fees.pass 35 5 (select hg1ababbbabaaaaabbabab hw) (select vg1ababbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabab hg1ababbbabaaaaabbabab vg1ababbbabaaaaabbabab cents1ababbbabaaaaabbabab
theorem g1ababbbabaaaaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbaba := cutY (region := r1ababbbabaaaaabbaba) g1ababbbabaaaaabbabaa g1ababbbabaaaaabbabab
noncomputable def r1ababbbabaaaaabbabb : Panel := {r1ababbbabaaaaabbab with xl := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f2d85b716ad765.valid
theorem cents1ababbbabaaaaabbabb : SqPack.T5.Geo12.S57f2d85b716ad765.fees.pass 35 5 (select hg1ababbbabaaaaabbabb hw) (select vg1ababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabb hg1ababbbabaaaaabbabb vg1ababbbabaaaaabbabb cents1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbab := cutX (region := r1ababbbabaaaaabbab) g1ababbbabaaaaabbaba g1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabba := cutX (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with xl := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f29e20f0d986e0.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Geo12.S52f29e20f0d986e0.fees.pass 35 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaabb := cutX (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaab := cutY (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.valid (7/65536) (1/8192) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e745aaf8994ceaa.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo12.S3e745aaf8994ceaa.fees.pass 35 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.valid (7/65536) (1/8192) r1ababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf118f78ccc8cc4.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Geo12.Scaf118f78ccc8cc4.fees.pass 35 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with xr := r1ababbbabaaaababb.xl.mid r1ababbbabaaaababb.xr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Geo12.Sc8171b596212c9c3.fees.valid (7/65536) (1/8192) r1ababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8171b596212c9c3.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Geo12.Sc8171b596212c9c3.fees.pass 35 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with xl := r1ababbbabaaaababb.xl.mid r1ababbbabaaaababb.xr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Geo12.S527db4a2043527d1.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527db4a2043527d1.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Geo12.S527db4a2043527d1.fees.pass 35 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[8,3,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbb : SqPack.T5.Geo12.Se851792098660424.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se851792098660424.valid
theorem cents1ababbbabaaaababbbb : SqPack.T5.Geo12.Se851792098660424.fees.pass 35 5 (select hg1ababbbabaaaababbbb hw) (select vg1ababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbb hg1ababbbabaaaababbbb vg1ababbbabaaaababbbb cents1ababbbabaaaababbbb
theorem g1ababbbabaaaababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaababb := cutX (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with yr := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with xr := r1ababbbabaaaabbaaaa.xl.mid r1ababbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990893866c7aea4c.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Geo12.S990893866c7aea4c.fees.pass 35 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with xl := r1ababbbabaaaabbaaaa.xl.mid r1ababbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaab : SqPack.T5.Geo12.S72a5f8f31adbc3d5.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a5f8f31adbc3d5.valid
theorem cents1ababbbabaaaabbaaaab : SqPack.T5.Geo12.S72a5f8f31adbc3d5.fees.pass 35 5 (select hg1ababbbabaaaabbaaaab hw) (select vg1ababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaab hg1ababbbabaaaabbaaaab vg1ababbbabaaaabbaaaab cents1ababbbabaaaabbaaaab
theorem g1ababbbabaaaabbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaa := cutX (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaab : SqPack.T5.Geo12.S2becaeb2acb9cb9b.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2becaeb2acb9cb9b.valid
theorem cents1ababbbabaaaabbaaab : SqPack.T5.Geo12.S2becaeb2acb9cb9b.fees.pass 35 5 (select hg1ababbbabaaaabbaaab hw) (select vg1ababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaab hg1ababbbabaaaabbaaab vg1ababbbabaaaabbaaab cents1ababbbabaaaabbaaab
theorem g1ababbbabaaaabbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with yl := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Geo12.S12881a1c560b8771.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12881a1c560b8771.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Geo12.S12881a1c560b8771.fees.pass 35 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbaa := cutY (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10163cce052199e8.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Geo12.S10163cce052199e8.fees.pass 35 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1c2da46b549bb7.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Geo12.Sca1c2da46b549bb7.fees.pass 35 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.valid (7/65536) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab20051c25fe121.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.Sbab20051c25fe121.fees.pass 35 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with xr := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def hg1ababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e3fe6635ccc135.valid
theorem cents1ababbbabaabaaaa : SqPack.T5.Geo12.S07e3fe6635ccc135.fees.pass 35 5 (select hg1ababbbabaabaaaa hw) (select vg1ababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaa hg1ababbbabaabaaaa vg1ababbbabaabaaaa cents1ababbbabaabaaaa
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def r1ababbbabaabaaabaa : Panel := {r1ababbbabaabaaaba with yr := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def hg1ababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc75ab23de44614.valid
theorem cents1ababbbabaabaaabaa : SqPack.T5.Geo12.S6cc75ab23de44614.fees.pass 35 5 (select hg1ababbbabaabaaabaa hw) (select vg1ababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabaa hg1ababbbabaabaaabaa vg1ababbbabaabaaabaa cents1ababbbabaabaaabaa
noncomputable def r1ababbbabaabaaabab : Panel := {r1ababbbabaabaaaba with yl := r1ababbbabaabaaaba.yl.mid r1ababbbabaabaaaba.yr}
noncomputable def r1ababbbabaabaaababa : Panel := {r1ababbbabaabaaabab with xr := r1ababbbabaabaaabab.xl.mid r1ababbbabaabaaabab.xr}
noncomputable def hg1ababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaababa : SqPack.T5.Geo12.Sb6e7e56d858d379c.fees.valid (7/65536) (1/8192) r1ababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e7e56d858d379c.valid
theorem cents1ababbbabaabaaababa : SqPack.T5.Geo12.Sb6e7e56d858d379c.fees.pass 35 5 (select hg1ababbbabaabaaababa hw) (select vg1ababbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbabaabaaababa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaababa hg1ababbbabaabaaababa vg1ababbbabaabaaababa cents1ababbbabaabaaababa
noncomputable def r1ababbbabaabaaababb : Panel := {r1ababbbabaabaaabab with xl := r1ababbbabaabaaabab.xl.mid r1ababbbabaabaaabab.xr}
noncomputable def hg1ababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaababb : SqPack.T5.Geo12.S9ae83d904ea11f45.fees.valid (7/65536) (1/8192) r1ababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae83d904ea11f45.valid
theorem cents1ababbbabaabaaababb : SqPack.T5.Geo12.S9ae83d904ea11f45.fees.pass 35 5 (select hg1ababbbabaabaaababb hw) (select vg1ababbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbbabaabaaababb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaababb hg1ababbbabaabaaababb vg1ababbbabaabaaababb cents1ababbbabaabaaababb
theorem g1ababbbabaabaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabab := cutX (region := r1ababbbabaabaaabab) g1ababbbabaabaaababa g1ababbbabaabaaababb
theorem g1ababbbabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaaba := cutY (region := r1ababbbabaabaaaba) g1ababbbabaabaaabaa g1ababbbabaabaaabab
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabb : SqPack.T5.Geo12.Sfb88f4899105ae52.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb88f4899105ae52.valid
theorem cents1ababbbabaabaaabb : SqPack.T5.Geo12.Sfb88f4899105ae52.fees.pass 35 5 (select hg1ababbbabaabaaabb hw) (select vg1ababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabb hg1ababbbabaabaaabb vg1ababbbabaabaaabb cents1ababbbabaabaaabb
theorem g1ababbbabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaba : Panel := {r1ababbbabaabaab with yr := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def r1ababbbabaabaabaa : Panel := {r1ababbbabaabaaba with xr := r1ababbbabaabaaba.xl.mid r1ababbbabaabaaba.xr}
noncomputable def r1ababbbabaabaabaaa : Panel := {r1ababbbabaabaabaa with yr := r1ababbbabaabaabaa.yl.mid r1ababbbabaabaabaa.yr}
noncomputable def r1ababbbabaabaabaaaa : Panel := {r1ababbbabaabaabaaa with xr := r1ababbbabaabaabaaa.xl.mid r1ababbbabaabaabaaa.xr}
noncomputable def hg1ababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaaa : SqPack.T5.Geo12.S0e3fe2a386f141a6.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3fe2a386f141a6.valid
theorem cents1ababbbabaabaabaaaa : SqPack.T5.Geo12.S0e3fe2a386f141a6.fees.pass 35 5 (select hg1ababbbabaabaabaaaa hw) (select vg1ababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaaa hg1ababbbabaabaabaaaa vg1ababbbabaabaabaaaa cents1ababbbabaabaabaaaa
noncomputable def r1ababbbabaabaabaaab : Panel := {r1ababbbabaabaabaaa with xl := r1ababbbabaabaabaaa.xl.mid r1ababbbabaabaabaaa.xr}
noncomputable def r1ababbbabaabaabaaaba : Panel := {r1ababbbabaabaabaaab with yr := r1ababbbabaabaabaaab.yl.mid r1ababbbabaabaabaaab.yr}
noncomputable def hg1ababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaaba : SqPack.T5.Geo12.S22e7bd5a39d5a2e6.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e7bd5a39d5a2e6.valid
theorem cents1ababbbabaabaabaaaba : SqPack.T5.Geo12.S22e7bd5a39d5a2e6.fees.pass 35 5 (select hg1ababbbabaabaabaaaba hw) (select vg1ababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaaba hg1ababbbabaabaabaaaba vg1ababbbabaabaabaaaba cents1ababbbabaabaabaaaba
noncomputable def r1ababbbabaabaabaaabb : Panel := {r1ababbbabaabaabaaab with yl := r1ababbbabaabaabaaab.yl.mid r1ababbbabaabaabaaab.yr}
noncomputable def hg1ababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaaabb : SqPack.T5.Geo12.Sf25f4d9e949ded19.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25f4d9e949ded19.valid
theorem cents1ababbbabaabaabaaabb : SqPack.T5.Geo12.Sf25f4d9e949ded19.fees.pass 35 5 (select hg1ababbbabaabaabaaabb hw) (select vg1ababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaaabb hg1ababbbabaabaabaaabb vg1ababbbabaabaabaaabb cents1ababbbabaabaabaaabb
theorem g1ababbbabaabaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaab := cutY (region := r1ababbbabaabaabaaab) g1ababbbabaabaabaaaba g1ababbbabaabaabaaabb
theorem g1ababbbabaabaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaaa := cutX (region := r1ababbbabaabaabaaa) g1ababbbabaabaabaaaa g1ababbbabaabaabaaab
noncomputable def r1ababbbabaabaabaab : Panel := {r1ababbbabaabaabaa with yl := r1ababbbabaabaabaa.yl.mid r1ababbbabaabaabaa.yr}
noncomputable def hg1ababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabaab : SqPack.T5.Geo12.Sa1ab6b83eafb41e6.fees.valid (7/65536) (1/8192) r1ababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ab6b83eafb41e6.valid
theorem cents1ababbbabaabaabaab : SqPack.T5.Geo12.Sa1ab6b83eafb41e6.fees.pass 35 5 (select hg1ababbbabaabaabaab hw) (select vg1ababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabaab hg1ababbbabaabaabaab vg1ababbbabaabaabaab cents1ababbbabaabaabaab
theorem g1ababbbabaabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabaa := cutY (region := r1ababbbabaabaabaa) g1ababbbabaabaabaaa g1ababbbabaabaabaab
noncomputable def r1ababbbabaabaabab : Panel := {r1ababbbabaabaaba with xl := r1ababbbabaabaaba.xl.mid r1ababbbabaabaaba.xr}
noncomputable def hg1ababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabab : SqPack.T5.Geo12.Sc3a063d67e6bd19c.fees.valid (7/65536) (1/8192) r1ababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a063d67e6bd19c.valid
theorem cents1ababbbabaabaabab : SqPack.T5.Geo12.Sc3a063d67e6bd19c.fees.pass 35 5 (select hg1ababbbabaabaabab hw) (select vg1ababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabab hg1ababbbabaabaabab vg1ababbbabaabaabab cents1ababbbabaabaabab
theorem g1ababbbabaabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaaba := cutX (region := r1ababbbabaabaaba) g1ababbbabaabaabaa g1ababbbabaabaabab
noncomputable def r1ababbbabaabaabb : Panel := {r1ababbbabaabaab with yl := r1ababbbabaabaab.yl.mid r1ababbbabaabaab.yr}
noncomputable def hg1ababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.valid (7/65536) (1/8192) r1ababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a30f2d4c4ea88b2.valid
theorem cents1ababbbabaabaabb : SqPack.T5.Geo12.S2a30f2d4c4ea88b2.fees.pass 35 5 (select hg1ababbbabaabaabb hw) (select vg1ababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaabb hg1ababbbabaabaabb vg1ababbbabaabaabb cents1ababbbabaabaabb
theorem g1ababbbabaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaab := cutY (region := r1ababbbabaabaab) g1ababbbabaabaaba g1ababbbabaabaabb
theorem g1ababbbabaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with xl := r1ababbbabaaba.xl.mid r1ababbbabaaba.xr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.valid (7/65536) (1/8192) r1ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa667df95153ddd2e.valid
theorem cents1ababbbabaabab : SqPack.T5.Geo12.Sa667df95153ddd2e.fees.pass 35 5 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 35 5 (7/65536) (1/8192) r1ababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 35 5 (7/65536) (1/8192) r1ababbbabaaba := cutX (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.valid (7/65536) (1/8192) r1ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.valid
theorem cents1ababbbabaabb : SqPack.T5.Geo12.Sdc3fc3dc8e76f0ad.fees.pass 35 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 35 5 (7/65536) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell21.Alt35N5B0
