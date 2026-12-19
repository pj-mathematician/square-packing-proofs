import SqPack.T5.Geo12.P07481
import SqPack.T5.Geo12.P07482
import SqPack.T5.Geo12.P07596
import SqPack.T5.Geo12.P07597
import SqPack.T5.Geo12.P07598
import SqPack.T5.Geo12.P07973
import SqPack.T5.Geo12.P07974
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
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Geo12.S040935ccbdcf33a0.fees.pass 15 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 15 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Geo12.S580f84b7606782ac.fees.valid (1/16384) (1/8192) r1ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580f84b7606782ac.valid
theorem cents1ababbbaaa : SqPack.T5.Geo12.S580f84b7606782ac.fees.pass 15 15 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 15 15 (1/16384) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.fees.valid (1/16384) (1/8192) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.valid
theorem cents1ababbbaaba : SqPack.T5.Geo12.Sa7aaff2b0a69a2ae.fees.pass 15 15 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 15 15 (1/16384) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo12.S701a278d95c4250a.fees.valid (1/16384) (1/8192) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701a278d95c4250a.valid
theorem cents1ababbbaabba : SqPack.T5.Geo12.S701a278d95c4250a.fees.pass 15 15 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 15 15 (1/16384) (1/8192) r1ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbaa : Panel := {r1ababbbaabbba with yr := r1ababbbaabbba.yl.mid r1ababbbaabbba.yr}
noncomputable def hg1ababbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbbaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbbaa : SqPack.T5.Geo12.Sf5624e4bd44ea424.fees.valid (1/16384) (1/8192) r1ababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5624e4bd44ea424.valid
theorem cents1ababbbaabbbaa : SqPack.T5.Geo12.Sf5624e4bd44ea424.fees.pass 15 15 (select hg1ababbbaabbbaa hw) (select vg1ababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaa hg1ababbbaabbbaa vg1ababbbaabbbaa cents1ababbbaabbbaa
noncomputable def r1ababbbaabbbab : Panel := {r1ababbbaabbba with yl := r1ababbbaabbba.yl.mid r1ababbbaabbba.yr}
noncomputable def r1ababbbaabbbaba : Panel := {r1ababbbaabbbab with xr := r1ababbbaabbbab.xl.mid r1ababbbaabbbab.xr}
noncomputable def hg1ababbbaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbbaba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbbaba : SqPack.T5.Geo12.S45e924532f5eb42d.fees.valid (1/16384) (1/8192) r1ababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e924532f5eb42d.valid
theorem cents1ababbbaabbbaba : SqPack.T5.Geo12.S45e924532f5eb42d.fees.pass 15 15 (select hg1ababbbaabbbaba hw) (select vg1ababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbaba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaba hg1ababbbaabbbaba vg1ababbbaabbbaba cents1ababbbaabbbaba
noncomputable def r1ababbbaabbbabb : Panel := {r1ababbbaabbbab with xl := r1ababbbaabbbab.xl.mid r1ababbbaabbbab.xr}
noncomputable def hg1ababbbaabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbabb : SqPack.T5.Geo12.S37d32413802625e9.fees.valid (1/16384) (1/8192) r1ababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d32413802625e9.valid
theorem cents1ababbbaabbbabb : SqPack.T5.Geo12.S37d32413802625e9.fees.pass 15 15 (select hg1ababbbaabbbabb hw) (select vg1ababbbaabbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbabb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbabb hg1ababbbaabbbabb vg1ababbbaabbbabb cents1ababbbaabbbabb
theorem g1ababbbaabbbab : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbab := cutX (region := r1ababbbaabbbab) g1ababbbaabbbaba g1ababbbaabbbabb
theorem g1ababbbaabbba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbba := cutY (region := r1ababbbaabbba) g1ababbbaabbbaa g1ababbbaabbbab
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.S20c099c80acccf51.fees.valid (1/16384) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c099c80acccf51.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.S20c099c80acccf51.fees.pass 15 15 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Geo12.S7e01d0838eee23ce.fees.valid (1/16384) (1/8192) r1ababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e01d0838eee23ce.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Geo12.S7e01d0838eee23ce.fees.pass 15 15 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S0a7209a5a43e32ac.fees.valid (1/16384) (1/8192) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7209a5a43e32ac.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S0a7209a5a43e32ac.fees.pass 15 15 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 15 15 (1/16384) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 15 15 (1/16384) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with xr := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def hg1ababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaa : SqPack.T5.Geo12.S9fe35beab2fb86a2.fees.valid (1/16384) (1/8192) r1ababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe35beab2fb86a2.valid
theorem cents1ababbbabaaaaa : SqPack.T5.Geo12.S9fe35beab2fb86a2.fees.pass 15 15 (select hg1ababbbabaaaaa hw) (select vg1ababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaa hg1ababbbabaaaaa vg1ababbbabaaaaa cents1ababbbabaaaaa
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with yr := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with xr := r1ababbbabaaaaba.xl.mid r1ababbbabaaaaba.xr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo12.Sc6fa64bac199ddb6.fees.valid (1/16384) (1/8192) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fa64bac199ddb6.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo12.Sc6fa64bac199ddb6.fees.pass 15 15 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with xl := r1ababbbabaaaaba.xl.mid r1ababbbabaaaaba.xr}
noncomputable def hg1ababbbabaaaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaaaabab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabaaaabab : SqPack.T5.Geo12.S1e6fe822319355d7.fees.valid (1/16384) (1/8192) r1ababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6fe822319355d7.valid
theorem cents1ababbbabaaaabab : SqPack.T5.Geo12.S1e6fe822319355d7.fees.pass 15 15 (select hg1ababbbabaaaabab hw) (select vg1ababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaabab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabab hg1ababbbabaaaabab vg1ababbbabaaaabab cents1ababbbabaaaabab
theorem g1ababbbabaaaaba : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaba := cutX (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with yl := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def hg1ababbbabaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaaaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabb : SqPack.T5.Geo12.S3ffb56ba8ab0c914.fees.valid (1/16384) (1/8192) r1ababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffb56ba8ab0c914.valid
theorem cents1ababbbabaaaabb : SqPack.T5.Geo12.S3ffb56ba8ab0c914.fees.pass 15 15 (select hg1ababbbabaaaabb hw) (select vg1ababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabb : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabb hg1ababbbabaaaabb vg1ababbbabaaaabb cents1ababbbabaaaabb
theorem g1ababbbabaaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaab := cutY (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.S6068f9003e982142.fees.valid (1/16384) (1/8192) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6068f9003e982142.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.S6068f9003e982142.fees.pass 15 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with xl := r1ababbbabaa.xl.mid r1ababbbabaa.xr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Geo12.S3f64aa4a1a998cb4.fees.valid (1/16384) (1/8192) r1ababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64aa4a1a998cb4.valid
theorem cents1ababbbabaab : SqPack.T5.Geo12.S3f64aa4a1a998cb4.fees.pass 15 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaa := cutX (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Geo12.S66776cbb18562390.fees.valid (1/16384) (1/8192) r1ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66776cbb18562390.valid
theorem cents1ababbbabab : SqPack.T5.Geo12.S66776cbb18562390.fees.pass 15 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 15 15 (1/16384) (1/8192) r1ababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 15 15 (1/16384) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Geo12.Sde8e794ab66f998d.fees.valid (1/16384) (1/8192) r1ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8e794ab66f998d.valid
theorem cents1ababbbabb : SqPack.T5.Geo12.Sde8e794ab66f998d.fees.pass 15 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 15 15 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 15 15 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 15 15 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo12.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo12.Seda5e8b6e2eb303f.fees.pass 15 15 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Geo12.S2e90a535c023f8b5.fees.valid (1/16384) (1/8192) r1ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e90a535c023f8b5.valid
theorem cents1ababbbbaabaa : SqPack.T5.Geo12.S2e90a535c023f8b5.fees.pass 15 15 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with yr := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababa : List (List ℕ) := [[1,0,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababa : SqPack.T5.Geo12.S097624c42aeb1927.fees.valid (1/16384) (1/8192) r1ababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097624c42aeb1927.valid
theorem cents1ababbbbaababa : SqPack.T5.Geo12.S097624c42aeb1927.fees.pass 15 15 (select hg1ababbbbaababa hw) (select vg1ababbbbaababa vw) = true := by decide +kernel
theorem g1ababbbbaababa : At table 15 15 (1/16384) (1/8192) r1ababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababa hg1ababbbbaababa vg1ababbbbaababa cents1ababbbbaababa
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with yl := r1ababbbbaabab.yl.mid r1ababbbbaabab.yr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Geo12.Sad5d7deeea4bc4b8.fees.valid (1/16384) (1/8192) r1ababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d7deeea4bc4b8.valid
theorem cents1ababbbbaababb : SqPack.T5.Geo12.Sad5d7deeea4bc4b8.fees.pass 15 15 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 15 15 (1/16384) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 15 15 (1/16384) (1/8192) r1ababbbbaabab := cutY (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 15 15 (1/16384) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Geo12.S7645a9dd35832b54.fees.valid (1/16384) (1/8192) r1ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7645a9dd35832b54.valid
theorem cents1ababbbbaabb : SqPack.T5.Geo12.S7645a9dd35832b54.fees.pass 15 15 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 15 15 (1/16384) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 15 15 (1/16384) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.Sbef075c9c8b4d115.fees.valid (1/16384) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef075c9c8b4d115.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.Sbef075c9c8b4d115.fees.pass 15 15 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 15 15 (1/16384) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Geo12.Sb4e114bc3631c79c.fees.valid (1/16384) (1/8192) r1ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e114bc3631c79c.valid
theorem cents1ababbbbababa : SqPack.T5.Geo12.Sb4e114bc3631c79c.fees.pass 15 15 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 15 15 (1/16384) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with xr := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo12.S4f964d03eb418732.fees.valid (1/16384) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f964d03eb418732.valid
theorem cents1ababbbbababba : SqPack.T5.Geo12.S4f964d03eb418732.fees.pass 15 15 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 15 15 (1/16384) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with xl := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def hg1ababbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbb : SqPack.T5.Geo12.Scfd695495059c347.fees.valid (1/16384) (1/8192) r1ababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd695495059c347.valid
theorem cents1ababbbbababbb : SqPack.T5.Geo12.Scfd695495059c347.fees.pass 15 15 (select hg1ababbbbababbb hw) (select vg1ababbbbababbb vw) = true := by decide +kernel
theorem g1ababbbbababbb : At table 15 15 (1/16384) (1/8192) r1ababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbb hg1ababbbbababbb vg1ababbbbababbb cents1ababbbbababbb
theorem g1ababbbbababb : At table 15 15 (1/16384) (1/8192) r1ababbbbababb := cutX (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 15 15 (1/16384) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 15 15 (1/16384) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo12.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Geo12.S1774eab5099e0b73.fees.pass 15 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 15 15 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 15 15 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 15 15 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Geo12.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Geo12.Sce2455a77b4e572f.fees.pass 15 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 15 15 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 15 15 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 15 15 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 15 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell20.Alt15N15B0
