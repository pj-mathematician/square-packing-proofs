import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02819
import SqPack.T5.Geo12.P02820
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02822
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P03919
import SqPack.T5.Geo12.P04690
import SqPack.T5.Geo12.P04691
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
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with yr := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.pass 15 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.pass 15 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with yr := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with xr := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def hg1bbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaa : SqPack.T5.Geo12.S1cf3cf713b7f95ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf3cf713b7f95ed.valid
theorem cents1bbaaabbbaabbaa : SqPack.T5.Geo12.S1cf3cf713b7f95ed.fees.pass 15 5 (select hg1bbaaabbbaabbaa hw) (select vg1bbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaa hg1bbaaabbbaabbaa vg1bbaaabbbaabbaa cents1bbaaabbbaabbaa
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with xl := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with xr := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def hg1bbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaba : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f7401aa048f3ac.valid
theorem cents1bbaaabbbaabbaba : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.pass 15 5 (select hg1bbaaabbbaabbaba hw) (select vg1bbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaba hg1bbaaabbbaabbaba vg1bbaaabbbaabbaba cents1bbaaabbbaabbaba
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with xl := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def r1bbaaabbbaabbabba : Panel := {r1bbaaabbbaabbabb with xr := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbaa : Panel := {r1bbaaabbbaabbabba with yr := r1bbaaabbbaabbabba.yl.mid r1bbaaabbbaabbabba.yr}
noncomputable def hg1bbaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbaa : SqPack.T5.Geo12.Se1fdaad00902850b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fdaad00902850b.valid
theorem cents1bbaaabbbaabbabbaa : SqPack.T5.Geo12.Se1fdaad00902850b.fees.pass 15 5 (select hg1bbaaabbbaabbabbaa hw) (select vg1bbaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbaa hg1bbaaabbbaabbabbaa vg1bbaaabbbaabbabbaa cents1bbaaabbbaabbabbaa
noncomputable def r1bbaaabbbaabbabbab : Panel := {r1bbaaabbbaabbabba with yl := r1bbaaabbbaabbabba.yl.mid r1bbaaabbbaabbabba.yr}
noncomputable def r1bbaaabbbaabbabbaba : Panel := {r1bbaaabbbaabbabbab with xr := r1bbaaabbbaabbabbab.xl.mid r1bbaaabbbaabbabbab.xr}
noncomputable def hg1bbaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbaba : SqPack.T5.Geo12.Sf778289f93c12f19.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf778289f93c12f19.valid
theorem cents1bbaaabbbaabbabbaba : SqPack.T5.Geo12.Sf778289f93c12f19.fees.pass 15 5 (select hg1bbaaabbbaabbabbaba hw) (select vg1bbaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbaba hg1bbaaabbbaabbabbaba vg1bbaaabbbaabbabbaba cents1bbaaabbbaabbabbaba
noncomputable def r1bbaaabbbaabbabbabb : Panel := {r1bbaaabbbaabbabbab with xl := r1bbaaabbbaabbabbab.xl.mid r1bbaaabbbaabbabbab.xr}
noncomputable def r1bbaaabbbaabbabbabba : Panel := {r1bbaaabbbaabbabbabb with yr := r1bbaaabbbaabbabbabb.yl.mid r1bbaaabbbaabbabbabb.yr}
noncomputable def hg1bbaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbabba : SqPack.T5.Geo12.S5276d30437d127a9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5276d30437d127a9.valid
theorem cents1bbaaabbbaabbabbabba : SqPack.T5.Geo12.S5276d30437d127a9.fees.pass 15 5 (select hg1bbaaabbbaabbabbabba hw) (select vg1bbaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbabba hg1bbaaabbbaabbabbabba vg1bbaaabbbaabbabbabba cents1bbaaabbbaabbabbabba
noncomputable def r1bbaaabbbaabbabbabbb : Panel := {r1bbaaabbbaabbabbabb with yl := r1bbaaabbbaabbabbabb.yl.mid r1bbaaabbbaabbabbabb.yr}
noncomputable def hg1bbaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb6100ede0269cc68.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6100ede0269cc68.valid
theorem cents1bbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb6100ede0269cc68.fees.pass 15 5 (select hg1bbaaabbbaabbabbabbb hw) (select vg1bbaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbabbb hg1bbaaabbbaabbabbabbb vg1bbaaabbbaabbabbabbb cents1bbaaabbbaabbabbabbb
theorem g1bbaaabbbaabbabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabb := cutY (region := r1bbaaabbbaabbabbabb) g1bbaaabbbaabbabbabba g1bbaaabbbaabbabbabbb
theorem g1bbaaabbbaabbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbab := cutX (region := r1bbaaabbbaabbabbab) g1bbaaabbbaabbabbaba g1bbaaabbbaabbabbabb
theorem g1bbaaabbbaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabba := cutY (region := r1bbaaabbbaabbabba) g1bbaaabbbaabbabbaa g1bbaaabbbaabbabbab
noncomputable def r1bbaaabbbaabbabbb : Panel := {r1bbaaabbbaabbabb with xl := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbba : Panel := {r1bbaaabbbaabbabbb with yr := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbaa : Panel := {r1bbaaabbbaabbabbba with xr := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaa : SqPack.T5.Geo12.S97d6a5d87421ebc5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d6a5d87421ebc5.valid
theorem cents1bbaaabbbaabbabbbaa : SqPack.T5.Geo12.S97d6a5d87421ebc5.fees.pass 15 5 (select hg1bbaaabbbaabbabbbaa hw) (select vg1bbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaa hg1bbaaabbbaabbabbbaa vg1bbaaabbbaabbabbbaa cents1bbaaabbbaabbabbbaa
noncomputable def r1bbaaabbbaabbabbbab : Panel := {r1bbaaabbbaabbabbba with xl := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def r1bbaaabbbaabbabbbaba : Panel := {r1bbaaabbbaabbabbbab with yr := r1bbaaabbbaabbabbbab.yl.mid r1bbaaabbbaabbabbbab.yr}
noncomputable def hg1bbaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaba : SqPack.T5.Geo12.S1f7bc17e0504504a.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7bc17e0504504a.valid
theorem cents1bbaaabbbaabbabbbaba : SqPack.T5.Geo12.S1f7bc17e0504504a.fees.pass 15 5 (select hg1bbaaabbbaabbabbbaba hw) (select vg1bbaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaba hg1bbaaabbbaabbabbbaba vg1bbaaabbbaabbabbbaba cents1bbaaabbbaabbabbbaba
noncomputable def r1bbaaabbbaabbabbbabb : Panel := {r1bbaaabbbaabbabbbab with yl := r1bbaaabbbaabbabbbab.yl.mid r1bbaaabbbaabbabbbab.yr}
noncomputable def hg1bbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb7a855ceda5c7611.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a855ceda5c7611.valid
theorem cents1bbaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb7a855ceda5c7611.fees.pass 15 5 (select hg1bbaaabbbaabbabbbabb hw) (select vg1bbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbabb hg1bbaaabbbaabbabbbabb vg1bbaaabbbaabbabbbabb cents1bbaaabbbaabbabbbabb
theorem g1bbaaabbbaabbabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbab := cutY (region := r1bbaaabbbaabbabbbab) g1bbaaabbbaabbabbbaba g1bbaaabbbaabbabbbabb
theorem g1bbaaabbbaabbabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbba := cutX (region := r1bbaaabbbaabbabbba) g1bbaaabbbaabbabbbaa g1bbaaabbbaabbabbbab
noncomputable def r1bbaaabbbaabbabbbb : Panel := {r1bbaaabbbaabbabbb with yl := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def hg1bbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc155bd0f78d5fb4.valid
theorem cents1bbaaabbbaabbabbbb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.pass 15 5 (select hg1bbaaabbbaabbabbbb hw) (select vg1bbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbb hg1bbaaabbbaabbabbbb vg1bbaaabbbaabbabbbb cents1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbb := cutY (region := r1bbaaabbbaabbabbb) g1bbaaabbbaabbabbba g1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabb := cutX (region := r1bbaaabbbaabbabb) g1bbaaabbbaabbabba g1bbaaabbbaabbabbb
theorem g1bbaaabbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbab := cutX (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabba := cutX (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with yl := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def hg1bbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbba : SqPack.T5.Geo12.Sdb17ac466cc07693.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb17ac466cc07693.valid
theorem cents1bbaaabbbaabbba : SqPack.T5.Geo12.Sdb17ac466cc07693.fees.pass 15 5 (select hg1bbaaabbbaabbba hw) (select vg1bbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbba hg1bbaaabbbaabbba vg1bbaaabbbaabbba cents1bbaaabbbaabbba
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.pass 15 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def r1bbaaabbbaabbbbaba : Panel := {r1bbaaabbbaabbbbab with yr := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def r1bbaaabbbaabbbbabaa : Panel := {r1bbaaabbbaabbbbaba with xr := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def r1bbaaabbbaabbbbabaaa : Panel := {r1bbaaabbbaabbbbabaa with yr := r1bbaaabbbaabbbbabaa.yl.mid r1bbaaabbbaabbbbabaa.yr}
noncomputable def r1bbaaabbbaabbbbabaaaa : Panel := {r1bbaaabbbaabbbbabaaa with xr := r1bbaaabbbaabbbbabaaa.xl.mid r1bbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S792af4263547f6a4.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792af4263547f6a4.valid
theorem cents1bbaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S792af4263547f6a4.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaaaa hw) (select vg1bbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaaaa hg1bbaaabbbaabbbbabaaaa vg1bbaaabbbaabbbbabaaaa cents1bbaaabbbaabbbbabaaaa
noncomputable def r1bbaaabbbaabbbbabaaab : Panel := {r1bbaaabbbaabbbbabaaa with xl := r1bbaaabbbaabbbbabaaa.xl.mid r1bbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaaab : SqPack.T5.Geo12.S116e0f99597644fa.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116e0f99597644fa.valid
theorem cents1bbaaabbbaabbbbabaaab : SqPack.T5.Geo12.S116e0f99597644fa.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaaab hw) (select vg1bbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaaab hg1bbaaabbbaabbbbabaaab vg1bbaaabbbaabbbbabaaab cents1bbaaabbbaabbbbabaaab
theorem g1bbaaabbbaabbbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaa := cutX (region := r1bbaaabbbaabbbbabaaa) g1bbaaabbbaabbbbabaaaa g1bbaaabbbaabbbbabaaab
noncomputable def r1bbaaabbbaabbbbabaab : Panel := {r1bbaaabbbaabbbbabaa with yl := r1bbaaabbbaabbbbabaa.yl.mid r1bbaaabbbaabbbbabaa.yr}
noncomputable def hg1bbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaab : SqPack.T5.Geo12.Sdfee0e3d597f1a36.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee0e3d597f1a36.valid
theorem cents1bbaaabbbaabbbbabaab : SqPack.T5.Geo12.Sdfee0e3d597f1a36.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaab hw) (select vg1bbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaab hg1bbaaabbbaabbbbabaab vg1bbaaabbbaabbbbabaab cents1bbaaabbbaabbbbabaab
theorem g1bbaaabbbaabbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaa := cutY (region := r1bbaaabbbaabbbbabaa) g1bbaaabbbaabbbbabaaa g1bbaaabbbaabbbbabaab
noncomputable def r1bbaaabbbaabbbbabab : Panel := {r1bbaaabbbaabbbbaba with xl := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def hg1bbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabab : SqPack.T5.Geo12.S79c3196a6e8a36ee.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c3196a6e8a36ee.valid
theorem cents1bbaaabbbaabbbbabab : SqPack.T5.Geo12.S79c3196a6e8a36ee.fees.pass 15 5 (select hg1bbaaabbbaabbbbabab hw) (select vg1bbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabab hg1bbaaabbbaabbbbabab vg1bbaaabbbaabbbbabab cents1bbaaabbbaabbbbabab
theorem g1bbaaabbbaabbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaba := cutX (region := r1bbaaabbbaabbbbaba) g1bbaaabbbaabbbbabaa g1bbaaabbbaabbbbabab
noncomputable def r1bbaaabbbaabbbbabb : Panel := {r1bbaaabbbaabbbbab with yl := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def hg1bbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sce308feb169fd7fe.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce308feb169fd7fe.valid
theorem cents1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sce308feb169fd7fe.fees.pass 15 5 (select hg1bbaaabbbaabbbbabb hw) (select vg1bbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabb hg1bbaaabbbaabbbbabb vg1bbaaabbbaabbbbabb cents1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := cutY (region := r1bbaaabbbaabbbbab) g1bbaaabbbaabbbbaba g1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbba : Panel := {r1bbaaabbbaabbbbb with xr := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def r1bbaaabbbaabbbbbaa : Panel := {r1bbaaabbbaabbbbba with xr := r1bbaaabbbaabbbbba.xl.mid r1bbaaabbbaabbbbba.xr}
noncomputable def hg1bbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaa : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d45fec5eb61b1b.valid
theorem cents1bbaaabbbaabbbbbaa : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaa hw) (select vg1bbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaa hg1bbaaabbbaabbbbbaa vg1bbaaabbbaabbbbbaa cents1bbaaabbbaabbbbbaa
noncomputable def r1bbaaabbbaabbbbbab : Panel := {r1bbaaabbbaabbbbba with xl := r1bbaaabbbaabbbbba.xl.mid r1bbaaabbbaabbbbba.xr}
noncomputable def r1bbaaabbbaabbbbbaba : Panel := {r1bbaaabbbaabbbbbab with xr := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def r1bbaaabbbaabbbbbabaa : Panel := {r1bbaaabbbaabbbbbaba with yr := r1bbaaabbbaabbbbbaba.yl.mid r1bbaaabbbaabbbbbaba.yr}
noncomputable def hg1bbaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sb59505f72181a437.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59505f72181a437.valid
theorem cents1bbaaabbbaabbbbbabaa : SqPack.T5.Geo12.Sb59505f72181a437.fees.pass 15 5 (select hg1bbaaabbbaabbbbbabaa hw) (select vg1bbaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabaa hg1bbaaabbbaabbbbbabaa vg1bbaaabbbaabbbbbabaa cents1bbaaabbbaabbbbbabaa
noncomputable def r1bbaaabbbaabbbbbabab : Panel := {r1bbaaabbbaabbbbbaba with yl := r1bbaaabbbaabbbbbaba.yl.mid r1bbaaabbbaabbbbbaba.yr}
noncomputable def hg1bbaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sf40c5a586cafd312.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40c5a586cafd312.valid
theorem cents1bbaaabbbaabbbbbabab : SqPack.T5.Geo12.Sf40c5a586cafd312.fees.pass 15 5 (select hg1bbaaabbbaabbbbbabab hw) (select vg1bbaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabab hg1bbaaabbbaabbbbbabab vg1bbaaabbbaabbbbbabab cents1bbaaabbbaabbbbbabab
theorem g1bbaaabbbaabbbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaba := cutY (region := r1bbaaabbbaabbbbbaba) g1bbaaabbbaabbbbbabaa g1bbaaabbbaabbbbbabab
noncomputable def r1bbaaabbbaabbbbbabb : Panel := {r1bbaaabbbaabbbbbab with xl := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbb12a0e238e41a1b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb12a0e238e41a1b.valid
theorem cents1bbaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbb12a0e238e41a1b.fees.pass 15 5 (select hg1bbaaabbbaabbbbbabb hw) (select vg1bbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabb hg1bbaaabbbaabbbbbabb vg1bbaaabbbaabbbbbabb cents1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbab := cutX (region := r1bbaaabbbaabbbbbab) g1bbaaabbbaabbbbbaba g1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbba := cutX (region := r1bbaaabbbaabbbbba) g1bbaaabbbaabbbbbaa g1bbaaabbbaabbbbbab
noncomputable def r1bbaaabbbaabbbbbb : Panel := {r1bbaaabbbaabbbbb with xl := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def hg1bbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbb : SqPack.T5.Geo12.S52f8cbcc7f295cf5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f8cbcc7f295cf5.valid
theorem cents1bbaaabbbaabbbbbb : SqPack.T5.Geo12.S52f8cbcc7f295cf5.fees.pass 15 5 (select hg1bbaaabbbaabbbbbb hw) (select vg1bbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbb hg1bbaaabbbaabbbbbb vg1bbaaabbbaabbbbbb cents1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := cutX (region := r1bbaaabbbaabbbbb) g1bbaaabbbaabbbbba g1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutY (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with yr := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with xr := r1bbaaabbbabaaaa.xl.mid r1bbaaabbbabaaaa.xr}
noncomputable def r1bbaaabbbabaaaaaa : Panel := {r1bbaaabbbabaaaaa with xr := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def hg1bbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaaa : SqPack.T5.Geo12.S01f81fa5a21bbe99.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f81fa5a21bbe99.valid
theorem cents1bbaaabbbabaaaaaa : SqPack.T5.Geo12.S01f81fa5a21bbe99.fees.pass 15 5 (select hg1bbaaabbbabaaaaaa hw) (select vg1bbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaaa hg1bbaaabbbabaaaaaa vg1bbaaabbbabaaaaaa cents1bbaaabbbabaaaaaa
noncomputable def r1bbaaabbbabaaaaab : Panel := {r1bbaaabbbabaaaaa with xl := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def r1bbaaabbbabaaaaaba : Panel := {r1bbaaabbbabaaaaab with xr := r1bbaaabbbabaaaaab.xl.mid r1bbaaabbbabaaaaab.xr}
noncomputable def hg1bbaaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaaba : SqPack.T5.Geo12.S54622c3b816fd2ac.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54622c3b816fd2ac.valid
theorem cents1bbaaabbbabaaaaaba : SqPack.T5.Geo12.S54622c3b816fd2ac.fees.pass 15 5 (select hg1bbaaabbbabaaaaaba hw) (select vg1bbaaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaaba hg1bbaaabbbabaaaaaba vg1bbaaabbbabaaaaaba cents1bbaaabbbabaaaaaba
noncomputable def r1bbaaabbbabaaaaabb : Panel := {r1bbaaabbbabaaaaab with xl := r1bbaaabbbabaaaaab.xl.mid r1bbaaabbbabaaaaab.xr}
noncomputable def r1bbaaabbbabaaaaabba : Panel := {r1bbaaabbbabaaaaabb with yr := r1bbaaabbbabaaaaabb.yl.mid r1bbaaabbbabaaaaabb.yr}
noncomputable def hg1bbaaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabba : SqPack.T5.Geo12.S859226498acaf6d0.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859226498acaf6d0.valid
theorem cents1bbaaabbbabaaaaabba : SqPack.T5.Geo12.S859226498acaf6d0.fees.pass 15 5 (select hg1bbaaabbbabaaaaabba hw) (select vg1bbaaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabba hg1bbaaabbbabaaaaabba vg1bbaaabbbabaaaaabba cents1bbaaabbbabaaaaabba
noncomputable def r1bbaaabbbabaaaaabbb : Panel := {r1bbaaabbbabaaaaabb with yl := r1bbaaabbbabaaaaabb.yl.mid r1bbaaabbbabaaaaabb.yr}
noncomputable def r1bbaaabbbabaaaaabbba : Panel := {r1bbaaabbbabaaaaabbb with yr := r1bbaaabbbabaaaaabbb.yl.mid r1bbaaabbbabaaaaabbb.yr}
noncomputable def hg1bbaaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbba : SqPack.T5.Geo12.S61be4d97f2cbe693.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61be4d97f2cbe693.valid
theorem cents1bbaaabbbabaaaaabbba : SqPack.T5.Geo12.S61be4d97f2cbe693.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbba hw) (select vg1bbaaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbba hg1bbaaabbbabaaaaabbba vg1bbaaabbbabaaaaabbba cents1bbaaabbbabaaaaabbba
noncomputable def r1bbaaabbbabaaaaabbbb : Panel := {r1bbaaabbbabaaaaabbb with yl := r1bbaaabbbabaaaaabbb.yl.mid r1bbaaabbbabaaaaabbb.yr}
noncomputable def r1bbaaabbbabaaaaabbbba : Panel := {r1bbaaabbbabaaaaabbbb with xr := r1bbaaabbbabaaaaabbbb.xl.mid r1bbaaabbbabaaaaabbbb.xr}
noncomputable def hg1bbaaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S57d2138a695aa4d1.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d2138a695aa4d1.valid
theorem cents1bbaaabbbabaaaaabbbba : SqPack.T5.Geo12.S57d2138a695aa4d1.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbbba hw) (select vg1bbaaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbbba hg1bbaaabbbabaaaaabbbba vg1bbaaabbbabaaaaabbbba cents1bbaaabbbabaaaaabbbba
noncomputable def r1bbaaabbbabaaaaabbbbb : Panel := {r1bbaaabbbabaaaaabbbb with xl := r1bbaaabbbabaaaaabbbb.xl.mid r1bbaaabbbabaaaaabbbb.xr}
noncomputable def hg1bbaaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sd359f76ead6857b7.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd359f76ead6857b7.valid
theorem cents1bbaaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sd359f76ead6857b7.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbbbb hw) (select vg1bbaaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbbbb hg1bbaaabbbabaaaaabbbbb vg1bbaaabbbabaaaaabbbbb cents1bbaaabbbabaaaaabbbbb
theorem g1bbaaabbbabaaaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbbb := cutX (region := r1bbaaabbbabaaaaabbbb) g1bbaaabbbabaaaaabbbba g1bbaaabbbabaaaaabbbbb
theorem g1bbaaabbbabaaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbb := cutY (region := r1bbaaabbbabaaaaabbb) g1bbaaabbbabaaaaabbba g1bbaaabbbabaaaaabbbb
theorem g1bbaaabbbabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabb := cutY (region := r1bbaaabbbabaaaaabb) g1bbaaabbbabaaaaabba g1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaab := cutX (region := r1bbaaabbbabaaaaab) g1bbaaabbbabaaaaaba g1bbaaabbbabaaaaabb
theorem g1bbaaabbbabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := cutX (region := r1bbaaabbbabaaaaa) g1bbaaabbbabaaaaaa g1bbaaabbbabaaaaab
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with xl := r1bbaaabbbabaaaa.xl.mid r1bbaaabbbabaaaa.xr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabaa : Panel := {r1bbaaabbbabaaaaba with yr := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def r1bbaaabbbabaaaabaaa : Panel := {r1bbaaabbbabaaaabaa with xr := r1bbaaabbbabaaaabaa.xl.mid r1bbaaabbbabaaaabaa.xr}
noncomputable def hg1bbaaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaaa : SqPack.T5.Geo12.S792bee91f700f4e0.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792bee91f700f4e0.valid
theorem cents1bbaaabbbabaaaabaaa : SqPack.T5.Geo12.S792bee91f700f4e0.fees.pass 15 5 (select hg1bbaaabbbabaaaabaaa hw) (select vg1bbaaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaaa hg1bbaaabbbabaaaabaaa vg1bbaaabbbabaaaabaaa cents1bbaaabbbabaaaabaaa
noncomputable def r1bbaaabbbabaaaabaab : Panel := {r1bbaaabbbabaaaabaa with xl := r1bbaaabbbabaaaabaa.xl.mid r1bbaaabbbabaaaabaa.xr}
noncomputable def r1bbaaabbbabaaaabaaba : Panel := {r1bbaaabbbabaaaabaab with yr := r1bbaaabbbabaaaabaab.yl.mid r1bbaaabbbabaaaabaab.yr}
noncomputable def hg1bbaaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaaba : SqPack.T5.Geo12.S1a63871b5431a361.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a63871b5431a361.valid
theorem cents1bbaaabbbabaaaabaaba : SqPack.T5.Geo12.S1a63871b5431a361.fees.pass 15 5 (select hg1bbaaabbbabaaaabaaba hw) (select vg1bbaaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaaba hg1bbaaabbbabaaaabaaba vg1bbaaabbbabaaaabaaba cents1bbaaabbbabaaaabaaba
noncomputable def r1bbaaabbbabaaaabaabb : Panel := {r1bbaaabbbabaaaabaab with yl := r1bbaaabbbabaaaabaab.yl.mid r1bbaaabbbabaaaabaab.yr}
noncomputable def hg1bbaaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaabb : SqPack.T5.Geo12.S8b03e297d89aab9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b03e297d89aab9b.valid
theorem cents1bbaaabbbabaaaabaabb : SqPack.T5.Geo12.S8b03e297d89aab9b.fees.pass 15 5 (select hg1bbaaabbbabaaaabaabb hw) (select vg1bbaaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaabb hg1bbaaabbbabaaaabaabb vg1bbaaabbbabaaaabaabb cents1bbaaabbbabaaaabaabb
theorem g1bbaaabbbabaaaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaab := cutY (region := r1bbaaabbbabaaaabaab) g1bbaaabbbabaaaabaaba g1bbaaabbbabaaaabaabb
theorem g1bbaaabbbabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaa := cutX (region := r1bbaaabbbabaaaabaa) g1bbaaabbbabaaaabaaa g1bbaaabbbabaaaabaab
noncomputable def r1bbaaabbbabaaaabab : Panel := {r1bbaaabbbabaaaaba with yl := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def r1bbaaabbbabaaaababa : Panel := {r1bbaaabbbabaaaabab with yr := r1bbaaabbbabaaaabab.yl.mid r1bbaaabbbabaaaabab.yr}
noncomputable def r1bbaaabbbabaaaababaa : Panel := {r1bbaaabbbabaaaababa with xr := r1bbaaabbbabaaaababa.xl.mid r1bbaaabbbabaaaababa.xr}
noncomputable def r1bbaaabbbabaaaababaaa : Panel := {r1bbaaabbbabaaaababaa with yr := r1bbaaabbbabaaaababaa.yl.mid r1bbaaabbbabaaaababaa.yr}
noncomputable def hg1bbaaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababaaa : SqPack.T5.Geo12.S3880680854bea01f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3880680854bea01f.valid
theorem cents1bbaaabbbabaaaababaaa : SqPack.T5.Geo12.S3880680854bea01f.fees.pass 15 5 (select hg1bbaaabbbabaaaababaaa hw) (select vg1bbaaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababaaa hg1bbaaabbbabaaaababaaa vg1bbaaabbbabaaaababaaa cents1bbaaabbbabaaaababaaa
noncomputable def r1bbaaabbbabaaaababaab : Panel := {r1bbaaabbbabaaaababaa with yl := r1bbaaabbbabaaaababaa.yl.mid r1bbaaabbbabaaaababaa.yr}
noncomputable def hg1bbaaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababaab : SqPack.T5.Geo12.S8e32c8a0323ecea2.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e32c8a0323ecea2.valid
theorem cents1bbaaabbbabaaaababaab : SqPack.T5.Geo12.S8e32c8a0323ecea2.fees.pass 15 5 (select hg1bbaaabbbabaaaababaab hw) (select vg1bbaaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababaab hg1bbaaabbbabaaaababaab vg1bbaaabbbabaaaababaab cents1bbaaabbbabaaaababaab
theorem g1bbaaabbbabaaaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababaa := cutY (region := r1bbaaabbbabaaaababaa) g1bbaaabbbabaaaababaaa g1bbaaabbbabaaaababaab
noncomputable def r1bbaaabbbabaaaababab : Panel := {r1bbaaabbbabaaaababa with xl := r1bbaaabbbabaaaababa.xl.mid r1bbaaabbbabaaaababa.xr}
noncomputable def hg1bbaaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababab : SqPack.T5.Geo12.Se030859c173bbcd9.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se030859c173bbcd9.valid
theorem cents1bbaaabbbabaaaababab : SqPack.T5.Geo12.Se030859c173bbcd9.fees.pass 15 5 (select hg1bbaaabbbabaaaababab hw) (select vg1bbaaabbbabaaaababab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababab hg1bbaaabbbabaaaababab vg1bbaaabbbabaaaababab cents1bbaaabbbabaaaababab
theorem g1bbaaabbbabaaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababa := cutX (region := r1bbaaabbbabaaaababa) g1bbaaabbbabaaaababaa g1bbaaabbbabaaaababab
noncomputable def r1bbaaabbbabaaaababb : Panel := {r1bbaaabbbabaaaabab with yl := r1bbaaabbbabaaaabab.yl.mid r1bbaaabbbabaaaabab.yr}
noncomputable def hg1bbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababb : SqPack.T5.Geo12.S467600c5eba67fac.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467600c5eba67fac.valid
theorem cents1bbaaabbbabaaaababb : SqPack.T5.Geo12.S467600c5eba67fac.fees.pass 15 5 (select hg1bbaaabbbabaaaababb hw) (select vg1bbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababb hg1bbaaabbbabaaaababb vg1bbaaabbbabaaaababb cents1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabab := cutY (region := r1bbaaabbbabaaaabab) g1bbaaabbbabaaaababa g1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := cutY (region := r1bbaaabbbabaaaaba) g1bbaaabbbabaaaabaa g1bbaaabbbabaaaabab
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabb : SqPack.T5.Geo12.S826eb4c7643900cf.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826eb4c7643900cf.valid
theorem cents1bbaaabbbabaaaabb : SqPack.T5.Geo12.S826eb4c7643900cf.fees.pass 15 5 (select hg1bbaaabbbabaaaabb hw) (select vg1bbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabb hg1bbaaabbbabaaaabb vg1bbaaabbbabaaaabb cents1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutX (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def hg1bbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaab : SqPack.T5.Geo12.S2c3b2e5d8541a5e8.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3b2e5d8541a5e8.valid
theorem cents1bbaaabbbabaaab : SqPack.T5.Geo12.S2c3b2e5d8541a5e8.fees.pass 15 5 (select hg1bbaaabbbabaaab hw) (select vg1bbaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaab hg1bbaaabbbabaaab vg1bbaaabbbabaaab cents1bbaaabbbabaaab
theorem g1bbaaabbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with yl := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaba : Panel := {r1bbaaabbbabaab with xr := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def r1bbaaabbbabaabaa : Panel := {r1bbaaabbbabaaba with xr := r1bbaaabbbabaaba.xl.mid r1bbaaabbbabaaba.xr}
noncomputable def r1bbaaabbbabaabaaa : Panel := {r1bbaaabbbabaabaa with xr := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def r1bbaaabbbabaabaaaa : Panel := {r1bbaaabbbabaabaaa with yr := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def hg1bbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.valid
theorem cents1bbaaabbbabaabaaaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.pass 15 5 (select hg1bbaaabbbabaabaaaa hw) (select vg1bbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaa hg1bbaaabbbabaabaaaa vg1bbaaabbbabaabaaaa cents1bbaaabbbabaabaaaa
noncomputable def r1bbaaabbbabaabaaab : Panel := {r1bbaaabbbabaabaaa with yl := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaba : Panel := {r1bbaaabbbabaabaaab with xr := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def r1bbaaabbbabaabaaabaa : Panel := {r1bbaaabbbabaabaaaba with yr := r1bbaaabbbabaabaaaba.yl.mid r1bbaaabbbabaabaaaba.yr}
noncomputable def hg1bbaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfc38ea41f8dc797a.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc38ea41f8dc797a.valid
theorem cents1bbaaabbbabaabaaabaa : SqPack.T5.Geo12.Sfc38ea41f8dc797a.fees.pass 15 5 (select hg1bbaaabbbabaabaaabaa hw) (select vg1bbaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaabaa hg1bbaaabbbabaabaaabaa vg1bbaaabbbabaabaaabaa cents1bbaaabbbabaabaaabaa
noncomputable def r1bbaaabbbabaabaaabab : Panel := {r1bbaaabbbabaabaaaba with yl := r1bbaaabbbabaabaaaba.yl.mid r1bbaaabbbabaabaaaba.yr}
noncomputable def r1bbaaabbbabaabaaababa : Panel := {r1bbaaabbbabaabaaabab with yr := r1bbaaabbbabaabaaabab.yl.mid r1bbaaabbbabaabaaabab.yr}
noncomputable def hg1bbaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaababa : SqPack.T5.Geo12.S84859a27c401194a.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84859a27c401194a.valid
theorem cents1bbaaabbbabaabaaababa : SqPack.T5.Geo12.S84859a27c401194a.fees.pass 15 5 (select hg1bbaaabbbabaabaaababa hw) (select vg1bbaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaababa hg1bbaaabbbabaabaaababa vg1bbaaabbbabaabaaababa cents1bbaaabbbabaabaaababa
noncomputable def r1bbaaabbbabaabaaababb : Panel := {r1bbaaabbbabaabaaabab with yl := r1bbaaabbbabaabaaabab.yl.mid r1bbaaabbbabaabaaabab.yr}
noncomputable def hg1bbaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaababb : SqPack.T5.Geo12.S176e0adc73fa648a.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176e0adc73fa648a.valid
theorem cents1bbaaabbbabaabaaababb : SqPack.T5.Geo12.S176e0adc73fa648a.fees.pass 15 5 (select hg1bbaaabbbabaabaaababb hw) (select vg1bbaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaababb hg1bbaaabbbabaabaaababb vg1bbaaabbbabaabaaababb cents1bbaaabbbabaabaaababb
theorem g1bbaaabbbabaabaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabab := cutY (region := r1bbaaabbbabaabaaabab) g1bbaaabbbabaabaaababa g1bbaaabbbabaabaaababb
theorem g1bbaaabbbabaabaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaba := cutY (region := r1bbaaabbbabaabaaaba) g1bbaaabbbabaabaaabaa g1bbaaabbbabaabaaabab
noncomputable def r1bbaaabbbabaabaaabb : Panel := {r1bbaaabbbabaabaaab with xl := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaabb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21227e20f4c71d30.valid
theorem cents1bbaaabbbabaabaaabb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.pass 15 5 (select hg1bbaaabbbabaabaaabb hw) (select vg1bbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaabb hg1bbaaabbbabaabaaabb vg1bbaaabbbabaabaaabb cents1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaab := cutX (region := r1bbaaabbbabaabaaab) g1bbaaabbbabaabaaaba g1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaa := cutY (region := r1bbaaabbbabaabaaa) g1bbaaabbbabaabaaaa g1bbaaabbbabaabaaab
noncomputable def r1bbaaabbbabaabaab : Panel := {r1bbaaabbbabaabaa with xl := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def r1bbaaabbbabaabaaba : Panel := {r1bbaaabbbabaabaab with yr := r1bbaaabbbabaabaab.yl.mid r1bbaaabbbabaabaab.yr}
noncomputable def r1bbaaabbbabaabaabaa : Panel := {r1bbaaabbbabaabaaba with xr := r1bbaaabbbabaabaaba.xl.mid r1bbaaabbbabaabaaba.xr}
noncomputable def r1bbaaabbbabaabaabaaa : Panel := {r1bbaaabbbabaabaabaa with yr := r1bbaaabbbabaabaabaa.yl.mid r1bbaaabbbabaabaabaa.yr}
noncomputable def hg1bbaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaabaaa : SqPack.T5.Geo12.S4ea6bc53f6b79453.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea6bc53f6b79453.valid
theorem cents1bbaaabbbabaabaabaaa : SqPack.T5.Geo12.S4ea6bc53f6b79453.fees.pass 15 5 (select hg1bbaaabbbabaabaabaaa hw) (select vg1bbaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaabaaa hg1bbaaabbbabaabaabaaa vg1bbaaabbbabaabaabaaa cents1bbaaabbbabaabaabaaa
noncomputable def r1bbaaabbbabaabaabaab : Panel := {r1bbaaabbbabaabaabaa with yl := r1bbaaabbbabaabaabaa.yl.mid r1bbaaabbbabaabaabaa.yr}
noncomputable def hg1bbaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaabaab : SqPack.T5.Geo12.S88b69d99ab4711a1.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b69d99ab4711a1.valid
theorem cents1bbaaabbbabaabaabaab : SqPack.T5.Geo12.S88b69d99ab4711a1.fees.pass 15 5 (select hg1bbaaabbbabaabaabaab hw) (select vg1bbaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaabaab hg1bbaaabbbabaabaabaab vg1bbaaabbbabaabaabaab cents1bbaaabbbabaabaabaab
theorem g1bbaaabbbabaabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaabaa := cutY (region := r1bbaaabbbabaabaabaa) g1bbaaabbbabaabaabaaa g1bbaaabbbabaabaabaab
noncomputable def r1bbaaabbbabaabaabab : Panel := {r1bbaaabbbabaabaaba with xl := r1bbaaabbbabaabaaba.xl.mid r1bbaaabbbabaabaaba.xr}
noncomputable def hg1bbaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaabab : SqPack.T5.Geo12.S8738a1beb65d75e8.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8738a1beb65d75e8.valid
theorem cents1bbaaabbbabaabaabab : SqPack.T5.Geo12.S8738a1beb65d75e8.fees.pass 15 5 (select hg1bbaaabbbabaabaabab hw) (select vg1bbaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaabab hg1bbaaabbbabaabaabab vg1bbaaabbbabaabaabab cents1bbaaabbbabaabaabab
theorem g1bbaaabbbabaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaba := cutX (region := r1bbaaabbbabaabaaba) g1bbaaabbbabaabaabaa g1bbaaabbbabaabaabab
noncomputable def r1bbaaabbbabaabaabb : Panel := {r1bbaaabbbabaabaab with yl := r1bbaaabbbabaabaab.yl.mid r1bbaaabbbabaabaab.yr}
noncomputable def hg1bbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaabb : SqPack.T5.Geo12.Sb36a51cacbffadbe.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36a51cacbffadbe.valid
theorem cents1bbaaabbbabaabaabb : SqPack.T5.Geo12.Sb36a51cacbffadbe.fees.pass 15 5 (select hg1bbaaabbbabaabaabb hw) (select vg1bbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaabb hg1bbaaabbbabaabaabb vg1bbaaabbbabaabaabb cents1bbaaabbbabaabaabb
theorem g1bbaaabbbabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaab := cutY (region := r1bbaaabbbabaabaab) g1bbaaabbbabaabaaba g1bbaaabbbabaabaabb
theorem g1bbaaabbbabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaa := cutX (region := r1bbaaabbbabaabaa) g1bbaaabbbabaabaaa g1bbaaabbbabaabaab
noncomputable def r1bbaaabbbabaabab : Panel := {r1bbaaabbbabaaba with xl := r1bbaaabbbabaaba.xl.mid r1bbaaabbbabaaba.xr}
noncomputable def hg1bbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabab : SqPack.T5.Geo12.S1a89bec11efd5217.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a89bec11efd5217.valid
theorem cents1bbaaabbbabaabab : SqPack.T5.Geo12.S1a89bec11efd5217.fees.pass 15 5 (select hg1bbaaabbbabaabab hw) (select vg1bbaaabbbabaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabab hg1bbaaabbbabaabab vg1bbaaabbbabaabab cents1bbaaabbbabaabab
theorem g1bbaaabbbabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaba := cutX (region := r1bbaaabbbabaaba) g1bbaaabbbabaabaa g1bbaaabbbabaabab
noncomputable def r1bbaaabbbabaabb : Panel := {r1bbaaabbbabaab with xl := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def hg1bbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabb : SqPack.T5.Geo12.Sb83a3ea8068a4a63.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83a3ea8068a4a63.valid
theorem cents1bbaaabbbabaabb : SqPack.T5.Geo12.Sb83a3ea8068a4a63.fees.pass 15 5 (select hg1bbaaabbbabaabb hw) (select vg1bbaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabb hg1bbaaabbbabaabb vg1bbaaabbbabaabb cents1bbaaabbbabaabb
theorem g1bbaaabbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaab := cutX (region := r1bbaaabbbabaab) g1bbaaabbbabaaba g1bbaaabbbabaabb
theorem g1bbaaabbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutY (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.pass 15 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.pass 15 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbba := cutX (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
#print axioms g1bbaaabbba
end SqPack.T5.Cell20.Alt15N5B0
