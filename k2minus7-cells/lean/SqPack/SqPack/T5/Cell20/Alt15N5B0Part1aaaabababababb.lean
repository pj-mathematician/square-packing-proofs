import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P04580
import SqPack.T5.Geo12.P04581
import SqPack.T5.Geo12.P04586
import SqPack.T5.Geo12.P04591
import SqPack.T5.Geo12.P04592
import SqPack.T5.Geo12.P04596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabababababb : Panel := {r1aaaababababab with yl := r1aaaababababab.yl.mid r1aaaababababab.yr}
noncomputable def r1aaaabababababba : Panel := {r1aaaabababababb with xr := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def hg1aaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababba : SqPack.T5.Geo12.S6ca9cbb1d0be0886.fees.valid (1/131072) (3/262144) r1aaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca9cbb1d0be0886.valid
theorem cents1aaaabababababba : SqPack.T5.Geo12.S6ca9cbb1d0be0886.fees.pass 15 5 (select hg1aaaabababababba hw) (select vg1aaaabababababba vw) = true := by decide +kernel
theorem g1aaaabababababba : At table 15 5 (1/131072) (3/262144) r1aaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababba hg1aaaabababababba vg1aaaabababababba cents1aaaabababababba
noncomputable def r1aaaabababababbb : Panel := {r1aaaabababababb with xl := r1aaaabababababb.xl.mid r1aaaabababababb.xr}
noncomputable def r1aaaabababababbba : Panel := {r1aaaabababababbb with yr := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbaa : Panel := {r1aaaabababababbba with xr := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def r1aaaabababababbbaaa : Panel := {r1aaaabababababbbaa with yr := r1aaaabababababbbaa.yl.mid r1aaaabababababbbaa.yr}
noncomputable def hg1aaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaaa : SqPack.T5.Geo12.S68f8acd28d4d446f.fees.valid (1/131072) (3/262144) r1aaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f8acd28d4d446f.valid
theorem cents1aaaabababababbbaaa : SqPack.T5.Geo12.S68f8acd28d4d446f.fees.pass 15 5 (select hg1aaaabababababbbaaa hw) (select vg1aaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaaa hg1aaaabababababbbaaa vg1aaaabababababbbaaa cents1aaaabababababbbaaa
noncomputable def r1aaaabababababbbaab : Panel := {r1aaaabababababbbaa with yl := r1aaaabababababbbaa.yl.mid r1aaaabababababbbaa.yr}
noncomputable def r1aaaabababababbbaaba : Panel := {r1aaaabababababbbaab with xr := r1aaaabababababbbaab.xl.mid r1aaaabababababbbaab.xr}
noncomputable def hg1aaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaaba : SqPack.T5.Geo12.S98e4056de0bed7e6.fees.valid (1/131072) (3/262144) r1aaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e4056de0bed7e6.valid
theorem cents1aaaabababababbbaaba : SqPack.T5.Geo12.S98e4056de0bed7e6.fees.pass 15 5 (select hg1aaaabababababbbaaba hw) (select vg1aaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababababbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaaba hg1aaaabababababbbaaba vg1aaaabababababbbaaba cents1aaaabababababbbaaba
noncomputable def r1aaaabababababbbaabb : Panel := {r1aaaabababababbbaab with xl := r1aaaabababababbbaab.xl.mid r1aaaabababababbbaab.xr}
noncomputable def r1aaaabababababbbaabba : Panel := {r1aaaabababababbbaabb with xr := r1aaaabababababbbaabb.xl.mid r1aaaabababababbbaabb.xr}
noncomputable def hg1aaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabba : SqPack.T5.Geo12.Scfe46af82fa858cc.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe46af82fa858cc.valid
theorem cents1aaaabababababbbaabba : SqPack.T5.Geo12.Scfe46af82fa858cc.fees.pass 15 5 (select hg1aaaabababababbbaabba hw) (select vg1aaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabba hg1aaaabababababbbaabba vg1aaaabababababbbaabba cents1aaaabababababbbaabba
noncomputable def r1aaaabababababbbaabbb : Panel := {r1aaaabababababbbaabb with xl := r1aaaabababababbbaabb.xl.mid r1aaaabababababbbaabb.xr}
noncomputable def r1aaaabababababbbaabbba : Panel := {r1aaaabababababbbaabbb with xr := r1aaaabababababbbaabbb.xl.mid r1aaaabababababbbaabbb.xr}
noncomputable def r1aaaabababababbbaabbbaa : Panel := {r1aaaabababababbbaabbba with xr := r1aaaabababababbbaabbba.xl.mid r1aaaabababababbbaabbba.xr}
noncomputable def hg1aaaabababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbaa : SqPack.T5.Geo12.S52d84da532a4fffa.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d84da532a4fffa.valid
theorem cents1aaaabababababbbaabbbaa : SqPack.T5.Geo12.S52d84da532a4fffa.fees.pass 15 5 (select hg1aaaabababababbbaabbbaa hw) (select vg1aaaabababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbaa hg1aaaabababababbbaabbbaa vg1aaaabababababbbaabbbaa cents1aaaabababababbbaabbbaa
noncomputable def r1aaaabababababbbaabbbab : Panel := {r1aaaabababababbbaabbba with xl := r1aaaabababababbbaabbba.xl.mid r1aaaabababababbbaabbba.xr}
noncomputable def r1aaaabababababbbaabbbaba : Panel := {r1aaaabababababbbaabbbab with yr := r1aaaabababababbbaabbbab.yl.mid r1aaaabababababbbaabbbab.yr}
noncomputable def hg1aaaabababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbaba : SqPack.T5.Geo12.Sdc6e52508501b345.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6e52508501b345.valid
theorem cents1aaaabababababbbaabbbaba : SqPack.T5.Geo12.Sdc6e52508501b345.fees.pass 15 5 (select hg1aaaabababababbbaabbbaba hw) (select vg1aaaabababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbaba hg1aaaabababababbbaabbbaba vg1aaaabababababbbaabbbaba cents1aaaabababababbbaabbbaba
noncomputable def r1aaaabababababbbaabbbabb : Panel := {r1aaaabababababbbaabbbab with yl := r1aaaabababababbbaabbbab.yl.mid r1aaaabababababbbaabbbab.yr}
noncomputable def r1aaaabababababbbaabbbabba : Panel := {r1aaaabababababbbaabbbabb with xr := r1aaaabababababbbaabbbabb.xl.mid r1aaaabababababbbaabbbabb.xr}
noncomputable def hg1aaaabababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbabba : SqPack.T5.Geo12.Sda56b3ae2b306344.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda56b3ae2b306344.valid
theorem cents1aaaabababababbbaabbbabba : SqPack.T5.Geo12.Sda56b3ae2b306344.fees.pass 15 5 (select hg1aaaabababababbbaabbbabba hw) (select vg1aaaabababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbabba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbabba hg1aaaabababababbbaabbbabba vg1aaaabababababbbaabbbabba cents1aaaabababababbbaabbbabba
noncomputable def r1aaaabababababbbaabbbabbb : Panel := {r1aaaabababababbbaabbbabb with xl := r1aaaabababababbbaabbbabb.xl.mid r1aaaabababababbbaabbbabb.xr}
noncomputable def hg1aaaabababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbabbb : SqPack.T5.Geo12.S294605eacbc235f0.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294605eacbc235f0.valid
theorem cents1aaaabababababbbaabbbabbb : SqPack.T5.Geo12.S294605eacbc235f0.fees.pass 15 5 (select hg1aaaabababababbbaabbbabbb hw) (select vg1aaaabababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbabbb hg1aaaabababababbbaabbbabbb vg1aaaabababababbbaabbbabbb cents1aaaabababababbbaabbbabbb
theorem g1aaaabababababbbaabbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbabb := cutX (region := r1aaaabababababbbaabbbabb) g1aaaabababababbbaabbbabba g1aaaabababababbbaabbbabbb
theorem g1aaaabababababbbaabbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbab := cutY (region := r1aaaabababababbbaabbbab) g1aaaabababababbbaabbbaba g1aaaabababababbbaabbbabb
theorem g1aaaabababababbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbba := cutX (region := r1aaaabababababbbaabbba) g1aaaabababababbbaabbbaa g1aaaabababababbbaabbbab
noncomputable def r1aaaabababababbbaabbbb : Panel := {r1aaaabababababbbaabbb with xl := r1aaaabababababbbaabbb.xl.mid r1aaaabababababbbaabbb.xr}
noncomputable def r1aaaabababababbbaabbbba : Panel := {r1aaaabababababbbaabbbb with yr := r1aaaabababababbbaabbbb.yl.mid r1aaaabababababbbaabbbb.yr}
noncomputable def r1aaaabababababbbaabbbbaa : Panel := {r1aaaabababababbbaabbbba with xr := r1aaaabababababbbaabbbba.xl.mid r1aaaabababababbbaabbbba.xr}
noncomputable def hg1aaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbaa : SqPack.T5.Geo12.S919249f956319b11.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919249f956319b11.valid
theorem cents1aaaabababababbbaabbbbaa : SqPack.T5.Geo12.S919249f956319b11.fees.pass 15 5 (select hg1aaaabababababbbaabbbbaa hw) (select vg1aaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbaa hg1aaaabababababbbaabbbbaa vg1aaaabababababbbaabbbbaa cents1aaaabababababbbaabbbbaa
noncomputable def r1aaaabababababbbaabbbbab : Panel := {r1aaaabababababbbaabbbba with xl := r1aaaabababababbbaabbbba.xl.mid r1aaaabababababbbaabbbba.xr}
noncomputable def hg1aaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbab : SqPack.T5.Geo12.S196d15c4efcc2ab6.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196d15c4efcc2ab6.valid
theorem cents1aaaabababababbbaabbbbab : SqPack.T5.Geo12.S196d15c4efcc2ab6.fees.pass 15 5 (select hg1aaaabababababbbaabbbbab hw) (select vg1aaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbab hg1aaaabababababbbaabbbbab vg1aaaabababababbbaabbbbab cents1aaaabababababbbaabbbbab
theorem g1aaaabababababbbaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbba := cutX (region := r1aaaabababababbbaabbbba) g1aaaabababababbbaabbbbaa g1aaaabababababbbaabbbbab
noncomputable def r1aaaabababababbbaabbbbb : Panel := {r1aaaabababababbbaabbbb with yl := r1aaaabababababbbaabbbb.yl.mid r1aaaabababababbbaabbbb.yr}
noncomputable def hg1aaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbaabbbbb : SqPack.T5.Geo12.S1da3717f8012326e.fees.valid (1/131072) (3/262144) r1aaaabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da3717f8012326e.valid
theorem cents1aaaabababababbbaabbbbb : SqPack.T5.Geo12.S1da3717f8012326e.fees.pass 15 5 (select hg1aaaabababababbbaabbbbb hw) (select vg1aaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbaabbbbb hg1aaaabababababbbaabbbbb vg1aaaabababababbbaabbbbb cents1aaaabababababbbaabbbbb
theorem g1aaaabababababbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbbb := cutY (region := r1aaaabababababbbaabbbb) g1aaaabababababbbaabbbba g1aaaabababababbbaabbbbb
theorem g1aaaabababababbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabbb := cutX (region := r1aaaabababababbbaabbb) g1aaaabababababbbaabbba g1aaaabababababbbaabbbb
theorem g1aaaabababababbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaabb := cutX (region := r1aaaabababababbbaabb) g1aaaabababababbbaabba g1aaaabababababbbaabbb
theorem g1aaaabababababbbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaab := cutX (region := r1aaaabababababbbaab) g1aaaabababababbbaaba g1aaaabababababbbaabb
theorem g1aaaabababababbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaa := cutY (region := r1aaaabababababbbaa) g1aaaabababababbbaaa g1aaaabababababbbaab
noncomputable def r1aaaabababababbbab : Panel := {r1aaaabababababbba with xl := r1aaaabababababbba.xl.mid r1aaaabababababbba.xr}
noncomputable def r1aaaabababababbbaba : Panel := {r1aaaabababababbbab with yr := r1aaaabababababbbab.yl.mid r1aaaabababababbbab.yr}
noncomputable def r1aaaabababababbbabaa : Panel := {r1aaaabababababbbaba with xr := r1aaaabababababbbaba.xl.mid r1aaaabababababbbaba.xr}
noncomputable def r1aaaabababababbbabaaa : Panel := {r1aaaabababababbbabaa with xr := r1aaaabababababbbabaa.xl.mid r1aaaabababababbbabaa.xr}
noncomputable def r1aaaabababababbbabaaaa : Panel := {r1aaaabababababbbabaaa with xr := r1aaaabababababbbabaaa.xl.mid r1aaaabababababbbabaaa.xr}
noncomputable def r1aaaabababababbbabaaaaa : Panel := {r1aaaabababababbbabaaaa with yr := r1aaaabababababbbabaaaa.yl.mid r1aaaabababababbbabaaaa.yr}
noncomputable def hg1aaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaaa : SqPack.T5.Geo12.Sda671262594b77ee.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda671262594b77ee.valid
theorem cents1aaaabababababbbabaaaaa : SqPack.T5.Geo12.Sda671262594b77ee.fees.pass 15 5 (select hg1aaaabababababbbabaaaaa hw) (select vg1aaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaaa hg1aaaabababababbbabaaaaa vg1aaaabababababbbabaaaaa cents1aaaabababababbbabaaaaa
noncomputable def r1aaaabababababbbabaaaab : Panel := {r1aaaabababababbbabaaaa with yl := r1aaaabababababbbabaaaa.yl.mid r1aaaabababababbbabaaaa.yr}
noncomputable def r1aaaabababababbbabaaaaba : Panel := {r1aaaabababababbbabaaaab with xr := r1aaaabababababbbabaaaab.xl.mid r1aaaabababababbbabaaaab.xr}
noncomputable def r1aaaabababababbbabaaaabaa : Panel := {r1aaaabababababbbabaaaaba with xr := r1aaaabababababbbabaaaaba.xl.mid r1aaaabababababbbabaaaaba.xr}
noncomputable def hg1aaaabababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaabaa : SqPack.T5.Geo12.S608348372c6d8094.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608348372c6d8094.valid
theorem cents1aaaabababababbbabaaaabaa : SqPack.T5.Geo12.S608348372c6d8094.fees.pass 15 5 (select hg1aaaabababababbbabaaaabaa hw) (select vg1aaaabababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaabaa hg1aaaabababababbbabaaaabaa vg1aaaabababababbbabaaaabaa cents1aaaabababababbbabaaaabaa
noncomputable def r1aaaabababababbbabaaaabab : Panel := {r1aaaabababababbbabaaaaba with xl := r1aaaabababababbbabaaaaba.xl.mid r1aaaabababababbbabaaaaba.xr}
noncomputable def hg1aaaabababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaabab : SqPack.T5.Geo12.S3a0b6553e47fcfc0.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0b6553e47fcfc0.valid
theorem cents1aaaabababababbbabaaaabab : SqPack.T5.Geo12.S3a0b6553e47fcfc0.fees.pass 15 5 (select hg1aaaabababababbbabaaaabab hw) (select vg1aaaabababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaabab hg1aaaabababababbbabaaaabab vg1aaaabababababbbabaaaabab cents1aaaabababababbbabaaaabab
theorem g1aaaabababababbbabaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaaba := cutX (region := r1aaaabababababbbabaaaaba) g1aaaabababababbbabaaaabaa g1aaaabababababbbabaaaabab
noncomputable def r1aaaabababababbbabaaaabb : Panel := {r1aaaabababababbbabaaaab with xl := r1aaaabababababbbabaaaab.xl.mid r1aaaabababababbbabaaaab.xr}
noncomputable def hg1aaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaaabb : SqPack.T5.Geo12.Sb02badbbe1de489b.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02badbbe1de489b.valid
theorem cents1aaaabababababbbabaaaabb : SqPack.T5.Geo12.Sb02badbbe1de489b.fees.pass 15 5 (select hg1aaaabababababbbabaaaabb hw) (select vg1aaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaaabb hg1aaaabababababbbabaaaabb vg1aaaabababababbbabaaaabb cents1aaaabababababbbabaaaabb
theorem g1aaaabababababbbabaaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaab := cutX (region := r1aaaabababababbbabaaaab) g1aaaabababababbbabaaaaba g1aaaabababababbbabaaaabb
theorem g1aaaabababababbbabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaa := cutY (region := r1aaaabababababbbabaaaa) g1aaaabababababbbabaaaaa g1aaaabababababbbabaaaab
noncomputable def r1aaaabababababbbabaaab : Panel := {r1aaaabababababbbabaaa with xl := r1aaaabababababbbabaaa.xl.mid r1aaaabababababbbabaaa.xr}
noncomputable def r1aaaabababababbbabaaaba : Panel := {r1aaaabababababbbabaaab with yr := r1aaaabababababbbabaaab.yl.mid r1aaaabababababbbabaaab.yr}
noncomputable def r1aaaabababababbbabaaabaa : Panel := {r1aaaabababababbbabaaaba with yr := r1aaaabababababbbabaaaba.yl.mid r1aaaabababababbbabaaaba.yr}
noncomputable def r1aaaabababababbbabaaabaaa : Panel := {r1aaaabababababbbabaaabaa with xr := r1aaaabababababbbabaaabaa.xl.mid r1aaaabababababbbabaaabaa.xr}
noncomputable def hg1aaaabababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaabaaa : SqPack.T5.Geo12.S053236071130b01e.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053236071130b01e.valid
theorem cents1aaaabababababbbabaaabaaa : SqPack.T5.Geo12.S053236071130b01e.fees.pass 15 5 (select hg1aaaabababababbbabaaabaaa hw) (select vg1aaaabababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaabaaa hg1aaaabababababbbabaaabaaa vg1aaaabababababbbabaaabaaa cents1aaaabababababbbabaaabaaa
noncomputable def r1aaaabababababbbabaaabaab : Panel := {r1aaaabababababbbabaaabaa with xl := r1aaaabababababbbabaaabaa.xl.mid r1aaaabababababbbabaaabaa.xr}
noncomputable def hg1aaaabababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaabaab : SqPack.T5.Geo12.Sfff7c9ea1c8cb9fe.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff7c9ea1c8cb9fe.valid
theorem cents1aaaabababababbbabaaabaab : SqPack.T5.Geo12.Sfff7c9ea1c8cb9fe.fees.pass 15 5 (select hg1aaaabababababbbabaaabaab hw) (select vg1aaaabababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaabaab hg1aaaabababababbbabaaabaab vg1aaaabababababbbabaaabaab cents1aaaabababababbbabaaabaab
theorem g1aaaabababababbbabaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaabaa := cutX (region := r1aaaabababababbbabaaabaa) g1aaaabababababbbabaaabaaa g1aaaabababababbbabaaabaab
noncomputable def r1aaaabababababbbabaaabab : Panel := {r1aaaabababababbbabaaaba with yl := r1aaaabababababbbabaaaba.yl.mid r1aaaabababababbbabaaaba.yr}
noncomputable def hg1aaaabababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaabab : SqPack.T5.Geo12.S4aa68e6e1ca230f9.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa68e6e1ca230f9.valid
theorem cents1aaaabababababbbabaaabab : SqPack.T5.Geo12.S4aa68e6e1ca230f9.fees.pass 15 5 (select hg1aaaabababababbbabaaabab hw) (select vg1aaaabababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaabab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaabab hg1aaaabababababbbabaaabab vg1aaaabababababbbabaaabab cents1aaaabababababbbabaaabab
theorem g1aaaabababababbbabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaaba := cutY (region := r1aaaabababababbbabaaaba) g1aaaabababababbbabaaabaa g1aaaabababababbbabaaabab
noncomputable def r1aaaabababababbbabaaabb : Panel := {r1aaaabababababbbabaaab with yl := r1aaaabababababbbabaaab.yl.mid r1aaaabababababbbabaaab.yr}
noncomputable def hg1aaaabababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaaabb : SqPack.T5.Geo12.S48061edb5ee906c3.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48061edb5ee906c3.valid
theorem cents1aaaabababababbbabaaabb : SqPack.T5.Geo12.S48061edb5ee906c3.fees.pass 15 5 (select hg1aaaabababababbbabaaabb hw) (select vg1aaaabababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaaabb hg1aaaabababababbbabaaabb vg1aaaabababababbbabaaabb cents1aaaabababababbbabaaabb
theorem g1aaaabababababbbabaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaab := cutY (region := r1aaaabababababbbabaaab) g1aaaabababababbbabaaaba g1aaaabababababbbabaaabb
theorem g1aaaabababababbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaaa := cutX (region := r1aaaabababababbbabaaa) g1aaaabababababbbabaaaa g1aaaabababababbbabaaab
noncomputable def r1aaaabababababbbabaab : Panel := {r1aaaabababababbbabaa with xl := r1aaaabababababbbabaa.xl.mid r1aaaabababababbbabaa.xr}
noncomputable def hg1aaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabaab : SqPack.T5.Geo12.S49c90fe701551431.fees.valid (1/131072) (3/262144) r1aaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c90fe701551431.valid
theorem cents1aaaabababababbbabaab : SqPack.T5.Geo12.S49c90fe701551431.fees.pass 15 5 (select hg1aaaabababababbbabaab hw) (select vg1aaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabababababbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabaab hg1aaaabababababbbabaab vg1aaaabababababbbabaab cents1aaaabababababbbabaab
theorem g1aaaabababababbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabaa := cutX (region := r1aaaabababababbbabaa) g1aaaabababababbbabaaa g1aaaabababababbbabaab
noncomputable def r1aaaabababababbbabab : Panel := {r1aaaabababababbbaba with xl := r1aaaabababababbbaba.xl.mid r1aaaabababababbbaba.xr}
noncomputable def hg1aaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabab : SqPack.T5.Geo12.S0747a40c198ca80a.fees.valid (1/131072) (3/262144) r1aaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0747a40c198ca80a.valid
theorem cents1aaaabababababbbabab : SqPack.T5.Geo12.S0747a40c198ca80a.fees.pass 15 5 (select hg1aaaabababababbbabab hw) (select vg1aaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabababababbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabab hg1aaaabababababbbabab vg1aaaabababababbbabab cents1aaaabababababbbabab
theorem g1aaaabababababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbaba := cutX (region := r1aaaabababababbbaba) g1aaaabababababbbabaa g1aaaabababababbbabab
noncomputable def r1aaaabababababbbabb : Panel := {r1aaaabababababbbab with yl := r1aaaabababababbbab.yl.mid r1aaaabababababbbab.yr}
noncomputable def hg1aaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbabb : SqPack.T5.Geo12.S1dce9ef909902210.fees.valid (1/131072) (3/262144) r1aaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dce9ef909902210.valid
theorem cents1aaaabababababbbabb : SqPack.T5.Geo12.S1dce9ef909902210.fees.pass 15 5 (select hg1aaaabababababbbabb hw) (select vg1aaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabababababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbabb hg1aaaabababababbbabb vg1aaaabababababbbabb cents1aaaabababababbbabb
theorem g1aaaabababababbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbab := cutY (region := r1aaaabababababbbab) g1aaaabababababbbaba g1aaaabababababbbabb
theorem g1aaaabababababbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbba := cutX (region := r1aaaabababababbba) g1aaaabababababbbaa g1aaaabababababbbab
noncomputable def r1aaaabababababbbb : Panel := {r1aaaabababababbb with yl := r1aaaabababababbb.yl.mid r1aaaabababababbb.yr}
noncomputable def r1aaaabababababbbba : Panel := {r1aaaabababababbbb with xr := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def r1aaaabababababbbbaa : Panel := {r1aaaabababababbbba with xr := r1aaaabababababbbba.xl.mid r1aaaabababababbbba.xr}
noncomputable def r1aaaabababababbbbaaa : Panel := {r1aaaabababababbbbaa with xr := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def hg1aaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaaa : SqPack.T5.Geo12.S66e783e625d602f3.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e783e625d602f3.valid
theorem cents1aaaabababababbbbaaa : SqPack.T5.Geo12.S66e783e625d602f3.fees.pass 15 5 (select hg1aaaabababababbbbaaa hw) (select vg1aaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaaa hg1aaaabababababbbbaaa vg1aaaabababababbbbaaa cents1aaaabababababbbbaaa
noncomputable def r1aaaabababababbbbaab : Panel := {r1aaaabababababbbbaa with xl := r1aaaabababababbbbaa.xl.mid r1aaaabababababbbbaa.xr}
noncomputable def r1aaaabababababbbbaaba : Panel := {r1aaaabababababbbbaab with xr := r1aaaabababababbbbaab.xl.mid r1aaaabababababbbbaab.xr}
noncomputable def hg1aaaabababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaaba : SqPack.T5.Geo12.Se66a72aef0e135cb.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66a72aef0e135cb.valid
theorem cents1aaaabababababbbbaaba : SqPack.T5.Geo12.Se66a72aef0e135cb.fees.pass 15 5 (select hg1aaaabababababbbbaaba hw) (select vg1aaaabababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaaba hg1aaaabababababbbbaaba vg1aaaabababababbbbaaba cents1aaaabababababbbbaaba
noncomputable def r1aaaabababababbbbaabb : Panel := {r1aaaabababababbbbaab with xl := r1aaaabababababbbbaab.xl.mid r1aaaabababababbbbaab.xr}
noncomputable def r1aaaabababababbbbaabba : Panel := {r1aaaabababababbbbaabb with xr := r1aaaabababababbbbaabb.xl.mid r1aaaabababababbbbaabb.xr}
noncomputable def hg1aaaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabba : SqPack.T5.Geo12.S27d5716d24d9bd4c.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d5716d24d9bd4c.valid
theorem cents1aaaabababababbbbaabba : SqPack.T5.Geo12.S27d5716d24d9bd4c.fees.pass 15 5 (select hg1aaaabababababbbbaabba hw) (select vg1aaaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabba hg1aaaabababababbbbaabba vg1aaaabababababbbbaabba cents1aaaabababababbbbaabba
noncomputable def r1aaaabababababbbbaabbb : Panel := {r1aaaabababababbbbaabb with xl := r1aaaabababababbbbaabb.xl.mid r1aaaabababababbbbaabb.xr}
noncomputable def r1aaaabababababbbbaabbba : Panel := {r1aaaabababababbbbaabbb with yr := r1aaaabababababbbbaabbb.yl.mid r1aaaabababababbbbaabbb.yr}
noncomputable def hg1aaaabababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbba : SqPack.T5.Geo12.Sd1555283d84c94b5.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1555283d84c94b5.valid
theorem cents1aaaabababababbbbaabbba : SqPack.T5.Geo12.Sd1555283d84c94b5.fees.pass 15 5 (select hg1aaaabababababbbbaabbba hw) (select vg1aaaabababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbba hg1aaaabababababbbbaabbba vg1aaaabababababbbbaabbba cents1aaaabababababbbbaabbba
noncomputable def r1aaaabababababbbbaabbbb : Panel := {r1aaaabababababbbbaabbb with yl := r1aaaabababababbbbaabbb.yl.mid r1aaaabababababbbbaabbb.yr}
noncomputable def r1aaaabababababbbbaabbbba : Panel := {r1aaaabababababbbbaabbbb with yr := r1aaaabababababbbbaabbbb.yl.mid r1aaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaabababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbbba : SqPack.T5.Geo12.S3fe0e8c2e32f17f3.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe0e8c2e32f17f3.valid
theorem cents1aaaabababababbbbaabbbba : SqPack.T5.Geo12.S3fe0e8c2e32f17f3.fees.pass 15 5 (select hg1aaaabababababbbbaabbbba hw) (select vg1aaaabababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbbba hg1aaaabababababbbbaabbbba vg1aaaabababababbbbaabbbba cents1aaaabababababbbbaabbbba
noncomputable def r1aaaabababababbbbaabbbbb : Panel := {r1aaaabababababbbbaabbbb with yl := r1aaaabababababbbbaabbbb.yl.mid r1aaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaabababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbaabbbbb : SqPack.T5.Geo12.S82bc26c52c19bd03.fees.valid (1/131072) (3/262144) r1aaaabababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bc26c52c19bd03.valid
theorem cents1aaaabababababbbbaabbbbb : SqPack.T5.Geo12.S82bc26c52c19bd03.fees.pass 15 5 (select hg1aaaabababababbbbaabbbbb hw) (select vg1aaaabababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbaabbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbaabbbbb hg1aaaabababababbbbaabbbbb vg1aaaabababababbbbaabbbbb cents1aaaabababababbbbaabbbbb
theorem g1aaaabababababbbbaabbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabbbb := cutY (region := r1aaaabababababbbbaabbbb) g1aaaabababababbbbaabbbba g1aaaabababababbbbaabbbbb
theorem g1aaaabababababbbbaabbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabbb := cutY (region := r1aaaabababababbbbaabbb) g1aaaabababababbbbaabbba g1aaaabababababbbbaabbbb
theorem g1aaaabababababbbbaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaabb := cutX (region := r1aaaabababababbbbaabb) g1aaaabababababbbbaabba g1aaaabababababbbbaabbb
theorem g1aaaabababababbbbaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaab := cutX (region := r1aaaabababababbbbaab) g1aaaabababababbbbaaba g1aaaabababababbbbaabb
theorem g1aaaabababababbbbaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaa := cutX (region := r1aaaabababababbbbaa) g1aaaabababababbbbaaa g1aaaabababababbbbaab
noncomputable def r1aaaabababababbbbab : Panel := {r1aaaabababababbbba with xl := r1aaaabababababbbba.xl.mid r1aaaabababababbbba.xr}
noncomputable def r1aaaabababababbbbaba : Panel := {r1aaaabababababbbbab with xr := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def r1aaaabababababbbbabaa : Panel := {r1aaaabababababbbbaba with yr := r1aaaabababababbbbaba.yl.mid r1aaaabababababbbbaba.yr}
noncomputable def r1aaaabababababbbbabaaa : Panel := {r1aaaabababababbbbabaa with xr := r1aaaabababababbbbabaa.xl.mid r1aaaabababababbbbabaa.xr}
noncomputable def hg1aaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabaaa : SqPack.T5.Geo12.S155290f40e3cc5a7.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155290f40e3cc5a7.valid
theorem cents1aaaabababababbbbabaaa : SqPack.T5.Geo12.S155290f40e3cc5a7.fees.pass 15 5 (select hg1aaaabababababbbbabaaa hw) (select vg1aaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabaaa hg1aaaabababababbbbabaaa vg1aaaabababababbbbabaaa cents1aaaabababababbbbabaaa
noncomputable def r1aaaabababababbbbabaab : Panel := {r1aaaabababababbbbabaa with xl := r1aaaabababababbbbabaa.xl.mid r1aaaabababababbbbabaa.xr}
noncomputable def r1aaaabababababbbbabaaba : Panel := {r1aaaabababababbbbabaab with yr := r1aaaabababababbbbabaab.yl.mid r1aaaabababababbbbabaab.yr}
noncomputable def hg1aaaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabaaba : SqPack.T5.Geo12.Sdf7773fb2207e4e8.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7773fb2207e4e8.valid
theorem cents1aaaabababababbbbabaaba : SqPack.T5.Geo12.Sdf7773fb2207e4e8.fees.pass 15 5 (select hg1aaaabababababbbbabaaba hw) (select vg1aaaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabababababbbbabaaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabaaba hg1aaaabababababbbbabaaba vg1aaaabababababbbbabaaba cents1aaaabababababbbbabaaba
noncomputable def r1aaaabababababbbbabaabb : Panel := {r1aaaabababababbbbabaab with yl := r1aaaabababababbbbabaab.yl.mid r1aaaabababababbbbabaab.yr}
noncomputable def hg1aaaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabaabb : SqPack.T5.Geo12.S9744e2ec06dfd7e8.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9744e2ec06dfd7e8.valid
theorem cents1aaaabababababbbbabaabb : SqPack.T5.Geo12.S9744e2ec06dfd7e8.fees.pass 15 5 (select hg1aaaabababababbbbabaabb hw) (select vg1aaaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababababbbbabaabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabaabb hg1aaaabababababbbbabaabb vg1aaaabababababbbbabaabb cents1aaaabababababbbbabaabb
theorem g1aaaabababababbbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabaab := cutY (region := r1aaaabababababbbbabaab) g1aaaabababababbbbabaaba g1aaaabababababbbbabaabb
theorem g1aaaabababababbbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabaa := cutX (region := r1aaaabababababbbbabaa) g1aaaabababababbbbabaaa g1aaaabababababbbbabaab
noncomputable def r1aaaabababababbbbabab : Panel := {r1aaaabababababbbbaba with yl := r1aaaabababababbbbaba.yl.mid r1aaaabababababbbbaba.yr}
noncomputable def r1aaaabababababbbbababa : Panel := {r1aaaabababababbbbabab with xr := r1aaaabababababbbbabab.xl.mid r1aaaabababababbbbabab.xr}
noncomputable def r1aaaabababababbbbababaa : Panel := {r1aaaabababababbbbababa with yr := r1aaaabababababbbbababa.yl.mid r1aaaabababababbbbababa.yr}
noncomputable def r1aaaabababababbbbababaaa : Panel := {r1aaaabababababbbbababaa with xr := r1aaaabababababbbbababaa.xl.mid r1aaaabababababbbbababaa.xr}
noncomputable def r1aaaabababababbbbababaaaa : Panel := {r1aaaabababababbbbababaaa with yr := r1aaaabababababbbbababaaa.yl.mid r1aaaabababababbbbababaaa.yr}
noncomputable def hg1aaaabababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababaaaa : SqPack.T5.Geo12.S446b270b5d52f934.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446b270b5d52f934.valid
theorem cents1aaaabababababbbbababaaaa : SqPack.T5.Geo12.S446b270b5d52f934.fees.pass 15 5 (select hg1aaaabababababbbbababaaaa hw) (select vg1aaaabababababbbbababaaaa vw) = true := by decide +kernel
theorem g1aaaabababababbbbababaaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababaaaa hg1aaaabababababbbbababaaaa vg1aaaabababababbbbababaaaa cents1aaaabababababbbbababaaaa
noncomputable def r1aaaabababababbbbababaaab : Panel := {r1aaaabababababbbbababaaa with yl := r1aaaabababababbbbababaaa.yl.mid r1aaaabababababbbbababaaa.yr}
noncomputable def hg1aaaabababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababaaab : SqPack.T5.Geo12.S8fcdc18b131800c4.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcdc18b131800c4.valid
theorem cents1aaaabababababbbbababaaab : SqPack.T5.Geo12.S8fcdc18b131800c4.fees.pass 15 5 (select hg1aaaabababababbbbababaaab hw) (select vg1aaaabababababbbbababaaab vw) = true := by decide +kernel
theorem g1aaaabababababbbbababaaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababaaab hg1aaaabababababbbbababaaab vg1aaaabababababbbbababaaab cents1aaaabababababbbbababaaab
theorem g1aaaabababababbbbababaaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababaaa := cutY (region := r1aaaabababababbbbababaaa) g1aaaabababababbbbababaaaa g1aaaabababababbbbababaaab
noncomputable def r1aaaabababababbbbababaab : Panel := {r1aaaabababababbbbababaa with xl := r1aaaabababababbbbababaa.xl.mid r1aaaabababababbbbababaa.xr}
noncomputable def hg1aaaabababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababaab : SqPack.T5.Geo12.S0d73debb7dfd4f84.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d73debb7dfd4f84.valid
theorem cents1aaaabababababbbbababaab : SqPack.T5.Geo12.S0d73debb7dfd4f84.fees.pass 15 5 (select hg1aaaabababababbbbababaab hw) (select vg1aaaabababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaabababababbbbababaab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababaab hg1aaaabababababbbbababaab vg1aaaabababababbbbababaab cents1aaaabababababbbbababaab
theorem g1aaaabababababbbbababaa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababaa := cutX (region := r1aaaabababababbbbababaa) g1aaaabababababbbbababaaa g1aaaabababababbbbababaab
noncomputable def r1aaaabababababbbbababab : Panel := {r1aaaabababababbbbababa with yl := r1aaaabababababbbbababa.yl.mid r1aaaabababababbbbababa.yr}
noncomputable def hg1aaaabababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababab : SqPack.T5.Geo12.Sfe175aa0913b9b74.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe175aa0913b9b74.valid
theorem cents1aaaabababababbbbababab : SqPack.T5.Geo12.Sfe175aa0913b9b74.fees.pass 15 5 (select hg1aaaabababababbbbababab hw) (select vg1aaaabababababbbbababab vw) = true := by decide +kernel
theorem g1aaaabababababbbbababab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababab hg1aaaabababababbbbababab vg1aaaabababababbbbababab cents1aaaabababababbbbababab
theorem g1aaaabababababbbbababa : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababa := cutY (region := r1aaaabababababbbbababa) g1aaaabababababbbbababaa g1aaaabababababbbbababab
noncomputable def r1aaaabababababbbbababb : Panel := {r1aaaabababababbbbabab with xl := r1aaaabababababbbbabab.xl.mid r1aaaabababababbbbabab.xr}
noncomputable def hg1aaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbababb : SqPack.T5.Geo12.Sb85dae1acb7b32dd.fees.valid (1/131072) (3/262144) r1aaaabababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85dae1acb7b32dd.valid
theorem cents1aaaabababababbbbababb : SqPack.T5.Geo12.Sb85dae1acb7b32dd.fees.pass 15 5 (select hg1aaaabababababbbbababb hw) (select vg1aaaabababababbbbababb vw) = true := by decide +kernel
theorem g1aaaabababababbbbababb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbababb hg1aaaabababababbbbababb vg1aaaabababababbbbababb cents1aaaabababababbbbababb
theorem g1aaaabababababbbbabab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabab := cutX (region := r1aaaabababababbbbabab) g1aaaabababababbbbababa g1aaaabababababbbbababb
theorem g1aaaabababababbbbaba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbaba := cutY (region := r1aaaabababababbbbaba) g1aaaabababababbbbabaa g1aaaabababababbbbabab
noncomputable def r1aaaabababababbbbabb : Panel := {r1aaaabababababbbbab with xl := r1aaaabababababbbbab.xl.mid r1aaaabababababbbbab.xr}
noncomputable def hg1aaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbabb : SqPack.T5.Geo12.S035de47b3fe2b45d.fees.valid (1/131072) (3/262144) r1aaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035de47b3fe2b45d.valid
theorem cents1aaaabababababbbbabb : SqPack.T5.Geo12.S035de47b3fe2b45d.fees.pass 15 5 (select hg1aaaabababababbbbabb hw) (select vg1aaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababababbbbabb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbabb hg1aaaabababababbbbabb vg1aaaabababababbbbabb cents1aaaabababababbbbabb
theorem g1aaaabababababbbbab : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbab := cutX (region := r1aaaabababababbbbab) g1aaaabababababbbbaba g1aaaabababababbbbabb
theorem g1aaaabababababbbba : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbba := cutX (region := r1aaaabababababbbba) g1aaaabababababbbbaa g1aaaabababababbbbab
noncomputable def r1aaaabababababbbbb : Panel := {r1aaaabababababbbb with xl := r1aaaabababababbbb.xl.mid r1aaaabababababbbb.xr}
noncomputable def hg1aaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababababbbbb : SqPack.T5.Geo12.S394b9fc285ed7dd4.fees.valid (1/131072) (3/262144) r1aaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394b9fc285ed7dd4.valid
theorem cents1aaaabababababbbbb : SqPack.T5.Geo12.S394b9fc285ed7dd4.fees.pass 15 5 (select hg1aaaabababababbbbb hw) (select vg1aaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabababababbbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababababbbbb hg1aaaabababababbbbb vg1aaaabababababbbbb cents1aaaabababababbbbb
theorem g1aaaabababababbbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbbb := cutX (region := r1aaaabababababbbb) g1aaaabababababbbba g1aaaabababababbbbb
theorem g1aaaabababababbb : At table 15 5 (1/131072) (3/262144) r1aaaabababababbb := cutY (region := r1aaaabababababbb) g1aaaabababababbba g1aaaabababababbbb
theorem g1aaaabababababb : At table 15 5 (1/131072) (3/262144) r1aaaabababababb := cutX (region := r1aaaabababababb) g1aaaabababababba g1aaaabababababbb
#print axioms g1aaaabababababb
end SqPack.T5.Cell20.Alt15N5B0
