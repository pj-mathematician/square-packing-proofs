import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07498
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07617
import SqPack.T5.Geo12.P07618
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
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.pass 15 15 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 15 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbaaa : SqPack.T5.Geo12.S9e0de32e0f21abea.fees.valid (1/2048) (1/1024) r1babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0de32e0f21abea.valid
theorem cents1babbbbaaa : SqPack.T5.Geo12.S9e0de32e0f21abea.fees.pass 15 15 (select hg1babbbbaaa hw) (select vg1babbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaa hg1babbbbaaa vg1babbbbaaa cents1babbbbaaa
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Geo12.S248b196d55cde6fe.fees.valid (1/2048) (1/1024) r1babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248b196d55cde6fe.valid
theorem cents1babbbbaaba : SqPack.T5.Geo12.S248b196d55cde6fe.fees.pass 15 15 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 15 15 (1/2048) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with xr := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def hg1babbbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbaabba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbbbaabba : SqPack.T5.Geo12.Sf0f01a18a60c807a.fees.valid (1/2048) (1/1024) r1babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f01a18a60c807a.valid
theorem cents1babbbbaabba : SqPack.T5.Geo12.Sf0f01a18a60c807a.fees.pass 15 15 (select hg1babbbbaabba hw) (select vg1babbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabba : At table 15 15 (1/2048) (1/1024) r1babbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabba hg1babbbbaabba vg1babbbbaabba cents1babbbbaabba
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with xl := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbaa : Panel := {r1babbbbaabbba with yr := r1babbbbaabbba.yl.mid r1babbbbaabbba.yr}
noncomputable def hg1babbbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbaabbbaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbaabbbaa : SqPack.T5.Geo12.Sa0e0a2a0d835bc2f.fees.valid (1/2048) (1/1024) r1babbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e0a2a0d835bc2f.valid
theorem cents1babbbbaabbbaa : SqPack.T5.Geo12.Sa0e0a2a0d835bc2f.fees.pass 15 15 (select hg1babbbbaabbbaa hw) (select vg1babbbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbaa : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaa hg1babbbbaabbbaa vg1babbbbaabbbaa cents1babbbbaabbbaa
noncomputable def r1babbbbaabbbab : Panel := {r1babbbbaabbba with yl := r1babbbbaabbba.yl.mid r1babbbbaabbba.yr}
noncomputable def r1babbbbaabbbaba : Panel := {r1babbbbaabbbab with xr := r1babbbbaabbbab.xl.mid r1babbbbaabbbab.xr}
noncomputable def hg1babbbbaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbaabbbaba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbaabbbaba : SqPack.T5.Geo12.Sbc34f4e934d92247.fees.valid (1/2048) (1/1024) r1babbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc34f4e934d92247.valid
theorem cents1babbbbaabbbaba : SqPack.T5.Geo12.Sbc34f4e934d92247.fees.pass 15 15 (select hg1babbbbaabbbaba hw) (select vg1babbbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbaba : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaba hg1babbbbaabbbaba vg1babbbbaabbbaba cents1babbbbaabbbaba
noncomputable def r1babbbbaabbbabb : Panel := {r1babbbbaabbbab with xl := r1babbbbaabbbab.xl.mid r1babbbbaabbbab.xr}
noncomputable def hg1babbbbaabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbabb : SqPack.T5.Geo12.Sbcd8143a640533ad.fees.valid (1/2048) (1/1024) r1babbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd8143a640533ad.valid
theorem cents1babbbbaabbbabb : SqPack.T5.Geo12.Sbcd8143a640533ad.fees.pass 15 15 (select hg1babbbbaabbbabb hw) (select vg1babbbbaabbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbbabb : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbabb hg1babbbbaabbbabb vg1babbbbaabbbabb cents1babbbbaabbbabb
theorem g1babbbbaabbbab : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbab := cutX (region := r1babbbbaabbbab) g1babbbbaabbbaba g1babbbbaabbbabb
theorem g1babbbbaabbba : At table 15 15 (1/2048) (1/1024) r1babbbbaabbba := cutY (region := r1babbbbaabbba) g1babbbbaabbbaa g1babbbbaabbbab
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Geo12.Sd567232f55865e79.fees.valid (1/2048) (1/1024) r1babbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd567232f55865e79.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Geo12.Sd567232f55865e79.fees.pass 15 15 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbab : SqPack.T5.Geo12.S2bd54fc786f97184.fees.valid (1/2048) (1/1024) r1babbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd54fc786f97184.valid
theorem cents1babbbbaabbbbab : SqPack.T5.Geo12.S2bd54fc786f97184.fees.pass 15 15 (select hg1babbbbaabbbbab hw) (select vg1babbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbaabbbbab : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbab hg1babbbbaabbbbab vg1babbbbaabbbbab cents1babbbbaabbbbab
theorem g1babbbbaabbbba : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def hg1babbbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbaabbbbb : SqPack.T5.Geo12.S5e025b7dfa61bafa.fees.valid (1/2048) (1/1024) r1babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e025b7dfa61bafa.valid
theorem cents1babbbbaabbbbb : SqPack.T5.Geo12.S5e025b7dfa61bafa.fees.pass 15 15 (select hg1babbbbaabbbbb hw) (select vg1babbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbb : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbb hg1babbbbaabbbbb vg1babbbbaabbbbb cents1babbbbaabbbbb
theorem g1babbbbaabbbb : At table 15 15 (1/2048) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 15 15 (1/2048) (1/1024) r1babbbbaabb := cutX (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 15 15 (1/2048) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 15 15 (1/2048) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with yr := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def r1babbbbabaaaaa : Panel := {r1babbbbabaaaa with xr := r1babbbbabaaaa.xl.mid r1babbbbabaaaa.xr}
noncomputable def hg1babbbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbabaaaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaa : SqPack.T5.Geo12.S969d354b3c37c392.fees.valid (1/2048) (1/1024) r1babbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969d354b3c37c392.valid
theorem cents1babbbbabaaaaa : SqPack.T5.Geo12.S969d354b3c37c392.fees.pass 15 15 (select hg1babbbbabaaaaa hw) (select vg1babbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaa : At table 15 15 (1/2048) (1/1024) r1babbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaa hg1babbbbabaaaaa vg1babbbbabaaaaa cents1babbbbabaaaaa
noncomputable def r1babbbbabaaaab : Panel := {r1babbbbabaaaa with xl := r1babbbbabaaaa.xl.mid r1babbbbabaaaa.xr}
noncomputable def hg1babbbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaab : SqPack.T5.Geo12.Sff6f0aa92f5dbd47.fees.valid (1/2048) (1/1024) r1babbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6f0aa92f5dbd47.valid
theorem cents1babbbbabaaaab : SqPack.T5.Geo12.Sff6f0aa92f5dbd47.fees.pass 15 15 (select hg1babbbbabaaaab hw) (select vg1babbbbabaaaab vw) = true := by decide +kernel
theorem g1babbbbabaaaab : At table 15 15 (1/2048) (1/1024) r1babbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaab hg1babbbbabaaaab vg1babbbbabaaaab cents1babbbbabaaaab
theorem g1babbbbabaaaa : At table 15 15 (1/2048) (1/1024) r1babbbbabaaaa := cutX (region := r1babbbbabaaaa) g1babbbbabaaaaa g1babbbbabaaaab
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Geo12.S5f7cdf38c4ab99a4.fees.valid (1/2048) (1/1024) r1babbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7cdf38c4ab99a4.valid
theorem cents1babbbbabaaab : SqPack.T5.Geo12.S5f7cdf38c4ab99a4.fees.pass 15 15 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 15 15 (1/2048) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 15 15 (1/2048) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with yl := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def hg1babbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaab : List (List ℕ) := [[0,0,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaab : SqPack.T5.Geo12.S23a509f5308c2df1.fees.valid (1/2048) (1/1024) r1babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a509f5308c2df1.valid
theorem cents1babbbbabaab : SqPack.T5.Geo12.S23a509f5308c2df1.fees.pass 15 15 (select hg1babbbbabaab hw) (select vg1babbbbabaab vw) = true := by decide +kernel
theorem g1babbbbabaab : At table 15 15 (1/2048) (1/1024) r1babbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaab hg1babbbbabaab vg1babbbbabaab cents1babbbbabaab
theorem g1babbbbabaa : At table 15 15 (1/2048) (1/1024) r1babbbbabaa := cutY (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with xl := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def hg1babbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbabab : SqPack.T5.Geo12.S6e1ffc31d4a157ed.fees.valid (1/2048) (1/1024) r1babbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1ffc31d4a157ed.valid
theorem cents1babbbbabab : SqPack.T5.Geo12.S6e1ffc31d4a157ed.fees.pass 15 15 (select hg1babbbbabab hw) (select vg1babbbbabab vw) = true := by decide +kernel
theorem g1babbbbabab : At table 15 15 (1/2048) (1/1024) r1babbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabab hg1babbbbabab vg1babbbbabab cents1babbbbabab
theorem g1babbbbaba : At table 15 15 (1/2048) (1/1024) r1babbbbaba := cutX (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Geo12.S5220e2f21b51861b.fees.valid (1/2048) (1/1024) r1babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5220e2f21b51861b.valid
theorem cents1babbbbabb : SqPack.T5.Geo12.S5220e2f21b51861b.fees.pass 15 15 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 15 15 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 15 15 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 15 15 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[3,8,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S3b68d2a7a4d58887.fees.valid (1/2048) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b68d2a7a4d58887.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S3b68d2a7a4d58887.fees.pass 15 15 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Geo12.Sd5e4ac395371d024.fees.valid (1/2048) (1/1024) r1babbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e4ac395371d024.valid
theorem cents1babbbbbaabaa : SqPack.T5.Geo12.Sd5e4ac395371d024.fees.pass 15 15 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 15 15 (1/2048) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def hg1babbbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababa : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababa : SqPack.T5.Geo12.Sea2ffdcc33f6748e.fees.valid (1/2048) (1/1024) r1babbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2ffdcc33f6748e.valid
theorem cents1babbbbbaababa : SqPack.T5.Geo12.Sea2ffdcc33f6748e.fees.pass 15 15 (select hg1babbbbbaababa hw) (select vg1babbbbbaababa vw) = true := by decide +kernel
theorem g1babbbbbaababa : At table 15 15 (1/2048) (1/1024) r1babbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababa hg1babbbbbaababa vg1babbbbbaababa cents1babbbbbaababa
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def hg1babbbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababb : SqPack.T5.Geo12.S58a71368fc8ae72c.fees.valid (1/2048) (1/1024) r1babbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a71368fc8ae72c.valid
theorem cents1babbbbbaababb : SqPack.T5.Geo12.S58a71368fc8ae72c.fees.pass 15 15 (select hg1babbbbbaababb hw) (select vg1babbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbaababb : At table 15 15 (1/2048) (1/1024) r1babbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababb hg1babbbbbaababb vg1babbbbbaababb cents1babbbbbaababb
theorem g1babbbbbaabab : At table 15 15 (1/2048) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 15 15 (1/2048) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbbaabb : SqPack.T5.Geo12.Sa71c6959d82730a1.fees.valid (1/2048) (1/1024) r1babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71c6959d82730a1.valid
theorem cents1babbbbbaabb : SqPack.T5.Geo12.Sa71c6959d82730a1.fees.pass 15 15 (select hg1babbbbbaabb hw) (select vg1babbbbbaabb vw) = true := by decide +kernel
theorem g1babbbbbaabb : At table 15 15 (1/2048) (1/1024) r1babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabb hg1babbbbbaabb vg1babbbbbaabb cents1babbbbbaabb
theorem g1babbbbbaab : At table 15 15 (1/2048) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 15 15 (1/2048) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.Sc801fa208dc71c1e.fees.valid (1/2048) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc801fa208dc71c1e.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.Sc801fa208dc71c1e.fees.pass 15 15 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 15 15 (1/2048) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[3,8,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.Sab299d9bbabc9e6c.fees.valid (1/2048) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab299d9bbabc9e6c.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.Sab299d9bbabc9e6c.fees.pass 15 15 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 15 15 (1/2048) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with xr := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[3,13,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.S240cef95136eb157.fees.valid (1/2048) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240cef95136eb157.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.S240cef95136eb157.fees.pass 15 15 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 15 15 (1/2048) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with xl := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbb : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbb : SqPack.T5.Geo12.Sb46aa6c264386795.fees.valid (1/2048) (1/1024) r1babbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46aa6c264386795.valid
theorem cents1babbbbbababbb : SqPack.T5.Geo12.Sb46aa6c264386795.fees.pass 15 15 (select hg1babbbbbababbb hw) (select vg1babbbbbababbb vw) = true := by decide +kernel
theorem g1babbbbbababbb : At table 15 15 (1/2048) (1/1024) r1babbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbb hg1babbbbbababbb vg1babbbbbababbb cents1babbbbbababbb
theorem g1babbbbbababb : At table 15 15 (1/2048) (1/1024) r1babbbbbababb := cutX (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 15 15 (1/2048) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 15 15 (1/2048) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo12.Sadecab063f10e516.fees.valid (1/2048) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadecab063f10e516.valid
theorem cents1babbbbbabb : SqPack.T5.Geo12.Sadecab063f10e516.fees.pass 15 15 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 15 15 (1/2048) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 15 15 (1/2048) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 15 15 (1/2048) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.pass 15 15 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 15 15 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 15 15 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 15 15 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 15 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
#print axioms g1babbb
end SqPack.T5.Cell20.Alt15N15B0
