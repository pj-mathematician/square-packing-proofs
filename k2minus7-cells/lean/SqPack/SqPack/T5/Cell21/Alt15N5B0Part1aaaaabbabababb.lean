import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04462
import SqPack.T5.Geo12.P04463
import SqPack.T5.Geo12.P04473
import SqPack.T5.Geo12.P04474
import SqPack.T5.Geo12.P04486
import SqPack.T5.Geo12.P04904
import SqPack.T5.Geo12.P05140
import SqPack.T5.Geo12.P05141
import SqPack.T5.Geo12.P05142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaaabbabababb : Panel := {r1aaaaabbababab with yl := r1aaaaabbababab.yl.mid r1aaaaabbababab.yr}
noncomputable def r1aaaaabbabababba : Panel := {r1aaaaabbabababb with xr := r1aaaaabbabababb.xl.mid r1aaaaabbabababb.xr}
noncomputable def hg1aaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababba : SqPack.T5.Geo12.Sab4d2624019b4a71.fees.valid (1/262144) (1/131072) r1aaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4d2624019b4a71.valid
theorem cents1aaaaabbabababba : SqPack.T5.Geo12.Sab4d2624019b4a71.fees.pass 15 5 (select hg1aaaaabbabababba hw) (select vg1aaaaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbabababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababba hg1aaaaabbabababba vg1aaaaabbabababba cents1aaaaabbabababba
noncomputable def r1aaaaabbabababbb : Panel := {r1aaaaabbabababb with xl := r1aaaaabbabababb.xl.mid r1aaaaabbabababb.xr}
noncomputable def r1aaaaabbabababbba : Panel := {r1aaaaabbabababbb with yr := r1aaaaabbabababbb.yl.mid r1aaaaabbabababbb.yr}
noncomputable def r1aaaaabbabababbbaa : Panel := {r1aaaaabbabababbba with xr := r1aaaaabbabababbba.xl.mid r1aaaaabbabababbba.xr}
noncomputable def r1aaaaabbabababbbaaa : Panel := {r1aaaaabbabababbbaa with yr := r1aaaaabbabababbbaa.yl.mid r1aaaaabbabababbbaa.yr}
noncomputable def hg1aaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaaa : SqPack.T5.Geo12.S9f6b01909c3eee1e.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6b01909c3eee1e.valid
theorem cents1aaaaabbabababbbaaa : SqPack.T5.Geo12.S9f6b01909c3eee1e.fees.pass 15 5 (select hg1aaaaabbabababbbaaa hw) (select vg1aaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaaa hg1aaaaabbabababbbaaa vg1aaaaabbabababbbaaa cents1aaaaabbabababbbaaa
noncomputable def r1aaaaabbabababbbaab : Panel := {r1aaaaabbabababbbaa with yl := r1aaaaabbabababbbaa.yl.mid r1aaaaabbabababbbaa.yr}
noncomputable def r1aaaaabbabababbbaaba : Panel := {r1aaaaabbabababbbaab with xr := r1aaaaabbabababbbaab.xl.mid r1aaaaabbabababbbaab.xr}
noncomputable def hg1aaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaaba : SqPack.T5.Geo12.S5ce85cbbd4a6bc31.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce85cbbd4a6bc31.valid
theorem cents1aaaaabbabababbbaaba : SqPack.T5.Geo12.S5ce85cbbd4a6bc31.fees.pass 15 5 (select hg1aaaaabbabababbbaaba hw) (select vg1aaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaaba hg1aaaaabbabababbbaaba vg1aaaaabbabababbbaaba cents1aaaaabbabababbbaaba
noncomputable def r1aaaaabbabababbbaabb : Panel := {r1aaaaabbabababbbaab with xl := r1aaaaabbabababbbaab.xl.mid r1aaaaabbabababbbaab.xr}
noncomputable def r1aaaaabbabababbbaabba : Panel := {r1aaaaabbabababbbaabb with xr := r1aaaaabbabababbbaabb.xl.mid r1aaaaabbabababbbaabb.xr}
noncomputable def hg1aaaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabba : SqPack.T5.Geo12.Sc3a022274f424429.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a022274f424429.valid
theorem cents1aaaaabbabababbbaabba : SqPack.T5.Geo12.Sc3a022274f424429.fees.pass 15 5 (select hg1aaaaabbabababbbaabba hw) (select vg1aaaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabba hg1aaaaabbabababbbaabba vg1aaaaabbabababbbaabba cents1aaaaabbabababbbaabba
noncomputable def r1aaaaabbabababbbaabbb : Panel := {r1aaaaabbabababbbaabb with xl := r1aaaaabbabababbbaabb.xl.mid r1aaaaabbabababbbaabb.xr}
noncomputable def r1aaaaabbabababbbaabbba : Panel := {r1aaaaabbabababbbaabbb with xr := r1aaaaabbabababbbaabbb.xl.mid r1aaaaabbabababbbaabbb.xr}
noncomputable def r1aaaaabbabababbbaabbbaa : Panel := {r1aaaaabbabababbbaabbba with yr := r1aaaaabbabababbbaabbba.yl.mid r1aaaaabbabababbbaabbba.yr}
noncomputable def hg1aaaaabbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbaa : SqPack.T5.Geo12.Scccc6aec4d763f1f.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccc6aec4d763f1f.valid
theorem cents1aaaaabbabababbbaabbbaa : SqPack.T5.Geo12.Scccc6aec4d763f1f.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbaa hw) (select vg1aaaaabbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbaa hg1aaaaabbabababbbaabbbaa vg1aaaaabbabababbbaabbbaa cents1aaaaabbabababbbaabbbaa
noncomputable def r1aaaaabbabababbbaabbbab : Panel := {r1aaaaabbabababbbaabbba with yl := r1aaaaabbabababbbaabbba.yl.mid r1aaaaabbabababbbaabbba.yr}
noncomputable def r1aaaaabbabababbbaabbbaba : Panel := {r1aaaaabbabababbbaabbbab with xr := r1aaaaabbabababbbaabbbab.xl.mid r1aaaaabbabababbbaabbbab.xr}
noncomputable def hg1aaaaabbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbaba : SqPack.T5.Geo12.Se7ba236f87d36888.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ba236f87d36888.valid
theorem cents1aaaaabbabababbbaabbbaba : SqPack.T5.Geo12.Se7ba236f87d36888.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbaba hw) (select vg1aaaaabbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbaba hg1aaaaabbabababbbaabbbaba vg1aaaaabbabababbbaabbbaba cents1aaaaabbabababbbaabbbaba
noncomputable def r1aaaaabbabababbbaabbbabb : Panel := {r1aaaaabbabababbbaabbbab with xl := r1aaaaabbabababbbaabbbab.xl.mid r1aaaaabbabababbbaabbbab.xr}
noncomputable def r1aaaaabbabababbbaabbbabba : Panel := {r1aaaaabbabababbbaabbbabb with yr := r1aaaaabbabababbbaabbbabb.yl.mid r1aaaaabbabababbbaabbbabb.yr}
noncomputable def hg1aaaaabbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbabba : SqPack.T5.Geo12.S2e85f198a1891ad9.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e85f198a1891ad9.valid
theorem cents1aaaaabbabababbbaabbbabba : SqPack.T5.Geo12.S2e85f198a1891ad9.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbabba hw) (select vg1aaaaabbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbabba hg1aaaaabbabababbbaabbbabba vg1aaaaabbabababbbaabbbabba cents1aaaaabbabababbbaabbbabba
noncomputable def r1aaaaabbabababbbaabbbabbb : Panel := {r1aaaaabbabababbbaabbbabb with yl := r1aaaaabbabababbbaabbbabb.yl.mid r1aaaaabbabababbbaabbbabb.yr}
noncomputable def hg1aaaaabbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbabbb : SqPack.T5.Geo12.S319b935828374429.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319b935828374429.valid
theorem cents1aaaaabbabababbbaabbbabbb : SqPack.T5.Geo12.S319b935828374429.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbabbb hw) (select vg1aaaaabbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbabbb hg1aaaaabbabababbbaabbbabbb vg1aaaaabbabababbbaabbbabbb cents1aaaaabbabababbbaabbbabbb
theorem g1aaaaabbabababbbaabbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbabb := cutY (region := r1aaaaabbabababbbaabbbabb) g1aaaaabbabababbbaabbbabba g1aaaaabbabababbbaabbbabbb
theorem g1aaaaabbabababbbaabbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbab := cutX (region := r1aaaaabbabababbbaabbbab) g1aaaaabbabababbbaabbbaba g1aaaaabbabababbbaabbbabb
theorem g1aaaaabbabababbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbba := cutY (region := r1aaaaabbabababbbaabbba) g1aaaaabbabababbbaabbbaa g1aaaaabbabababbbaabbbab
noncomputable def r1aaaaabbabababbbaabbbb : Panel := {r1aaaaabbabababbbaabbb with xl := r1aaaaabbabababbbaabbb.xl.mid r1aaaaabbabababbbaabbb.xr}
noncomputable def r1aaaaabbabababbbaabbbba : Panel := {r1aaaaabbabababbbaabbbb with xr := r1aaaaabbabababbbaabbbb.xl.mid r1aaaaabbabababbbaabbbb.xr}
noncomputable def r1aaaaabbabababbbaabbbbaa : Panel := {r1aaaaabbabababbbaabbbba with yr := r1aaaaabbabababbbaabbbba.yl.mid r1aaaaabbabababbbaabbbba.yr}
noncomputable def hg1aaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Sb76e3028f341a618.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76e3028f341a618.valid
theorem cents1aaaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Sb76e3028f341a618.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbbaa hw) (select vg1aaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbaa hg1aaaaabbabababbbaabbbbaa vg1aaaaabbabababbbaabbbbaa cents1aaaaabbabababbbaabbbbaa
noncomputable def r1aaaaabbabababbbaabbbbab : Panel := {r1aaaaabbabababbbaabbbba with yl := r1aaaaabbabababbbaabbbba.yl.mid r1aaaaabbabababbbaabbbba.yr}
noncomputable def hg1aaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbab : SqPack.T5.Geo12.Sac6c48858dad3e97.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac6c48858dad3e97.valid
theorem cents1aaaaabbabababbbaabbbbab : SqPack.T5.Geo12.Sac6c48858dad3e97.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbbab hw) (select vg1aaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbab hg1aaaaabbabababbbaabbbbab vg1aaaaabbabababbbaabbbbab cents1aaaaabbabababbbaabbbbab
theorem g1aaaaabbabababbbaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbba := cutY (region := r1aaaaabbabababbbaabbbba) g1aaaaabbabababbbaabbbbaa g1aaaaabbabababbbaabbbbab
noncomputable def r1aaaaabbabababbbaabbbbb : Panel := {r1aaaaabbabababbbaabbbb with xl := r1aaaaabbabababbbaabbbb.xl.mid r1aaaaabbabababbbaabbbb.xr}
noncomputable def hg1aaaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbaabbbbb : SqPack.T5.Geo12.S14a31ef8a5d79a73.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a31ef8a5d79a73.valid
theorem cents1aaaaabbabababbbaabbbbb : SqPack.T5.Geo12.S14a31ef8a5d79a73.fees.pass 15 5 (select hg1aaaaabbabababbbaabbbbb hw) (select vg1aaaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbaabbbbb hg1aaaaabbabababbbaabbbbb vg1aaaaabbabababbbaabbbbb cents1aaaaabbabababbbaabbbbb
theorem g1aaaaabbabababbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbbb := cutX (region := r1aaaaabbabababbbaabbbb) g1aaaaabbabababbbaabbbba g1aaaaabbabababbbaabbbbb
theorem g1aaaaabbabababbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabbb := cutX (region := r1aaaaabbabababbbaabbb) g1aaaaabbabababbbaabbba g1aaaaabbabababbbaabbbb
theorem g1aaaaabbabababbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaabb := cutX (region := r1aaaaabbabababbbaabb) g1aaaaabbabababbbaabba g1aaaaabbabababbbaabbb
theorem g1aaaaabbabababbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaab := cutX (region := r1aaaaabbabababbbaab) g1aaaaabbabababbbaaba g1aaaaabbabababbbaabb
theorem g1aaaaabbabababbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaa := cutY (region := r1aaaaabbabababbbaa) g1aaaaabbabababbbaaa g1aaaaabbabababbbaab
noncomputable def r1aaaaabbabababbbab : Panel := {r1aaaaabbabababbba with xl := r1aaaaabbabababbba.xl.mid r1aaaaabbabababbba.xr}
noncomputable def r1aaaaabbabababbbaba : Panel := {r1aaaaabbabababbbab with yr := r1aaaaabbabababbbab.yl.mid r1aaaaabbabababbbab.yr}
noncomputable def r1aaaaabbabababbbabaa : Panel := {r1aaaaabbabababbbaba with xr := r1aaaaabbabababbbaba.xl.mid r1aaaaabbabababbbaba.xr}
noncomputable def r1aaaaabbabababbbabaaa : Panel := {r1aaaaabbabababbbabaa with xr := r1aaaaabbabababbbabaa.xl.mid r1aaaaabbabababbbabaa.xr}
noncomputable def r1aaaaabbabababbbabaaaa : Panel := {r1aaaaabbabababbbabaaa with xr := r1aaaaabbabababbbabaaa.xl.mid r1aaaaabbabababbbabaaa.xr}
noncomputable def r1aaaaabbabababbbabaaaaa : Panel := {r1aaaaabbabababbbabaaaa with yr := r1aaaaabbabababbbabaaaa.yl.mid r1aaaaabbabababbbabaaaa.yr}
noncomputable def hg1aaaaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaaa : SqPack.T5.Geo12.S402ef5a660a1ff9d.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402ef5a660a1ff9d.valid
theorem cents1aaaaabbabababbbabaaaaa : SqPack.T5.Geo12.S402ef5a660a1ff9d.fees.pass 15 5 (select hg1aaaaabbabababbbabaaaaa hw) (select vg1aaaaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaaa hg1aaaaabbabababbbabaaaaa vg1aaaaabbabababbbabaaaaa cents1aaaaabbabababbbabaaaaa
noncomputable def r1aaaaabbabababbbabaaaab : Panel := {r1aaaaabbabababbbabaaaa with yl := r1aaaaabbabababbbabaaaa.yl.mid r1aaaaabbabababbbabaaaa.yr}
noncomputable def r1aaaaabbabababbbabaaaaba : Panel := {r1aaaaabbabababbbabaaaab with xr := r1aaaaabbabababbbabaaaab.xl.mid r1aaaaabbabababbbabaaaab.xr}
noncomputable def r1aaaaabbabababbbabaaaabaa : Panel := {r1aaaaabbabababbbabaaaaba with xr := r1aaaaabbabababbbabaaaaba.xl.mid r1aaaaabbabababbbabaaaaba.xr}
noncomputable def hg1aaaaabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaabaa : SqPack.T5.Geo12.S2c4d5b90aeb3a73a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4d5b90aeb3a73a.valid
theorem cents1aaaaabbabababbbabaaaabaa : SqPack.T5.Geo12.S2c4d5b90aeb3a73a.fees.pass 15 5 (select hg1aaaaabbabababbbabaaaabaa hw) (select vg1aaaaabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaabaa hg1aaaaabbabababbbabaaaabaa vg1aaaaabbabababbbabaaaabaa cents1aaaaabbabababbbabaaaabaa
noncomputable def r1aaaaabbabababbbabaaaabab : Panel := {r1aaaaabbabababbbabaaaaba with xl := r1aaaaabbabababbbabaaaaba.xl.mid r1aaaaabbabababbbabaaaaba.xr}
noncomputable def hg1aaaaabbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaabab : SqPack.T5.Geo12.Sd1bff8dbfbf321ff.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bff8dbfbf321ff.valid
theorem cents1aaaaabbabababbbabaaaabab : SqPack.T5.Geo12.Sd1bff8dbfbf321ff.fees.pass 15 5 (select hg1aaaaabbabababbbabaaaabab hw) (select vg1aaaaabbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaabab hg1aaaaabbabababbbabaaaabab vg1aaaaabbabababbbabaaaabab cents1aaaaabbabababbbabaaaabab
theorem g1aaaaabbabababbbabaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaaba := cutX (region := r1aaaaabbabababbbabaaaaba) g1aaaaabbabababbbabaaaabaa g1aaaaabbabababbbabaaaabab
noncomputable def r1aaaaabbabababbbabaaaabb : Panel := {r1aaaaabbabababbbabaaaab with xl := r1aaaaabbabababbbabaaaab.xl.mid r1aaaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaaabb : SqPack.T5.Geo12.S0b234da649ed54d8.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b234da649ed54d8.valid
theorem cents1aaaaabbabababbbabaaaabb : SqPack.T5.Geo12.S0b234da649ed54d8.fees.pass 15 5 (select hg1aaaaabbabababbbabaaaabb hw) (select vg1aaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaaabb hg1aaaaabbabababbbabaaaabb vg1aaaaabbabababbbabaaaabb cents1aaaaabbabababbbabaaaabb
theorem g1aaaaabbabababbbabaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaab := cutX (region := r1aaaaabbabababbbabaaaab) g1aaaaabbabababbbabaaaaba g1aaaaabbabababbbabaaaabb
theorem g1aaaaabbabababbbabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaaa := cutY (region := r1aaaaabbabababbbabaaaa) g1aaaaabbabababbbabaaaaa g1aaaaabbabababbbabaaaab
noncomputable def r1aaaaabbabababbbabaaab : Panel := {r1aaaaabbabababbbabaaa with xl := r1aaaaabbabababbbabaaa.xl.mid r1aaaaabbabababbbabaaa.xr}
noncomputable def hg1aaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaaab : SqPack.T5.Geo12.Sd3fc616f2187206e.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fc616f2187206e.valid
theorem cents1aaaaabbabababbbabaaab : SqPack.T5.Geo12.Sd3fc616f2187206e.fees.pass 15 5 (select hg1aaaaabbabababbbabaaab hw) (select vg1aaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaaab hg1aaaaabbabababbbabaaab vg1aaaaabbabababbbabaaab cents1aaaaabbabababbbabaaab
theorem g1aaaaabbabababbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaaa := cutX (region := r1aaaaabbabababbbabaaa) g1aaaaabbabababbbabaaaa g1aaaaabbabababbbabaaab
noncomputable def r1aaaaabbabababbbabaab : Panel := {r1aaaaabbabababbbabaa with xl := r1aaaaabbabababbbabaa.xl.mid r1aaaaabbabababbbabaa.xr}
noncomputable def hg1aaaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabaab : SqPack.T5.Geo12.Sf1a029bf437728e8.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a029bf437728e8.valid
theorem cents1aaaaabbabababbbabaab : SqPack.T5.Geo12.Sf1a029bf437728e8.fees.pass 15 5 (select hg1aaaaabbabababbbabaab hw) (select vg1aaaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabaab hg1aaaaabbabababbbabaab vg1aaaaabbabababbbabaab cents1aaaaabbabababbbabaab
theorem g1aaaaabbabababbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabaa := cutX (region := r1aaaaabbabababbbabaa) g1aaaaabbabababbbabaaa g1aaaaabbabababbbabaab
noncomputable def r1aaaaabbabababbbabab : Panel := {r1aaaaabbabababbbaba with xl := r1aaaaabbabababbbaba.xl.mid r1aaaaabbabababbbaba.xr}
noncomputable def hg1aaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabab : SqPack.T5.Geo12.Sd4c623624d65d7ef.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c623624d65d7ef.valid
theorem cents1aaaaabbabababbbabab : SqPack.T5.Geo12.Sd4c623624d65d7ef.fees.pass 15 5 (select hg1aaaaabbabababbbabab hw) (select vg1aaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabab hg1aaaaabbabababbbabab vg1aaaaabbabababbbabab cents1aaaaabbabababbbabab
theorem g1aaaaabbabababbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbaba := cutX (region := r1aaaaabbabababbbaba) g1aaaaabbabababbbabaa g1aaaaabbabababbbabab
noncomputable def r1aaaaabbabababbbabb : Panel := {r1aaaaabbabababbbab with yl := r1aaaaabbabababbbab.yl.mid r1aaaaabbabababbbab.yr}
noncomputable def hg1aaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbabb : SqPack.T5.Geo12.S7b4a63bee06d0f87.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4a63bee06d0f87.valid
theorem cents1aaaaabbabababbbabb : SqPack.T5.Geo12.S7b4a63bee06d0f87.fees.pass 15 5 (select hg1aaaaabbabababbbabb hw) (select vg1aaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbabb hg1aaaaabbabababbbabb vg1aaaaabbabababbbabb cents1aaaaabbabababbbabb
theorem g1aaaaabbabababbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbab := cutY (region := r1aaaaabbabababbbab) g1aaaaabbabababbbaba g1aaaaabbabababbbabb
theorem g1aaaaabbabababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbba := cutX (region := r1aaaaabbabababbba) g1aaaaabbabababbbaa g1aaaaabbabababbbab
noncomputable def r1aaaaabbabababbbb : Panel := {r1aaaaabbabababbb with yl := r1aaaaabbabababbb.yl.mid r1aaaaabbabababbb.yr}
noncomputable def r1aaaaabbabababbbba : Panel := {r1aaaaabbabababbbb with xr := r1aaaaabbabababbbb.xl.mid r1aaaaabbabababbbb.xr}
noncomputable def r1aaaaabbabababbbbaa : Panel := {r1aaaaabbabababbbba with xr := r1aaaaabbabababbbba.xl.mid r1aaaaabbabababbbba.xr}
noncomputable def r1aaaaabbabababbbbaaa : Panel := {r1aaaaabbabababbbbaa with xr := r1aaaaabbabababbbbaa.xl.mid r1aaaaabbabababbbbaa.xr}
noncomputable def hg1aaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaaa : SqPack.T5.Geo12.S907f1b2ef60758aa.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907f1b2ef60758aa.valid
theorem cents1aaaaabbabababbbbaaa : SqPack.T5.Geo12.S907f1b2ef60758aa.fees.pass 15 5 (select hg1aaaaabbabababbbbaaa hw) (select vg1aaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaaa hg1aaaaabbabababbbbaaa vg1aaaaabbabababbbbaaa cents1aaaaabbabababbbbaaa
noncomputable def r1aaaaabbabababbbbaab : Panel := {r1aaaaabbabababbbbaa with xl := r1aaaaabbabababbbbaa.xl.mid r1aaaaabbabababbbbaa.xr}
noncomputable def r1aaaaabbabababbbbaaba : Panel := {r1aaaaabbabababbbbaab with xr := r1aaaaabbabababbbbaab.xl.mid r1aaaaabbabababbbbaab.xr}
noncomputable def hg1aaaaabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaaba : SqPack.T5.Geo12.Se0387f83a7ba59af.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0387f83a7ba59af.valid
theorem cents1aaaaabbabababbbbaaba : SqPack.T5.Geo12.Se0387f83a7ba59af.fees.pass 15 5 (select hg1aaaaabbabababbbbaaba hw) (select vg1aaaaabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaaba hg1aaaaabbabababbbbaaba vg1aaaaabbabababbbbaaba cents1aaaaabbabababbbbaaba
noncomputable def r1aaaaabbabababbbbaabb : Panel := {r1aaaaabbabababbbbaab with xl := r1aaaaabbabababbbbaab.xl.mid r1aaaaabbabababbbbaab.xr}
noncomputable def r1aaaaabbabababbbbaabba : Panel := {r1aaaaabbabababbbbaabb with xr := r1aaaaabbabababbbbaabb.xl.mid r1aaaaabbabababbbbaabb.xr}
noncomputable def hg1aaaaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabba : SqPack.T5.Geo12.S3180cc7334e6f69a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3180cc7334e6f69a.valid
theorem cents1aaaaabbabababbbbaabba : SqPack.T5.Geo12.S3180cc7334e6f69a.fees.pass 15 5 (select hg1aaaaabbabababbbbaabba hw) (select vg1aaaaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabba hg1aaaaabbabababbbbaabba vg1aaaaabbabababbbbaabba cents1aaaaabbabababbbbaabba
noncomputable def r1aaaaabbabababbbbaabbb : Panel := {r1aaaaabbabababbbbaabb with xl := r1aaaaabbabababbbbaabb.xl.mid r1aaaaabbabababbbbaabb.xr}
noncomputable def r1aaaaabbabababbbbaabbba : Panel := {r1aaaaabbabababbbbaabbb with yr := r1aaaaabbabababbbbaabbb.yl.mid r1aaaaabbabababbbbaabbb.yr}
noncomputable def hg1aaaaabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbba : SqPack.T5.Geo12.Sb71b154ecdeea41a.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71b154ecdeea41a.valid
theorem cents1aaaaabbabababbbbaabbba : SqPack.T5.Geo12.Sb71b154ecdeea41a.fees.pass 15 5 (select hg1aaaaabbabababbbbaabbba hw) (select vg1aaaaabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbba hg1aaaaabbabababbbbaabbba vg1aaaaabbabababbbbaabbba cents1aaaaabbabababbbbaabbba
noncomputable def r1aaaaabbabababbbbaabbbb : Panel := {r1aaaaabbabababbbbaabbb with yl := r1aaaaabbabababbbbaabbb.yl.mid r1aaaaabbabababbbbaabbb.yr}
noncomputable def r1aaaaabbabababbbbaabbbba : Panel := {r1aaaaabbabababbbbaabbbb with yr := r1aaaaabbabababbbbaabbbb.yl.mid r1aaaaabbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbbba : SqPack.T5.Geo12.Sb5a439286d47c470.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a439286d47c470.valid
theorem cents1aaaaabbabababbbbaabbbba : SqPack.T5.Geo12.Sb5a439286d47c470.fees.pass 15 5 (select hg1aaaaabbabababbbbaabbbba hw) (select vg1aaaaabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbbba hg1aaaaabbabababbbbaabbbba vg1aaaaabbabababbbbaabbbba cents1aaaaabbabababbbbaabbbba
noncomputable def r1aaaaabbabababbbbaabbbbb : Panel := {r1aaaaabbabababbbbaabbbb with yl := r1aaaaabbabababbbbaabbbb.yl.mid r1aaaaabbabababbbbaabbbb.yr}
noncomputable def hg1aaaaabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbaabbbbb : SqPack.T5.Geo12.S794a13b0bff300bd.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794a13b0bff300bd.valid
theorem cents1aaaaabbabababbbbaabbbbb : SqPack.T5.Geo12.S794a13b0bff300bd.fees.pass 15 5 (select hg1aaaaabbabababbbbaabbbbb hw) (select vg1aaaaabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbaabbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbaabbbbb hg1aaaaabbabababbbbaabbbbb vg1aaaaabbabababbbbaabbbbb cents1aaaaabbabababbbbaabbbbb
theorem g1aaaaabbabababbbbaabbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbbb := cutY (region := r1aaaaabbabababbbbaabbbb) g1aaaaabbabababbbbaabbbba g1aaaaabbabababbbbaabbbbb
theorem g1aaaaabbabababbbbaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabbb := cutY (region := r1aaaaabbabababbbbaabbb) g1aaaaabbabababbbbaabbba g1aaaaabbabababbbbaabbbb
theorem g1aaaaabbabababbbbaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaabb := cutX (region := r1aaaaabbabababbbbaabb) g1aaaaabbabababbbbaabba g1aaaaabbabababbbbaabbb
theorem g1aaaaabbabababbbbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaab := cutX (region := r1aaaaabbabababbbbaab) g1aaaaabbabababbbbaaba g1aaaaabbabababbbbaabb
theorem g1aaaaabbabababbbbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaa := cutX (region := r1aaaaabbabababbbbaa) g1aaaaabbabababbbbaaa g1aaaaabbabababbbbaab
noncomputable def r1aaaaabbabababbbbab : Panel := {r1aaaaabbabababbbba with xl := r1aaaaabbabababbbba.xl.mid r1aaaaabbabababbbba.xr}
noncomputable def r1aaaaabbabababbbbaba : Panel := {r1aaaaabbabababbbbab with xr := r1aaaaabbabababbbbab.xl.mid r1aaaaabbabababbbbab.xr}
noncomputable def r1aaaaabbabababbbbabaa : Panel := {r1aaaaabbabababbbbaba with yr := r1aaaaabbabababbbbaba.yl.mid r1aaaaabbabababbbbaba.yr}
noncomputable def r1aaaaabbabababbbbabaaa : Panel := {r1aaaaabbabababbbbabaa with xr := r1aaaaabbabababbbbabaa.xl.mid r1aaaaabbabababbbbabaa.xr}
noncomputable def hg1aaaaabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabaaa : SqPack.T5.Geo12.Sd1c78a36405bcc72.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c78a36405bcc72.valid
theorem cents1aaaaabbabababbbbabaaa : SqPack.T5.Geo12.Sd1c78a36405bcc72.fees.pass 15 5 (select hg1aaaaabbabababbbbabaaa hw) (select vg1aaaaabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabaaa hg1aaaaabbabababbbbabaaa vg1aaaaabbabababbbbabaaa cents1aaaaabbabababbbbabaaa
noncomputable def r1aaaaabbabababbbbabaab : Panel := {r1aaaaabbabababbbbabaa with xl := r1aaaaabbabababbbbabaa.xl.mid r1aaaaabbabababbbbabaa.xr}
noncomputable def r1aaaaabbabababbbbabaaba : Panel := {r1aaaaabbabababbbbabaab with yr := r1aaaaabbabababbbbabaab.yl.mid r1aaaaabbabababbbbabaab.yr}
noncomputable def hg1aaaaabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabaaba : SqPack.T5.Geo12.S95c456548b4a4313.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c456548b4a4313.valid
theorem cents1aaaaabbabababbbbabaaba : SqPack.T5.Geo12.S95c456548b4a4313.fees.pass 15 5 (select hg1aaaaabbabababbbbabaaba hw) (select vg1aaaaabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabaaba hg1aaaaabbabababbbbabaaba vg1aaaaabbabababbbbabaaba cents1aaaaabbabababbbbabaaba
noncomputable def r1aaaaabbabababbbbabaabb : Panel := {r1aaaaabbabababbbbabaab with yl := r1aaaaabbabababbbbabaab.yl.mid r1aaaaabbabababbbbabaab.yr}
noncomputable def hg1aaaaabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabaabb : SqPack.T5.Geo12.S3ad5a671df9ac4bf.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad5a671df9ac4bf.valid
theorem cents1aaaaabbabababbbbabaabb : SqPack.T5.Geo12.S3ad5a671df9ac4bf.fees.pass 15 5 (select hg1aaaaabbabababbbbabaabb hw) (select vg1aaaaabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabaabb hg1aaaaabbabababbbbabaabb vg1aaaaabbabababbbbabaabb cents1aaaaabbabababbbbabaabb
theorem g1aaaaabbabababbbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaab := cutY (region := r1aaaaabbabababbbbabaab) g1aaaaabbabababbbbabaaba g1aaaaabbabababbbbabaabb
theorem g1aaaaabbabababbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabaa := cutX (region := r1aaaaabbabababbbbabaa) g1aaaaabbabababbbbabaaa g1aaaaabbabababbbbabaab
noncomputable def r1aaaaabbabababbbbabab : Panel := {r1aaaaabbabababbbbaba with yl := r1aaaaabbabababbbbaba.yl.mid r1aaaaabbabababbbbaba.yr}
noncomputable def r1aaaaabbabababbbbababa : Panel := {r1aaaaabbabababbbbabab with xr := r1aaaaabbabababbbbabab.xl.mid r1aaaaabbabababbbbabab.xr}
noncomputable def r1aaaaabbabababbbbababaa : Panel := {r1aaaaabbabababbbbababa with yr := r1aaaaabbabababbbbababa.yl.mid r1aaaaabbabababbbbababa.yr}
noncomputable def r1aaaaabbabababbbbababaaa : Panel := {r1aaaaabbabababbbbababaa with xr := r1aaaaabbabababbbbababaa.xl.mid r1aaaaabbabababbbbababaa.xr}
noncomputable def hg1aaaaabbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababaaa : SqPack.T5.Geo12.Se81be0a780c69854.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81be0a780c69854.valid
theorem cents1aaaaabbabababbbbababaaa : SqPack.T5.Geo12.Se81be0a780c69854.fees.pass 15 5 (select hg1aaaaabbabababbbbababaaa hw) (select vg1aaaaabbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababaaa hg1aaaaabbabababbbbababaaa vg1aaaaabbabababbbbababaaa cents1aaaaabbabababbbbababaaa
noncomputable def r1aaaaabbabababbbbababaab : Panel := {r1aaaaabbabababbbbababaa with xl := r1aaaaabbabababbbbababaa.xl.mid r1aaaaabbabababbbbababaa.xr}
noncomputable def hg1aaaaabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababaab : SqPack.T5.Geo12.Sb1247b8f90861322.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1247b8f90861322.valid
theorem cents1aaaaabbabababbbbababaab : SqPack.T5.Geo12.Sb1247b8f90861322.fees.pass 15 5 (select hg1aaaaabbabababbbbababaab hw) (select vg1aaaaabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababaab hg1aaaaabbabababbbbababaab vg1aaaaabbabababbbbababaab cents1aaaaabbabababbbbababaab
theorem g1aaaaabbabababbbbababaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababaa := cutX (region := r1aaaaabbabababbbbababaa) g1aaaaabbabababbbbababaaa g1aaaaabbabababbbbababaab
noncomputable def r1aaaaabbabababbbbababab : Panel := {r1aaaaabbabababbbbababa with yl := r1aaaaabbabababbbbababa.yl.mid r1aaaaabbabababbbbababa.yr}
noncomputable def hg1aaaaabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababab : SqPack.T5.Geo12.Se6e7b5ebae901b55.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e7b5ebae901b55.valid
theorem cents1aaaaabbabababbbbababab : SqPack.T5.Geo12.Se6e7b5ebae901b55.fees.pass 15 5 (select hg1aaaaabbabababbbbababab hw) (select vg1aaaaabbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababab hg1aaaaabbabababbbbababab vg1aaaaabbabababbbbababab cents1aaaaabbabababbbbababab
theorem g1aaaaabbabababbbbababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababa := cutY (region := r1aaaaabbabababbbbababa) g1aaaaabbabababbbbababaa g1aaaaabbabababbbbababab
noncomputable def r1aaaaabbabababbbbababb : Panel := {r1aaaaabbabababbbbabab with xl := r1aaaaabbabababbbbabab.xl.mid r1aaaaabbabababbbbabab.xr}
noncomputable def hg1aaaaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbababb : SqPack.T5.Geo12.S6e6aca77e05c7c32.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6aca77e05c7c32.valid
theorem cents1aaaaabbabababbbbababb : SqPack.T5.Geo12.S6e6aca77e05c7c32.fees.pass 15 5 (select hg1aaaaabbabababbbbababb hw) (select vg1aaaaabbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbababb hg1aaaaabbabababbbbababb vg1aaaaabbabababbbbababb cents1aaaaabbabababbbbababb
theorem g1aaaaabbabababbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabab := cutX (region := r1aaaaabbabababbbbabab) g1aaaaabbabababbbbababa g1aaaaabbabababbbbababb
theorem g1aaaaabbabababbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbaba := cutY (region := r1aaaaabbabababbbbaba) g1aaaaabbabababbbbabaa g1aaaaabbabababbbbabab
noncomputable def r1aaaaabbabababbbbabb : Panel := {r1aaaaabbabababbbbab with xl := r1aaaaabbabababbbbab.xl.mid r1aaaaabbabababbbbab.xr}
noncomputable def hg1aaaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbabb : SqPack.T5.Geo12.S893d9f69e28e0b27.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893d9f69e28e0b27.valid
theorem cents1aaaaabbabababbbbabb : SqPack.T5.Geo12.S893d9f69e28e0b27.fees.pass 15 5 (select hg1aaaaabbabababbbbabb hw) (select vg1aaaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbabb hg1aaaaabbabababbbbabb vg1aaaaabbabababbbbabb cents1aaaaabbabababbbbabb
theorem g1aaaaabbabababbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbab := cutX (region := r1aaaaabbabababbbbab) g1aaaaabbabababbbbaba g1aaaaabbabababbbbabb
theorem g1aaaaabbabababbbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbba := cutX (region := r1aaaaabbabababbbba) g1aaaaabbabababbbbaa g1aaaaabbabababbbbab
noncomputable def r1aaaaabbabababbbbb : Panel := {r1aaaaabbabababbbb with xl := r1aaaaabbabababbbb.xl.mid r1aaaaabbabababbbb.xr}
noncomputable def hg1aaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabababbbbb : SqPack.T5.Geo12.Seb34f51d9018af24.fees.valid (1/262144) (1/131072) r1aaaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb34f51d9018af24.valid
theorem cents1aaaaabbabababbbbb : SqPack.T5.Geo12.Seb34f51d9018af24.fees.pass 15 5 (select hg1aaaaabbabababbbbb hw) (select vg1aaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabababbbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabababbbbb hg1aaaaabbabababbbbb vg1aaaaabbabababbbbb cents1aaaaabbabababbbbb
theorem g1aaaaabbabababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbbb := cutX (region := r1aaaaabbabababbbb) g1aaaaabbabababbbba g1aaaaabbabababbbbb
theorem g1aaaaabbabababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababbb := cutY (region := r1aaaaabbabababbb) g1aaaaabbabababbba g1aaaaabbabababbbb
theorem g1aaaaabbabababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbabababb := cutX (region := r1aaaaabbabababb) g1aaaaabbabababba g1aaaaabbabababbb
#print axioms g1aaaaabbabababb
end SqPack.T5.Cell21.Alt15N5B0
