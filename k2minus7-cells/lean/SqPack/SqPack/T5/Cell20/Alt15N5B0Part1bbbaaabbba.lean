import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02866
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02868
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P03928
import SqPack.T5.Geo12.P04704
import SqPack.T5.Geo12.P04705
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with yr := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbaa : Panel := {r1bbbaaabbba with xr := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaaa : Panel := {r1bbbaaabbbaa with yr := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def hg1bbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaa : SqPack.T5.Geo12.Sf17cea98953181a0.fees.valid (1/512) (5/2048) r1bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17cea98953181a0.valid
theorem cents1bbbaaabbbaaa : SqPack.T5.Geo12.Sf17cea98953181a0.fees.pass 15 5 (select hg1bbbaaabbbaaa hw) (select vg1bbbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaa hg1bbbaaabbbaaa vg1bbbaaabbbaaa cents1bbbaaabbbaaa
noncomputable def r1bbbaaabbbaab : Panel := {r1bbbaaabbbaa with yl := r1bbbaaabbbaa.yl.mid r1bbbaaabbbaa.yr}
noncomputable def r1bbbaaabbbaaba : Panel := {r1bbbaaabbbaab with xr := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def hg1bbbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaaba : SqPack.T5.Geo12.S82c9015922f3f608.fees.valid (1/512) (5/2048) r1bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c9015922f3f608.valid
theorem cents1bbbaaabbbaaba : SqPack.T5.Geo12.S82c9015922f3f608.fees.pass 15 5 (select hg1bbbaaabbbaaba hw) (select vg1bbbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaaba hg1bbbaaabbbaaba vg1bbbaaabbbaaba cents1bbbaaabbbaaba
noncomputable def r1bbbaaabbbaabb : Panel := {r1bbbaaabbbaab with xl := r1bbbaaabbbaab.xl.mid r1bbbaaabbbaab.xr}
noncomputable def r1bbbaaabbbaabba : Panel := {r1bbbaaabbbaabb with yr := r1bbbaaabbbaabb.yl.mid r1bbbaaabbbaabb.yr}
noncomputable def r1bbbaaabbbaabbaa : Panel := {r1bbbaaabbbaabba with xr := r1bbbaaabbbaabba.xl.mid r1bbbaaabbbaabba.xr}
noncomputable def hg1bbbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbaa : SqPack.T5.Geo12.S340c4c9f5615f71f.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340c4c9f5615f71f.valid
theorem cents1bbbaaabbbaabbaa : SqPack.T5.Geo12.S340c4c9f5615f71f.fees.pass 15 5 (select hg1bbbaaabbbaabbaa hw) (select vg1bbbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbaa hg1bbbaaabbbaabbaa vg1bbbaaabbbaabbaa cents1bbbaaabbbaabbaa
noncomputable def r1bbbaaabbbaabbab : Panel := {r1bbbaaabbbaabba with xl := r1bbbaaabbbaabba.xl.mid r1bbbaaabbbaabba.xr}
noncomputable def r1bbbaaabbbaabbaba : Panel := {r1bbbaaabbbaabbab with xr := r1bbbaaabbbaabbab.xl.mid r1bbbaaabbbaabbab.xr}
noncomputable def hg1bbbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbaba : SqPack.T5.Geo12.S2908ef3d307e718b.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2908ef3d307e718b.valid
theorem cents1bbbaaabbbaabbaba : SqPack.T5.Geo12.S2908ef3d307e718b.fees.pass 15 5 (select hg1bbbaaabbbaabbaba hw) (select vg1bbbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbaba hg1bbbaaabbbaabbaba vg1bbbaaabbbaabbaba cents1bbbaaabbbaabbaba
noncomputable def r1bbbaaabbbaabbabb : Panel := {r1bbbaaabbbaabbab with xl := r1bbbaaabbbaabbab.xl.mid r1bbbaaabbbaabbab.xr}
noncomputable def r1bbbaaabbbaabbabba : Panel := {r1bbbaaabbbaabbabb with xr := r1bbbaaabbbaabbabb.xl.mid r1bbbaaabbbaabbabb.xr}
noncomputable def hg1bbbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabba : SqPack.T5.Geo12.S2dffc8f228a6ad34.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffc8f228a6ad34.valid
theorem cents1bbbaaabbbaabbabba : SqPack.T5.Geo12.S2dffc8f228a6ad34.fees.pass 15 5 (select hg1bbbaaabbbaabbabba hw) (select vg1bbbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabba hg1bbbaaabbbaabbabba vg1bbbaaabbbaabbabba cents1bbbaaabbbaabbabba
noncomputable def r1bbbaaabbbaabbabbb : Panel := {r1bbbaaabbbaabbabb with xl := r1bbbaaabbbaabbabb.xl.mid r1bbbaaabbbaabbabb.xr}
noncomputable def r1bbbaaabbbaabbabbba : Panel := {r1bbbaaabbbaabbabbb with yr := r1bbbaaabbbaabbabbb.yl.mid r1bbbaaabbbaabbabbb.yr}
noncomputable def r1bbbaaabbbaabbabbbaa : Panel := {r1bbbaaabbbaabbabbba with xr := r1bbbaaabbbaabbabbba.xl.mid r1bbbaaabbbaabbabbba.xr}
noncomputable def hg1bbbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbaa : SqPack.T5.Geo12.S6318ecc665de4670.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6318ecc665de4670.valid
theorem cents1bbbaaabbbaabbabbbaa : SqPack.T5.Geo12.S6318ecc665de4670.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbaa hw) (select vg1bbbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbaa hg1bbbaaabbbaabbabbbaa vg1bbbaaabbbaabbabbbaa cents1bbbaaabbbaabbabbbaa
noncomputable def r1bbbaaabbbaabbabbbab : Panel := {r1bbbaaabbbaabbabbba with xl := r1bbbaaabbbaabbabbba.xl.mid r1bbbaaabbbaabbabbba.xr}
noncomputable def r1bbbaaabbbaabbabbbaba : Panel := {r1bbbaaabbbaabbabbbab with yr := r1bbbaaabbbaabbabbbab.yl.mid r1bbbaaabbbaabbabbbab.yr}
noncomputable def hg1bbbaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbaba : SqPack.T5.Geo12.S2e198df9914f5a54.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e198df9914f5a54.valid
theorem cents1bbbaaabbbaabbabbbaba : SqPack.T5.Geo12.S2e198df9914f5a54.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbaba hw) (select vg1bbbaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbaba hg1bbbaaabbbaabbabbbaba vg1bbbaaabbbaabbabbbaba cents1bbbaaabbbaabbabbbaba
noncomputable def r1bbbaaabbbaabbabbbabb : Panel := {r1bbbaaabbbaabbabbbab with yl := r1bbbaaabbbaabbabbbab.yl.mid r1bbbaaabbbaabbabbbab.yr}
noncomputable def hg1bbbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbabb : SqPack.T5.Geo12.S5c31f0f7a913872e.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c31f0f7a913872e.valid
theorem cents1bbbaaabbbaabbabbbabb : SqPack.T5.Geo12.S5c31f0f7a913872e.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbabb hw) (select vg1bbbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbabb hg1bbbaaabbbaabbabbbabb vg1bbbaaabbbaabbabbbabb cents1bbbaaabbbaabbabbbabb
theorem g1bbbaaabbbaabbabbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbab := cutY (region := r1bbbaaabbbaabbabbbab) g1bbbaaabbbaabbabbbaba g1bbbaaabbbaabbabbbabb
theorem g1bbbaaabbbaabbabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbba := cutX (region := r1bbbaaabbbaabbabbba) g1bbbaaabbbaabbabbbaa g1bbbaaabbbaabbabbbab
noncomputable def r1bbbaaabbbaabbabbbb : Panel := {r1bbbaaabbbaabbabbb with yl := r1bbbaaabbbaabbabbb.yl.mid r1bbbaaabbbaabbabbb.yr}
noncomputable def hg1bbbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbabbbb : SqPack.T5.Geo12.S4ceff4d552806099.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ceff4d552806099.valid
theorem cents1bbbaaabbbaabbabbbb : SqPack.T5.Geo12.S4ceff4d552806099.fees.pass 15 5 (select hg1bbbaaabbbaabbabbbb hw) (select vg1bbbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbabbbb hg1bbbaaabbbaabbabbbb vg1bbbaaabbbaabbabbbb cents1bbbaaabbbaabbabbbb
theorem g1bbbaaabbbaabbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabbb := cutY (region := r1bbbaaabbbaabbabbb) g1bbbaaabbbaabbabbba g1bbbaaabbbaabbabbbb
theorem g1bbbaaabbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbabb := cutX (region := r1bbbaaabbbaabbabb) g1bbbaaabbbaabbabba g1bbbaaabbbaabbabbb
theorem g1bbbaaabbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbab := cutX (region := r1bbbaaabbbaabbab) g1bbbaaabbbaabbaba g1bbbaaabbbaabbabb
theorem g1bbbaaabbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabba := cutX (region := r1bbbaaabbbaabba) g1bbbaaabbbaabbaa g1bbbaaabbbaabbab
noncomputable def r1bbbaaabbbaabbb : Panel := {r1bbbaaabbbaabb with yl := r1bbbaaabbbaabb.yl.mid r1bbbaaabbbaabb.yr}
noncomputable def r1bbbaaabbbaabbba : Panel := {r1bbbaaabbbaabbb with xr := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def hg1bbbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbba : SqPack.T5.Geo12.S1f8c80528ac9d5d7.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8c80528ac9d5d7.valid
theorem cents1bbbaaabbbaabbba : SqPack.T5.Geo12.S1f8c80528ac9d5d7.fees.pass 15 5 (select hg1bbbaaabbbaabbba hw) (select vg1bbbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbba hg1bbbaaabbbaabbba vg1bbbaaabbbaabbba cents1bbbaaabbbaabbba
noncomputable def r1bbbaaabbbaabbbb : Panel := {r1bbbaaabbbaabbb with xl := r1bbbaaabbbaabbb.xl.mid r1bbbaaabbbaabbb.xr}
noncomputable def r1bbbaaabbbaabbbba : Panel := {r1bbbaaabbbaabbbb with yr := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def r1bbbaaabbbaabbbbaa : Panel := {r1bbbaaabbbaabbbba with xr := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def hg1bbbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbaa : SqPack.T5.Geo12.S77f6a6fc877acc74.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6a6fc877acc74.valid
theorem cents1bbbaaabbbaabbbbaa : SqPack.T5.Geo12.S77f6a6fc877acc74.fees.pass 15 5 (select hg1bbbaaabbbaabbbbaa hw) (select vg1bbbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbaa hg1bbbaaabbbaabbbbaa vg1bbbaaabbbaabbbbaa cents1bbbaaabbbaabbbbaa
noncomputable def r1bbbaaabbbaabbbbab : Panel := {r1bbbaaabbbaabbbba with xl := r1bbbaaabbbaabbbba.xl.mid r1bbbaaabbbaabbbba.xr}
noncomputable def r1bbbaaabbbaabbbbaba : Panel := {r1bbbaaabbbaabbbbab with yr := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def r1bbbaaabbbaabbbbabaa : Panel := {r1bbbaaabbbaabbbbaba with xr := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def r1bbbaaabbbaabbbbabaaa : Panel := {r1bbbaaabbbaabbbbabaa with xr := r1bbbaaabbbaabbbbabaa.xl.mid r1bbbaaabbbaabbbbabaa.xr}
noncomputable def hg1bbbaaabbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaaa : SqPack.T5.Geo12.S1e8294c18255ea20.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8294c18255ea20.valid
theorem cents1bbbaaabbbaabbbbabaaa : SqPack.T5.Geo12.S1e8294c18255ea20.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabaaa hw) (select vg1bbbaaabbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaaa hg1bbbaaabbbaabbbbabaaa vg1bbbaaabbbaabbbbabaaa cents1bbbaaabbbaabbbbabaaa
noncomputable def r1bbbaaabbbaabbbbabaab : Panel := {r1bbbaaabbbaabbbbabaa with xl := r1bbbaaabbbaabbbbabaa.xl.mid r1bbbaaabbbaabbbbabaa.xr}
noncomputable def hg1bbbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabaab : SqPack.T5.Geo12.Sa9a64327c7a6940f.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a64327c7a6940f.valid
theorem cents1bbbaaabbbaabbbbabaab : SqPack.T5.Geo12.Sa9a64327c7a6940f.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabaab hw) (select vg1bbbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabaab hg1bbbaaabbbaabbbbabaab vg1bbbaaabbbaabbbbabaab cents1bbbaaabbbaabbbbabaab
theorem g1bbbaaabbbaabbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabaa := cutX (region := r1bbbaaabbbaabbbbabaa) g1bbbaaabbbaabbbbabaaa g1bbbaaabbbaabbbbabaab
noncomputable def r1bbbaaabbbaabbbbabab : Panel := {r1bbbaaabbbaabbbbaba with xl := r1bbbaaabbbaabbbbaba.xl.mid r1bbbaaabbbaabbbbaba.xr}
noncomputable def hg1bbbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabab : SqPack.T5.Geo12.Sa57ed47aba8f4e1c.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ed47aba8f4e1c.valid
theorem cents1bbbaaabbbaabbbbabab : SqPack.T5.Geo12.Sa57ed47aba8f4e1c.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabab hw) (select vg1bbbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabab hg1bbbaaabbbaabbbbabab vg1bbbaaabbbaabbbbabab cents1bbbaaabbbaabbbbabab
theorem g1bbbaaabbbaabbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbaba := cutX (region := r1bbbaaabbbaabbbbaba) g1bbbaaabbbaabbbbabaa g1bbbaaabbbaabbbbabab
noncomputable def r1bbbaaabbbaabbbbabb : Panel := {r1bbbaaabbbaabbbbab with yl := r1bbbaaabbbaabbbbab.yl.mid r1bbbaaabbbaabbbbab.yr}
noncomputable def hg1bbbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbabb : SqPack.T5.Geo12.S15311fbcf68112fc.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15311fbcf68112fc.valid
theorem cents1bbbaaabbbaabbbbabb : SqPack.T5.Geo12.S15311fbcf68112fc.fees.pass 15 5 (select hg1bbbaaabbbaabbbbabb hw) (select vg1bbbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbabb hg1bbbaaabbbaabbbbabb vg1bbbaaabbbaabbbbabb cents1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbab := cutY (region := r1bbbaaabbbaabbbbab) g1bbbaaabbbaabbbbaba g1bbbaaabbbaabbbbabb
theorem g1bbbaaabbbaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbba := cutX (region := r1bbbaaabbbaabbbba) g1bbbaaabbbaabbbbaa g1bbbaaabbbaabbbbab
noncomputable def r1bbbaaabbbaabbbbb : Panel := {r1bbbaaabbbaabbbb with yl := r1bbbaaabbbaabbbb.yl.mid r1bbbaaabbbaabbbb.yr}
noncomputable def r1bbbaaabbbaabbbbba : Panel := {r1bbbaaabbbaabbbbb with xr := r1bbbaaabbbaabbbbb.xl.mid r1bbbaaabbbaabbbbb.xr}
noncomputable def r1bbbaaabbbaabbbbbaa : Panel := {r1bbbaaabbbaabbbbba with xr := r1bbbaaabbbaabbbbba.xl.mid r1bbbaaabbbaabbbbba.xr}
noncomputable def hg1bbbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaa : SqPack.T5.Geo12.S1d373af594a2388e.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d373af594a2388e.valid
theorem cents1bbbaaabbbaabbbbbaa : SqPack.T5.Geo12.S1d373af594a2388e.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaa hw) (select vg1bbbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaa hg1bbbaaabbbaabbbbbaa vg1bbbaaabbbaabbbbbaa cents1bbbaaabbbaabbbbbaa
noncomputable def r1bbbaaabbbaabbbbbab : Panel := {r1bbbaaabbbaabbbbba with xl := r1bbbaaabbbaabbbbba.xl.mid r1bbbaaabbbaabbbbba.xr}
noncomputable def r1bbbaaabbbaabbbbbaba : Panel := {r1bbbaaabbbaabbbbbab with xr := r1bbbaaabbbaabbbbbab.xl.mid r1bbbaaabbbaabbbbbab.xr}
noncomputable def hg1bbbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbaba : SqPack.T5.Geo12.Sd5848977adef9fe5.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5848977adef9fe5.valid
theorem cents1bbbaaabbbaabbbbbaba : SqPack.T5.Geo12.Sd5848977adef9fe5.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbaba hw) (select vg1bbbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbaba hg1bbbaaabbbaabbbbbaba vg1bbbaaabbbaabbbbbaba cents1bbbaaabbbaabbbbbaba
noncomputable def r1bbbaaabbbaabbbbbabb : Panel := {r1bbbaaabbbaabbbbbab with xl := r1bbbaaabbbaabbbbbab.xl.mid r1bbbaaabbbaabbbbbab.xr}
noncomputable def hg1bbbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbabb : SqPack.T5.Geo12.S72a8ea53566c58b4.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a8ea53566c58b4.valid
theorem cents1bbbaaabbbaabbbbbabb : SqPack.T5.Geo12.S72a8ea53566c58b4.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbabb hw) (select vg1bbbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbabb hg1bbbaaabbbaabbbbbabb vg1bbbaaabbbaabbbbbabb cents1bbbaaabbbaabbbbbabb
theorem g1bbbaaabbbaabbbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbab := cutX (region := r1bbbaaabbbaabbbbbab) g1bbbaaabbbaabbbbbaba g1bbbaaabbbaabbbbbabb
theorem g1bbbaaabbbaabbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbba := cutX (region := r1bbbaaabbbaabbbbba) g1bbbaaabbbaabbbbbaa g1bbbaaabbbaabbbbbab
noncomputable def r1bbbaaabbbaabbbbbb : Panel := {r1bbbaaabbbaabbbbb with xl := r1bbbaaabbbaabbbbb.xl.mid r1bbbaaabbbaabbbbb.xr}
noncomputable def hg1bbbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbaabbbbbb : SqPack.T5.Geo12.Sf01e6db2e12dbb9a.fees.valid (1/512) (5/2048) r1bbbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01e6db2e12dbb9a.valid
theorem cents1bbbaaabbbaabbbbbb : SqPack.T5.Geo12.Sf01e6db2e12dbb9a.fees.pass 15 5 (select hg1bbbaaabbbaabbbbbb hw) (select vg1bbbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbaabbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbaabbbbbb hg1bbbaaabbbaabbbbbb vg1bbbaaabbbaabbbbbb cents1bbbaaabbbaabbbbbb
theorem g1bbbaaabbbaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbbb := cutX (region := r1bbbaaabbbaabbbbb) g1bbbaaabbbaabbbbba g1bbbaaabbbaabbbbbb
theorem g1bbbaaabbbaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbbb := cutY (region := r1bbbaaabbbaabbbb) g1bbbaaabbbaabbbba g1bbbaaabbbaabbbbb
theorem g1bbbaaabbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabbb := cutX (region := r1bbbaaabbbaabbb) g1bbbaaabbbaabbba g1bbbaaabbbaabbbb
theorem g1bbbaaabbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaabb := cutY (region := r1bbbaaabbbaabb) g1bbbaaabbbaabba g1bbbaaabbbaabbb
theorem g1bbbaaabbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaab := cutX (region := r1bbbaaabbbaab) g1bbbaaabbbaaba g1bbbaaabbbaabb
theorem g1bbbaaabbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaa := cutY (region := r1bbbaaabbbaa) g1bbbaaabbbaaa g1bbbaaabbbaab
noncomputable def r1bbbaaabbbab : Panel := {r1bbbaaabbba with xl := r1bbbaaabbba.xl.mid r1bbbaaabbba.xr}
noncomputable def r1bbbaaabbbaba : Panel := {r1bbbaaabbbab with yr := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def r1bbbaaabbbabaa : Panel := {r1bbbaaabbbaba with xr := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def r1bbbaaabbbabaaa : Panel := {r1bbbaaabbbabaa with xr := r1bbbaaabbbabaa.xl.mid r1bbbaaabbbabaa.xr}
noncomputable def r1bbbaaabbbabaaaa : Panel := {r1bbbaaabbbabaaa with xr := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def r1bbbaaabbbabaaaaa : Panel := {r1bbbaaabbbabaaaa with yr := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def hg1bbbaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaaa : SqPack.T5.Geo12.Sea3bee2686e6ff5a.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3bee2686e6ff5a.valid
theorem cents1bbbaaabbbabaaaaa : SqPack.T5.Geo12.Sea3bee2686e6ff5a.fees.pass 15 5 (select hg1bbbaaabbbabaaaaa hw) (select vg1bbbaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaaa hg1bbbaaabbbabaaaaa vg1bbbaaabbbabaaaaa cents1bbbaaabbbabaaaaa
noncomputable def r1bbbaaabbbabaaaab : Panel := {r1bbbaaabbbabaaaa with yl := r1bbbaaabbbabaaaa.yl.mid r1bbbaaabbbabaaaa.yr}
noncomputable def r1bbbaaabbbabaaaaba : Panel := {r1bbbaaabbbabaaaab with xr := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def r1bbbaaabbbabaaaabaa : Panel := {r1bbbaaabbbabaaaaba with yr := r1bbbaaabbbabaaaaba.yl.mid r1bbbaaabbbabaaaaba.yr}
noncomputable def hg1bbbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabaa : SqPack.T5.Geo12.S7b801bd2a59e2e3d.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b801bd2a59e2e3d.valid
theorem cents1bbbaaabbbabaaaabaa : SqPack.T5.Geo12.S7b801bd2a59e2e3d.fees.pass 15 5 (select hg1bbbaaabbbabaaaabaa hw) (select vg1bbbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabaa hg1bbbaaabbbabaaaabaa vg1bbbaaabbbabaaaabaa cents1bbbaaabbbabaaaabaa
noncomputable def r1bbbaaabbbabaaaabab : Panel := {r1bbbaaabbbabaaaaba with yl := r1bbbaaabbbabaaaaba.yl.mid r1bbbaaabbbabaaaaba.yr}
noncomputable def r1bbbaaabbbabaaaababa : Panel := {r1bbbaaabbbabaaaabab with xr := r1bbbaaabbbabaaaabab.xl.mid r1bbbaaabbbabaaaabab.xr}
noncomputable def hg1bbbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaababa : SqPack.T5.Geo12.Sfcdd93bb9276e784.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdd93bb9276e784.valid
theorem cents1bbbaaabbbabaaaababa : SqPack.T5.Geo12.Sfcdd93bb9276e784.fees.pass 15 5 (select hg1bbbaaabbbabaaaababa hw) (select vg1bbbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaababa hg1bbbaaabbbabaaaababa vg1bbbaaabbbabaaaababa cents1bbbaaabbbabaaaababa
noncomputable def r1bbbaaabbbabaaaababb : Panel := {r1bbbaaabbbabaaaabab with xl := r1bbbaaabbbabaaaabab.xl.mid r1bbbaaabbbabaaaabab.xr}
noncomputable def hg1bbbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaababb : SqPack.T5.Geo12.Sbfbce82072c53a71.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbce82072c53a71.valid
theorem cents1bbbaaabbbabaaaababb : SqPack.T5.Geo12.Sbfbce82072c53a71.fees.pass 15 5 (select hg1bbbaaabbbabaaaababb hw) (select vg1bbbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaababb hg1bbbaaabbbabaaaababb vg1bbbaaabbbabaaaababb cents1bbbaaabbbabaaaababb
theorem g1bbbaaabbbabaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabab := cutX (region := r1bbbaaabbbabaaaabab) g1bbbaaabbbabaaaababa g1bbbaaabbbabaaaababb
theorem g1bbbaaabbbabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaaba := cutY (region := r1bbbaaabbbabaaaaba) g1bbbaaabbbabaaaabaa g1bbbaaabbbabaaaabab
noncomputable def r1bbbaaabbbabaaaabb : Panel := {r1bbbaaabbbabaaaab with xl := r1bbbaaabbbabaaaab.xl.mid r1bbbaaabbbabaaaab.xr}
noncomputable def r1bbbaaabbbabaaaabba : Panel := {r1bbbaaabbbabaaaabb with yr := r1bbbaaabbbabaaaabb.yl.mid r1bbbaaabbbabaaaabb.yr}
noncomputable def r1bbbaaabbbabaaaabbaa : Panel := {r1bbbaaabbbabaaaabba with xr := r1bbbaaabbbabaaaabba.xl.mid r1bbbaaabbbabaaaabba.xr}
noncomputable def r1bbbaaabbbabaaaabbaaa : Panel := {r1bbbaaabbbabaaaabbaa with xr := r1bbbaaabbbabaaaabbaa.xl.mid r1bbbaaabbbabaaaabbaa.xr}
noncomputable def hg1bbbaaabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbaaa : SqPack.T5.Geo12.S9066605d2a8bccc8.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9066605d2a8bccc8.valid
theorem cents1bbbaaabbbabaaaabbaaa : SqPack.T5.Geo12.S9066605d2a8bccc8.fees.pass 15 5 (select hg1bbbaaabbbabaaaabbaaa hw) (select vg1bbbaaabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbaaa hg1bbbaaabbbabaaaabbaaa vg1bbbaaabbbabaaaabbaaa cents1bbbaaabbbabaaaabbaaa
noncomputable def r1bbbaaabbbabaaaabbaab : Panel := {r1bbbaaabbbabaaaabbaa with xl := r1bbbaaabbbabaaaabbaa.xl.mid r1bbbaaabbbabaaaabbaa.xr}
noncomputable def hg1bbbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbaab : SqPack.T5.Geo12.Sa61e167a1a602a11.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61e167a1a602a11.valid
theorem cents1bbbaaabbbabaaaabbaab : SqPack.T5.Geo12.Sa61e167a1a602a11.fees.pass 15 5 (select hg1bbbaaabbbabaaaabbaab hw) (select vg1bbbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbaab hg1bbbaaabbbabaaaabbaab vg1bbbaaabbbabaaaabbaab cents1bbbaaabbbabaaaabbaab
theorem g1bbbaaabbbabaaaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbaa := cutX (region := r1bbbaaabbbabaaaabbaa) g1bbbaaabbbabaaaabbaaa g1bbbaaabbbabaaaabbaab
noncomputable def r1bbbaaabbbabaaaabbab : Panel := {r1bbbaaabbbabaaaabba with xl := r1bbbaaabbbabaaaabba.xl.mid r1bbbaaabbbabaaaabba.xr}
noncomputable def hg1bbbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbab : SqPack.T5.Geo12.S57b51ea1a1047968.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b51ea1a1047968.valid
theorem cents1bbbaaabbbabaaaabbab : SqPack.T5.Geo12.S57b51ea1a1047968.fees.pass 15 5 (select hg1bbbaaabbbabaaaabbab hw) (select vg1bbbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbab hg1bbbaaabbbabaaaabbab vg1bbbaaabbbabaaaabbab cents1bbbaaabbbabaaaabbab
theorem g1bbbaaabbbabaaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabba := cutX (region := r1bbbaaabbbabaaaabba) g1bbbaaabbbabaaaabbaa g1bbbaaabbbabaaaabbab
noncomputable def r1bbbaaabbbabaaaabbb : Panel := {r1bbbaaabbbabaaaabb with yl := r1bbbaaabbbabaaaabb.yl.mid r1bbbaaabbbabaaaabb.yr}
noncomputable def hg1bbbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaaabbb : SqPack.T5.Geo12.S16e449850fde58a9.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e449850fde58a9.valid
theorem cents1bbbaaabbbabaaaabbb : SqPack.T5.Geo12.S16e449850fde58a9.fees.pass 15 5 (select hg1bbbaaabbbabaaaabbb hw) (select vg1bbbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaaabbb hg1bbbaaabbbabaaaabbb vg1bbbaaabbbabaaaabbb cents1bbbaaabbbabaaaabbb
theorem g1bbbaaabbbabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaabb := cutY (region := r1bbbaaabbbabaaaabb) g1bbbaaabbbabaaaabba g1bbbaaabbbabaaaabbb
theorem g1bbbaaabbbabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaab := cutX (region := r1bbbaaabbbabaaaab) g1bbbaaabbbabaaaaba g1bbbaaabbbabaaaabb
theorem g1bbbaaabbbabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaa := cutY (region := r1bbbaaabbbabaaaa) g1bbbaaabbbabaaaaa g1bbbaaabbbabaaaab
noncomputable def r1bbbaaabbbabaaab : Panel := {r1bbbaaabbbabaaa with xl := r1bbbaaabbbabaaa.xl.mid r1bbbaaabbbabaaa.xr}
noncomputable def r1bbbaaabbbabaaaba : Panel := {r1bbbaaabbbabaaab with yr := r1bbbaaabbbabaaab.yl.mid r1bbbaaabbbabaaab.yr}
noncomputable def r1bbbaaabbbabaaabaa : Panel := {r1bbbaaabbbabaaaba with xr := r1bbbaaabbbabaaaba.xl.mid r1bbbaaabbbabaaaba.xr}
noncomputable def r1bbbaaabbbabaaabaaa : Panel := {r1bbbaaabbbabaaabaa with yr := r1bbbaaabbbabaaabaa.yl.mid r1bbbaaabbbabaaabaa.yr}
noncomputable def r1bbbaaabbbabaaabaaaa : Panel := {r1bbbaaabbbabaaabaaa with xr := r1bbbaaabbbabaaabaaa.xl.mid r1bbbaaabbbabaaabaaa.xr}
noncomputable def hg1bbbaaabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaaa : SqPack.T5.Geo12.Sab20e0e14d178eba.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab20e0e14d178eba.valid
theorem cents1bbbaaabbbabaaabaaaa : SqPack.T5.Geo12.Sab20e0e14d178eba.fees.pass 15 5 (select hg1bbbaaabbbabaaabaaaa hw) (select vg1bbbaaabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaaa hg1bbbaaabbbabaaabaaaa vg1bbbaaabbbabaaabaaaa cents1bbbaaabbbabaaabaaaa
noncomputable def r1bbbaaabbbabaaabaaab : Panel := {r1bbbaaabbbabaaabaaa with xl := r1bbbaaabbbabaaabaaa.xl.mid r1bbbaaabbbabaaabaaa.xr}
noncomputable def r1bbbaaabbbabaaabaaaba : Panel := {r1bbbaaabbbabaaabaaab with yr := r1bbbaaabbbabaaabaaab.yl.mid r1bbbaaabbbabaaabaaab.yr}
noncomputable def hg1bbbaaabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaaba : SqPack.T5.Geo12.Sc57640f0c59cb6e6.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57640f0c59cb6e6.valid
theorem cents1bbbaaabbbabaaabaaaba : SqPack.T5.Geo12.Sc57640f0c59cb6e6.fees.pass 15 5 (select hg1bbbaaabbbabaaabaaaba hw) (select vg1bbbaaabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaaba hg1bbbaaabbbabaaabaaaba vg1bbbaaabbbabaaabaaaba cents1bbbaaabbbabaaabaaaba
noncomputable def r1bbbaaabbbabaaabaaabb : Panel := {r1bbbaaabbbabaaabaaab with yl := r1bbbaaabbbabaaabaaab.yl.mid r1bbbaaabbbabaaabaaab.yr}
noncomputable def hg1bbbaaabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaaabb : SqPack.T5.Geo12.Se7080b5f6038ebf7.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7080b5f6038ebf7.valid
theorem cents1bbbaaabbbabaaabaaabb : SqPack.T5.Geo12.Se7080b5f6038ebf7.fees.pass 15 5 (select hg1bbbaaabbbabaaabaaabb hw) (select vg1bbbaaabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaaabb hg1bbbaaabbbabaaabaaabb vg1bbbaaabbbabaaabaaabb cents1bbbaaabbbabaaabaaabb
theorem g1bbbaaabbbabaaabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaab := cutY (region := r1bbbaaabbbabaaabaaab) g1bbbaaabbbabaaabaaaba g1bbbaaabbbabaaabaaabb
theorem g1bbbaaabbbabaaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaaa := cutX (region := r1bbbaaabbbabaaabaaa) g1bbbaaabbbabaaabaaaa g1bbbaaabbbabaaabaaab
noncomputable def r1bbbaaabbbabaaabaab : Panel := {r1bbbaaabbbabaaabaa with yl := r1bbbaaabbbabaaabaa.yl.mid r1bbbaaabbbabaaabaa.yr}
noncomputable def hg1bbbaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabaab : SqPack.T5.Geo12.Sebacecdd2abb1e5b.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebacecdd2abb1e5b.valid
theorem cents1bbbaaabbbabaaabaab : SqPack.T5.Geo12.Sebacecdd2abb1e5b.fees.pass 15 5 (select hg1bbbaaabbbabaaabaab hw) (select vg1bbbaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabaab hg1bbbaaabbbabaaabaab vg1bbbaaabbbabaaabaab cents1bbbaaabbbabaaabaab
theorem g1bbbaaabbbabaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabaa := cutY (region := r1bbbaaabbbabaaabaa) g1bbbaaabbbabaaabaaa g1bbbaaabbbabaaabaab
noncomputable def r1bbbaaabbbabaaabab : Panel := {r1bbbaaabbbabaaaba with xl := r1bbbaaabbbabaaaba.xl.mid r1bbbaaabbbabaaaba.xr}
noncomputable def hg1bbbaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabab : SqPack.T5.Geo12.S71980af3303e916a.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71980af3303e916a.valid
theorem cents1bbbaaabbbabaaabab : SqPack.T5.Geo12.S71980af3303e916a.fees.pass 15 5 (select hg1bbbaaabbbabaaabab hw) (select vg1bbbaaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabab hg1bbbaaabbbabaaabab vg1bbbaaabbbabaaabab cents1bbbaaabbbabaaabab
theorem g1bbbaaabbbabaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaaba := cutX (region := r1bbbaaabbbabaaaba) g1bbbaaabbbabaaabaa g1bbbaaabbbabaaabab
noncomputable def r1bbbaaabbbabaaabb : Panel := {r1bbbaaabbbabaaab with yl := r1bbbaaabbbabaaab.yl.mid r1bbbaaabbbabaaab.yr}
noncomputable def hg1bbbaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaaabb : SqPack.T5.Geo12.Se01f664a5f51b555.fees.valid (1/512) (5/2048) r1bbbaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01f664a5f51b555.valid
theorem cents1bbbaaabbbabaaabb : SqPack.T5.Geo12.Se01f664a5f51b555.fees.pass 15 5 (select hg1bbbaaabbbabaaabb hw) (select vg1bbbaaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaaabb hg1bbbaaabbbabaaabb vg1bbbaaabbbabaaabb cents1bbbaaabbbabaaabb
theorem g1bbbaaabbbabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaab := cutY (region := r1bbbaaabbbabaaab) g1bbbaaabbbabaaaba g1bbbaaabbbabaaabb
theorem g1bbbaaabbbabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaaa := cutX (region := r1bbbaaabbbabaaa) g1bbbaaabbbabaaaa g1bbbaaabbbabaaab
noncomputable def r1bbbaaabbbabaab : Panel := {r1bbbaaabbbabaa with xl := r1bbbaaabbbabaa.xl.mid r1bbbaaabbbabaa.xr}
noncomputable def hg1bbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabaab : SqPack.T5.Geo12.S018606020e7bc732.fees.valid (1/512) (5/2048) r1bbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018606020e7bc732.valid
theorem cents1bbbaaabbbabaab : SqPack.T5.Geo12.S018606020e7bc732.fees.pass 15 5 (select hg1bbbaaabbbabaab hw) (select vg1bbbaaabbbabaab vw) = true := by decide +kernel
theorem g1bbbaaabbbabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabaab hg1bbbaaabbbabaab vg1bbbaaabbbabaab cents1bbbaaabbbabaab
theorem g1bbbaaabbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabaa := cutX (region := r1bbbaaabbbabaa) g1bbbaaabbbabaaa g1bbbaaabbbabaab
noncomputable def r1bbbaaabbbabab : Panel := {r1bbbaaabbbaba with xl := r1bbbaaabbbaba.xl.mid r1bbbaaabbbaba.xr}
noncomputable def hg1bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabab : SqPack.T5.Geo12.S74715f0d9ee45ff3.fees.valid (1/512) (5/2048) r1bbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74715f0d9ee45ff3.valid
theorem cents1bbbaaabbbabab : SqPack.T5.Geo12.S74715f0d9ee45ff3.fees.pass 15 5 (select hg1bbbaaabbbabab hw) (select vg1bbbaaabbbabab vw) = true := by decide +kernel
theorem g1bbbaaabbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabab hg1bbbaaabbbabab vg1bbbaaabbbabab cents1bbbaaabbbabab
theorem g1bbbaaabbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbaba := cutX (region := r1bbbaaabbbaba) g1bbbaaabbbabaa g1bbbaaabbbabab
noncomputable def r1bbbaaabbbabb : Panel := {r1bbbaaabbbab with yl := r1bbbaaabbbab.yl.mid r1bbbaaabbbab.yr}
noncomputable def hg1bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbabb : SqPack.T5.Geo12.S4d439f4778313be1.fees.valid (1/512) (5/2048) r1bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d439f4778313be1.valid
theorem cents1bbbaaabbbabb : SqPack.T5.Geo12.S4d439f4778313be1.fees.pass 15 5 (select hg1bbbaaabbbabb hw) (select vg1bbbaaabbbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbabb hg1bbbaaabbbabb vg1bbbaaabbbabb cents1bbbaaabbbabb
theorem g1bbbaaabbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbab := cutY (region := r1bbbaaabbbab) g1bbbaaabbbaba g1bbbaaabbbabb
theorem g1bbbaaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbba := cutX (region := r1bbbaaabbba) g1bbbaaabbbaa g1bbbaaabbbab
#print axioms g1bbbaaabbba
end SqPack.T5.Cell20.Alt15N5B0
