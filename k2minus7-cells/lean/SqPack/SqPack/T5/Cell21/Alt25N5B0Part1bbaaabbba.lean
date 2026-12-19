import SqPack.T5.Geo12.P02818
import SqPack.T5.Geo12.P02819
import SqPack.T5.Geo12.P02820
import SqPack.T5.Geo12.P02821
import SqPack.T5.Geo12.P02822
import SqPack.T5.Geo12.P02824
import SqPack.T5.Geo12.P03919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with yr := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Geo12.Sf255dbe881a1d9ce.fees.pass 25 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Geo12.Sf181ca7ddaf2e5a5.fees.pass 25 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with yr := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with xr := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def hg1bbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaa : SqPack.T5.Geo12.S1cf3cf713b7f95ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf3cf713b7f95ed.valid
theorem cents1bbaaabbbaabbaa : SqPack.T5.Geo12.S1cf3cf713b7f95ed.fees.pass 25 5 (select hg1bbaaabbbaabbaa hw) (select vg1bbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaa hg1bbaaabbbaabbaa vg1bbaaabbbaabbaa cents1bbaaabbbaabbaa
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with xl := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with xr := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def hg1bbaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaba : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f7401aa048f3ac.valid
theorem cents1bbaaabbbaabbaba : SqPack.T5.Geo12.Sf0f7401aa048f3ac.fees.pass 25 5 (select hg1bbaaabbbaabbaba hw) (select vg1bbaaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaba hg1bbaaabbbaabbaba vg1bbaaabbbaabbaba cents1bbaaabbbaabbaba
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with xl := r1bbaaabbbaabbab.xl.mid r1bbaaabbbaabbab.xr}
noncomputable def r1bbaaabbbaabbabba : Panel := {r1bbaaabbbaabbabb with xr := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbaa : Panel := {r1bbaaabbbaabbabba with yr := r1bbaaabbbaabbabba.yl.mid r1bbaaabbbaabbabba.yr}
noncomputable def hg1bbaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbaa : SqPack.T5.Geo12.Se1fdaad00902850b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fdaad00902850b.valid
theorem cents1bbaaabbbaabbabbaa : SqPack.T5.Geo12.Se1fdaad00902850b.fees.pass 25 5 (select hg1bbaaabbbaabbabbaa hw) (select vg1bbaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbaa hg1bbaaabbbaabbabbaa vg1bbaaabbbaabbabbaa cents1bbaaabbbaabbabbaa
noncomputable def r1bbaaabbbaabbabbab : Panel := {r1bbaaabbbaabbabba with yl := r1bbaaabbbaabbabba.yl.mid r1bbaaabbbaabbabba.yr}
noncomputable def r1bbaaabbbaabbabbaba : Panel := {r1bbaaabbbaabbabbab with xr := r1bbaaabbbaabbabbab.xl.mid r1bbaaabbbaabbabbab.xr}
noncomputable def hg1bbaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbaba : SqPack.T5.Geo12.Sf778289f93c12f19.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf778289f93c12f19.valid
theorem cents1bbaaabbbaabbabbaba : SqPack.T5.Geo12.Sf778289f93c12f19.fees.pass 25 5 (select hg1bbaaabbbaabbabbaba hw) (select vg1bbaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbaba hg1bbaaabbbaabbabbaba vg1bbaaabbbaabbabbaba cents1bbaaabbbaabbabbaba
noncomputable def r1bbaaabbbaabbabbabb : Panel := {r1bbaaabbbaabbabbab with xl := r1bbaaabbbaabbabbab.xl.mid r1bbaaabbbaabbabbab.xr}
noncomputable def r1bbaaabbbaabbabbabba : Panel := {r1bbaaabbbaabbabbabb with yr := r1bbaaabbbaabbabbabb.yl.mid r1bbaaabbbaabbabbabb.yr}
noncomputable def hg1bbaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbabba : SqPack.T5.Geo12.S5276d30437d127a9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5276d30437d127a9.valid
theorem cents1bbaaabbbaabbabbabba : SqPack.T5.Geo12.S5276d30437d127a9.fees.pass 25 5 (select hg1bbaaabbbaabbabbabba hw) (select vg1bbaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbabba hg1bbaaabbbaabbabbabba vg1bbaaabbbaabbabbabba cents1bbaaabbbaabbabbabba
noncomputable def r1bbaaabbbaabbabbabbb : Panel := {r1bbaaabbbaabbabbabb with yl := r1bbaaabbbaabbabbabb.yl.mid r1bbaaabbbaabbabbabb.yr}
noncomputable def hg1bbaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb6100ede0269cc68.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6100ede0269cc68.valid
theorem cents1bbaaabbbaabbabbabbb : SqPack.T5.Geo12.Sb6100ede0269cc68.fees.pass 25 5 (select hg1bbaaabbbaabbabbabbb hw) (select vg1bbaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbabbb hg1bbaaabbbaabbabbabbb vg1bbaaabbbaabbabbabbb cents1bbaaabbbaabbabbabbb
theorem g1bbaaabbbaabbabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbabb := cutY (region := r1bbaaabbbaabbabbabb) g1bbaaabbbaabbabbabba g1bbaaabbbaabbabbabbb
theorem g1bbaaabbbaabbabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbab := cutX (region := r1bbaaabbbaabbabbab) g1bbaaabbbaabbabbaba g1bbaaabbbaabbabbabb
theorem g1bbaaabbbaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabba := cutY (region := r1bbaaabbbaabbabba) g1bbaaabbbaabbabbaa g1bbaaabbbaabbabbab
noncomputable def r1bbaaabbbaabbabbb : Panel := {r1bbaaabbbaabbabb with xl := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbba : Panel := {r1bbaaabbbaabbabbb with yr := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbaa : Panel := {r1bbaaabbbaabbabbba with xr := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaa : SqPack.T5.Geo12.S97d6a5d87421ebc5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d6a5d87421ebc5.valid
theorem cents1bbaaabbbaabbabbbaa : SqPack.T5.Geo12.S97d6a5d87421ebc5.fees.pass 25 5 (select hg1bbaaabbbaabbabbbaa hw) (select vg1bbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaa hg1bbaaabbbaabbabbbaa vg1bbaaabbbaabbabbbaa cents1bbaaabbbaabbabbbaa
noncomputable def r1bbaaabbbaabbabbbab : Panel := {r1bbaaabbbaabbabbba with xl := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def r1bbaaabbbaabbabbbaba : Panel := {r1bbaaabbbaabbabbbab with yr := r1bbaaabbbaabbabbbab.yl.mid r1bbaaabbbaabbabbbab.yr}
noncomputable def hg1bbaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaba : SqPack.T5.Geo12.S1f7bc17e0504504a.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7bc17e0504504a.valid
theorem cents1bbaaabbbaabbabbbaba : SqPack.T5.Geo12.S1f7bc17e0504504a.fees.pass 25 5 (select hg1bbaaabbbaabbabbbaba hw) (select vg1bbaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaba hg1bbaaabbbaabbabbbaba vg1bbaaabbbaabbabbbaba cents1bbaaabbbaabbabbbaba
noncomputable def r1bbaaabbbaabbabbbabb : Panel := {r1bbaaabbbaabbabbbab with yl := r1bbaaabbbaabbabbbab.yl.mid r1bbaaabbbaabbabbbab.yr}
noncomputable def hg1bbaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb7a855ceda5c7611.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a855ceda5c7611.valid
theorem cents1bbaaabbbaabbabbbabb : SqPack.T5.Geo12.Sb7a855ceda5c7611.fees.pass 25 5 (select hg1bbaaabbbaabbabbbabb hw) (select vg1bbaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbabb hg1bbaaabbbaabbabbbabb vg1bbaaabbbaabbabbbabb cents1bbaaabbbaabbabbbabb
theorem g1bbaaabbbaabbabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbab := cutY (region := r1bbaaabbbaabbabbbab) g1bbaaabbbaabbabbbaba g1bbaaabbbaabbabbbabb
theorem g1bbaaabbbaabbabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbba := cutX (region := r1bbaaabbbaabbabbba) g1bbaaabbbaabbabbbaa g1bbaaabbbaabbabbbab
noncomputable def r1bbaaabbbaabbabbbb : Panel := {r1bbaaabbbaabbabbb with yl := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def hg1bbaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc155bd0f78d5fb4.valid
theorem cents1bbaaabbbaabbabbbb : SqPack.T5.Geo12.Sdc155bd0f78d5fb4.fees.pass 25 5 (select hg1bbaaabbbaabbabbbb hw) (select vg1bbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbb hg1bbaaabbbaabbabbbb vg1bbaaabbbaabbabbbb cents1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbb := cutY (region := r1bbaaabbbaabbabbb) g1bbaaabbbaabbabbba g1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabb := cutX (region := r1bbaaabbbaabbabb) g1bbaaabbbaabbabba g1bbaaabbbaabbabbb
theorem g1bbaaabbbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbab := cutX (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabba := cutX (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with yl := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def hg1bbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbba : SqPack.T5.Geo12.Sdb17ac466cc07693.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb17ac466cc07693.valid
theorem cents1bbaaabbbaabbba : SqPack.T5.Geo12.Sdb17ac466cc07693.fees.pass 25 5 (select hg1bbaaabbbaabbba hw) (select vg1bbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbba hg1bbaaabbbaabbba vg1bbaaabbbaabbba cents1bbaaabbbaabbba
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Geo12.S7ba70f43c0403a56.fees.pass 25 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def r1bbaaabbbaabbbbaba : Panel := {r1bbaaabbbaabbbbab with yr := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def r1bbaaabbbaabbbbabaa : Panel := {r1bbaaabbbaabbbbaba with xr := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def r1bbaaabbbaabbbbabaaa : Panel := {r1bbaaabbbaabbbbabaa with xr := r1bbaaabbbaabbbbabaa.xl.mid r1bbaaabbbaabbbbabaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaaa : SqPack.T5.Geo12.S5af21429dc2aa695.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af21429dc2aa695.valid
theorem cents1bbaaabbbaabbbbabaaa : SqPack.T5.Geo12.S5af21429dc2aa695.fees.pass 25 5 (select hg1bbaaabbbaabbbbabaaa hw) (select vg1bbaaabbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaaa hg1bbaaabbbaabbbbabaaa vg1bbaaabbbaabbbbabaaa cents1bbaaabbbaabbbbabaaa
noncomputable def r1bbaaabbbaabbbbabaab : Panel := {r1bbaaabbbaabbbbabaa with xl := r1bbaaabbbaabbbbabaa.xl.mid r1bbaaabbbaabbbbabaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaab : SqPack.T5.Geo12.S7423dfb2827ccae6.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7423dfb2827ccae6.valid
theorem cents1bbaaabbbaabbbbabaab : SqPack.T5.Geo12.S7423dfb2827ccae6.fees.pass 25 5 (select hg1bbaaabbbaabbbbabaab hw) (select vg1bbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaab hg1bbaaabbbaabbbbabaab vg1bbaaabbbaabbbbabaab cents1bbaaabbbaabbbbabaab
theorem g1bbaaabbbaabbbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaa := cutX (region := r1bbaaabbbaabbbbabaa) g1bbaaabbbaabbbbabaaa g1bbaaabbbaabbbbabaab
noncomputable def r1bbaaabbbaabbbbabab : Panel := {r1bbaaabbbaabbbbaba with xl := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def hg1bbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabab : SqPack.T5.Geo12.S79c3196a6e8a36ee.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c3196a6e8a36ee.valid
theorem cents1bbaaabbbaabbbbabab : SqPack.T5.Geo12.S79c3196a6e8a36ee.fees.pass 25 5 (select hg1bbaaabbbaabbbbabab hw) (select vg1bbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabab hg1bbaaabbbaabbbbabab vg1bbaaabbbaabbbbabab cents1bbaaabbbaabbbbabab
theorem g1bbaaabbbaabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaba := cutX (region := r1bbaaabbbaabbbbaba) g1bbaaabbbaabbbbabaa g1bbaaabbbaabbbbabab
noncomputable def r1bbaaabbbaabbbbabb : Panel := {r1bbaaabbbaabbbbab with yl := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def hg1bbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sce308feb169fd7fe.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce308feb169fd7fe.valid
theorem cents1bbaaabbbaabbbbabb : SqPack.T5.Geo12.Sce308feb169fd7fe.fees.pass 25 5 (select hg1bbaaabbbaabbbbabb hw) (select vg1bbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabb hg1bbaaabbbaabbbbabb vg1bbaaabbbaabbbbabb cents1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := cutY (region := r1bbaaabbbaabbbbab) g1bbaaabbbaabbbbaba g1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbba : Panel := {r1bbaaabbbaabbbbb with xr := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def r1bbaaabbbaabbbbbaa : Panel := {r1bbaaabbbaabbbbba with xr := r1bbaaabbbaabbbbba.xl.mid r1bbaaabbbaabbbbba.xr}
noncomputable def hg1bbaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaa : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d45fec5eb61b1b.valid
theorem cents1bbaaabbbaabbbbbaa : SqPack.T5.Geo12.Sf0d45fec5eb61b1b.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaa hw) (select vg1bbaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaa hg1bbaaabbbaabbbbbaa vg1bbaaabbbaabbbbbaa cents1bbaaabbbaabbbbbaa
noncomputable def r1bbaaabbbaabbbbbab : Panel := {r1bbaaabbbaabbbbba with xl := r1bbaaabbbaabbbbba.xl.mid r1bbaaabbbaabbbbba.xr}
noncomputable def r1bbaaabbbaabbbbbaba : Panel := {r1bbaaabbbaabbbbbab with xr := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def r1bbaaabbbaabbbbbabaa : Panel := {r1bbaaabbbaabbbbbaba with xr := r1bbaaabbbaabbbbbaba.xl.mid r1bbaaabbbaabbbbbaba.xr}
noncomputable def hg1bbaaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabaa : SqPack.T5.Geo12.S4abaeb5e04e6a896.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abaeb5e04e6a896.valid
theorem cents1bbaaabbbaabbbbbabaa : SqPack.T5.Geo12.S4abaeb5e04e6a896.fees.pass 25 5 (select hg1bbaaabbbaabbbbbabaa hw) (select vg1bbaaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabaa hg1bbaaabbbaabbbbbabaa vg1bbaaabbbaabbbbbabaa cents1bbaaabbbaabbbbbabaa
noncomputable def r1bbaaabbbaabbbbbabab : Panel := {r1bbaaabbbaabbbbbaba with xl := r1bbaaabbbaabbbbbaba.xl.mid r1bbaaabbbaabbbbbaba.xr}
noncomputable def hg1bbaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabab : SqPack.T5.Geo12.Scaf8f2734b1565fc.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf8f2734b1565fc.valid
theorem cents1bbaaabbbaabbbbbabab : SqPack.T5.Geo12.Scaf8f2734b1565fc.fees.pass 25 5 (select hg1bbaaabbbaabbbbbabab hw) (select vg1bbaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabab hg1bbaaabbbaabbbbbabab vg1bbaaabbbaabbbbbabab cents1bbaaabbbaabbbbbabab
theorem g1bbaaabbbaabbbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaba := cutX (region := r1bbaaabbbaabbbbbaba) g1bbaaabbbaabbbbbabaa g1bbaaabbbaabbbbbabab
noncomputable def r1bbaaabbbaabbbbbabb : Panel := {r1bbaaabbbaabbbbbab with xl := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbb12a0e238e41a1b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb12a0e238e41a1b.valid
theorem cents1bbaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbb12a0e238e41a1b.fees.pass 25 5 (select hg1bbaaabbbaabbbbbabb hw) (select vg1bbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabb hg1bbaaabbbaabbbbbabb vg1bbaaabbbaabbbbbabb cents1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbab := cutX (region := r1bbaaabbbaabbbbbab) g1bbaaabbbaabbbbbaba g1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbba := cutX (region := r1bbaaabbbaabbbbba) g1bbaaabbbaabbbbbaa g1bbaaabbbaabbbbbab
noncomputable def r1bbaaabbbaabbbbbb : Panel := {r1bbaaabbbaabbbbb with xl := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def hg1bbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbb : SqPack.T5.Geo12.S52f8cbcc7f295cf5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f8cbcc7f295cf5.valid
theorem cents1bbaaabbbaabbbbbb : SqPack.T5.Geo12.S52f8cbcc7f295cf5.fees.pass 25 5 (select hg1bbaaabbbaabbbbbb hw) (select vg1bbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbb hg1bbaaabbbaabbbbbb vg1bbaaabbbaabbbbbb cents1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := cutX (region := r1bbaaabbbaabbbbb) g1bbaaabbbaabbbbba g1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutY (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with xr := r1bbaaabbbabaa.xl.mid r1bbaaabbbabaa.xr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with yr := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def hg1bbaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaa : SqPack.T5.Geo12.S8bf3bbdfe020bbd5.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf3bbdfe020bbd5.valid
theorem cents1bbaaabbbabaaaaa : SqPack.T5.Geo12.S8bf3bbdfe020bbd5.fees.pass 25 5 (select hg1bbaaabbbabaaaaa hw) (select vg1bbaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaa hg1bbaaabbbabaaaaa vg1bbaaabbbabaaaaa cents1bbaaabbbabaaaaa
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with yl := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabaa : Panel := {r1bbaaabbbabaaaaba with yr := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def hg1bbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.valid
theorem cents1bbaaabbbabaaaabaa : SqPack.T5.Geo12.Sdd0cf9fe1beb5f47.fees.pass 25 5 (select hg1bbaaabbbabaaaabaa hw) (select vg1bbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaa hg1bbaaabbbabaaaabaa vg1bbaaabbbabaaaabaa cents1bbaaabbbabaaaabaa
noncomputable def r1bbaaabbbabaaaabab : Panel := {r1bbaaabbbabaaaaba with yl := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def r1bbaaabbbabaaaababa : Panel := {r1bbaaabbbabaaaabab with xr := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def hg1bbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[3,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababa : SqPack.T5.Geo12.S02b0388434b56c52.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b0388434b56c52.valid
theorem cents1bbaaabbbabaaaababa : SqPack.T5.Geo12.S02b0388434b56c52.fees.pass 25 5 (select hg1bbaaabbbabaaaababa hw) (select vg1bbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababa hg1bbaaabbbabaaaababa vg1bbaaabbbabaaaababa cents1bbaaabbbabaaaababa
noncomputable def r1bbaaabbbabaaaababb : Panel := {r1bbaaabbbabaaaabab with xl := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def hg1bbaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21227e20f4c71d30.valid
theorem cents1bbaaabbbabaaaababb : SqPack.T5.Geo12.S21227e20f4c71d30.fees.pass 25 5 (select hg1bbaaabbbabaaaababb hw) (select vg1bbaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababb hg1bbaaabbbabaaaababb vg1bbaaabbbabaaaababb cents1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabab := cutX (region := r1bbaaabbbabaaaabab) g1bbaaabbbabaaaababa g1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := cutY (region := r1bbaaabbbabaaaaba) g1bbaaabbbabaaaabaa g1bbaaabbbabaaaabab
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabba : Panel := {r1bbaaabbbabaaaabb with yr := r1bbaaabbbabaaaabb.yl.mid r1bbaaabbbabaaaabb.yr}
noncomputable def r1bbaaabbbabaaaabbaa : Panel := {r1bbaaabbbabaaaabba with yr := r1bbaaabbbabaaaabba.yl.mid r1bbaaabbbabaaaabba.yr}
noncomputable def r1bbaaabbbabaaaabbaaa : Panel := {r1bbaaabbbabaaaabbaa with xr := r1bbaaabbbabaaaabbaa.xl.mid r1bbaaabbbabaaaabbaa.xr}
noncomputable def hg1bbaaabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbaaa : SqPack.T5.Geo12.S4ea6bc53f6b79453.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea6bc53f6b79453.valid
theorem cents1bbaaabbbabaaaabbaaa : SqPack.T5.Geo12.S4ea6bc53f6b79453.fees.pass 25 5 (select hg1bbaaabbbabaaaabbaaa hw) (select vg1bbaaabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbaaa hg1bbaaabbbabaaaabbaaa vg1bbaaabbbabaaaabbaaa cents1bbaaabbbabaaaabbaaa
noncomputable def r1bbaaabbbabaaaabbaab : Panel := {r1bbaaabbbabaaaabbaa with xl := r1bbaaabbbabaaaabbaa.xl.mid r1bbaaabbbabaaaabbaa.xr}
noncomputable def hg1bbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd16d69e7f66edde5.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16d69e7f66edde5.valid
theorem cents1bbaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd16d69e7f66edde5.fees.pass 25 5 (select hg1bbaaabbbabaaaabbaab hw) (select vg1bbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbaab hg1bbaaabbbabaaaabbaab vg1bbaaabbbabaaaabbaab cents1bbaaabbbabaaaabbaab
theorem g1bbaaabbbabaaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaa := cutX (region := r1bbaaabbbabaaaabbaa) g1bbaaabbbabaaaabbaaa g1bbaaabbbabaaaabbaab
noncomputable def r1bbaaabbbabaaaabbab : Panel := {r1bbaaabbbabaaaabba with yl := r1bbaaabbbabaaaabba.yl.mid r1bbaaabbbabaaaabba.yr}
noncomputable def hg1bbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbab : SqPack.T5.Geo12.S0b7b37b68853767d.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7b37b68853767d.valid
theorem cents1bbaaabbbabaaaabbab : SqPack.T5.Geo12.S0b7b37b68853767d.fees.pass 25 5 (select hg1bbaaabbbabaaaabbab hw) (select vg1bbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbab hg1bbaaabbbabaaaabbab vg1bbaaabbbabaaaabbab cents1bbaaabbbabaaaabbab
theorem g1bbaaabbbabaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabba := cutY (region := r1bbaaabbbabaaaabba) g1bbaaabbbabaaaabbaa g1bbaaabbbabaaaabbab
noncomputable def r1bbaaabbbabaaaabbb : Panel := {r1bbaaabbbabaaaabb with yl := r1bbaaabbbabaaaabb.yl.mid r1bbaaabbbabaaaabb.yr}
noncomputable def hg1bbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbb : SqPack.T5.Geo12.Sb36a51cacbffadbe.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36a51cacbffadbe.valid
theorem cents1bbaaabbbabaaaabbb : SqPack.T5.Geo12.Sb36a51cacbffadbe.fees.pass 25 5 (select hg1bbaaabbbabaaaabbb hw) (select vg1bbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbb hg1bbaaabbbabaaaabbb vg1bbaaabbbabaaaabbb cents1bbaaabbbabaaaabbb
theorem g1bbaaabbbabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := cutY (region := r1bbaaabbbabaaaabb) g1bbaaabbbabaaaabba g1bbaaabbbabaaaabbb
theorem g1bbaaabbbabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutY (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaba : Panel := {r1bbaaabbbabaaab with xr := r1bbaaabbbabaaab.xl.mid r1bbaaabbbabaaab.xr}
noncomputable def r1bbaaabbbabaaabaa : Panel := {r1bbaaabbbabaaaba with yr := r1bbaaabbbabaaaba.yl.mid r1bbaaabbbabaaaba.yr}
noncomputable def r1bbaaabbbabaaabaaa : Panel := {r1bbaaabbbabaaabaa with yr := r1bbaaabbbabaaabaa.yl.mid r1bbaaabbbabaaabaa.yr}
noncomputable def r1bbaaabbbabaaabaaaa : Panel := {r1bbaaabbbabaaabaaa with yr := r1bbaaabbbabaaabaaa.yl.mid r1bbaaabbbabaaabaaa.yr}
noncomputable def hg1bbaaabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaaaa : SqPack.T5.Geo12.Sf3ad51a1d0e94c2c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ad51a1d0e94c2c.valid
theorem cents1bbaaabbbabaaabaaaa : SqPack.T5.Geo12.Sf3ad51a1d0e94c2c.fees.pass 25 5 (select hg1bbaaabbbabaaabaaaa hw) (select vg1bbaaabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaaaa hg1bbaaabbbabaaabaaaa vg1bbaaabbbabaaabaaaa cents1bbaaabbbabaaabaaaa
noncomputable def r1bbaaabbbabaaabaaab : Panel := {r1bbaaabbbabaaabaaa with yl := r1bbaaabbbabaaabaaa.yl.mid r1bbaaabbbabaaabaaa.yr}
noncomputable def r1bbaaabbbabaaabaaaba : Panel := {r1bbaaabbbabaaabaaab with xr := r1bbaaabbbabaaabaaab.xl.mid r1bbaaabbbabaaabaaab.xr}
noncomputable def hg1bbaaabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaaaba : SqPack.T5.Geo12.S6a110763cd15f047.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a110763cd15f047.valid
theorem cents1bbaaabbbabaaabaaaba : SqPack.T5.Geo12.S6a110763cd15f047.fees.pass 25 5 (select hg1bbaaabbbabaaabaaaba hw) (select vg1bbaaabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaaaba hg1bbaaabbbabaaabaaaba vg1bbaaabbbabaaabaaaba cents1bbaaabbbabaaabaaaba
noncomputable def r1bbaaabbbabaaabaaabb : Panel := {r1bbaaabbbabaaabaaab with xl := r1bbaaabbbabaaabaaab.xl.mid r1bbaaabbbabaaabaaab.xr}
noncomputable def hg1bbaaabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaaabb : SqPack.T5.Geo12.S8b03e297d89aab9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b03e297d89aab9b.valid
theorem cents1bbaaabbbabaaabaaabb : SqPack.T5.Geo12.S8b03e297d89aab9b.fees.pass 25 5 (select hg1bbaaabbbabaaabaaabb hw) (select vg1bbaaabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaaabb hg1bbaaabbbabaaabaaabb vg1bbaaabbbabaaabaaabb cents1bbaaabbbabaaabaaabb
theorem g1bbaaabbbabaaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaab := cutX (region := r1bbaaabbbabaaabaaab) g1bbaaabbbabaaabaaaba g1bbaaabbbabaaabaaabb
theorem g1bbaaabbbabaaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaaa := cutY (region := r1bbaaabbbabaaabaaa) g1bbaaabbbabaaabaaaa g1bbaaabbbabaaabaaab
noncomputable def r1bbaaabbbabaaabaab : Panel := {r1bbaaabbbabaaabaa with yl := r1bbaaabbbabaaabaa.yl.mid r1bbaaabbbabaaabaa.yr}
noncomputable def hg1bbaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabaab : SqPack.T5.Geo12.S40b8d574e0a76848.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b8d574e0a76848.valid
theorem cents1bbaaabbbabaaabaab : SqPack.T5.Geo12.S40b8d574e0a76848.fees.pass 25 5 (select hg1bbaaabbbabaaabaab hw) (select vg1bbaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabaab hg1bbaaabbbabaaabaab vg1bbaaabbbabaaabaab cents1bbaaabbbabaaabaab
theorem g1bbaaabbbabaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabaa := cutY (region := r1bbaaabbbabaaabaa) g1bbaaabbbabaaabaaa g1bbaaabbbabaaabaab
noncomputable def r1bbaaabbbabaaabab : Panel := {r1bbaaabbbabaaaba with yl := r1bbaaabbbabaaaba.yl.mid r1bbaaabbbabaaaba.yr}
noncomputable def hg1bbaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabab : SqPack.T5.Geo12.Sae70cc9e7dc25ce3.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae70cc9e7dc25ce3.valid
theorem cents1bbaaabbbabaaabab : SqPack.T5.Geo12.Sae70cc9e7dc25ce3.fees.pass 25 5 (select hg1bbaaabbbabaaabab hw) (select vg1bbaaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabab hg1bbaaabbbabaaabab vg1bbaaabbbabaaabab cents1bbaaabbbabaaabab
theorem g1bbaaabbbabaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaba := cutY (region := r1bbaaabbbabaaaba) g1bbaaabbbabaaabaa g1bbaaabbbabaaabab
noncomputable def r1bbaaabbbabaaabb : Panel := {r1bbaaabbbabaaab with xl := r1bbaaabbbabaaab.xl.mid r1bbaaabbbabaaab.xr}
noncomputable def hg1bbaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaabb : SqPack.T5.Geo12.S738467fec24c238c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738467fec24c238c.valid
theorem cents1bbaaabbbabaaabb : SqPack.T5.Geo12.S738467fec24c238c.fees.pass 25 5 (select hg1bbaaabbbabaaabb hw) (select vg1bbaaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaabb hg1bbaaabbbabaaabb vg1bbaaabbbabaaabb cents1bbaaabbbabaaabb
theorem g1bbaaabbbabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaab := cutX (region := r1bbaaabbbabaaab) g1bbaaabbbabaaaba g1bbaaabbbabaaabb
theorem g1bbaaabbbabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with xl := r1bbaaabbbabaa.xl.mid r1bbaaabbbabaa.xr}
noncomputable def hg1bbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaab : SqPack.T5.Geo12.S0c574907567f54d3.fees.valid (1/1024) (5/4096) r1bbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c574907567f54d3.valid
theorem cents1bbaaabbbabaab : SqPack.T5.Geo12.S0c574907567f54d3.fees.pass 25 5 (select hg1bbaaabbbabaab hw) (select vg1bbaaabbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaab hg1bbaaabbbabaab vg1bbaaabbbabaab cents1bbaaabbbabaab
theorem g1bbaaabbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutX (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Geo12.S91191f8495b57b9b.fees.pass 25 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Geo12.Se0a7a6d242bd0d14.fees.pass 25 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbba := cutX (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
#print axioms g1bbaaabbba
end SqPack.T5.Cell21.Alt25N5B0
