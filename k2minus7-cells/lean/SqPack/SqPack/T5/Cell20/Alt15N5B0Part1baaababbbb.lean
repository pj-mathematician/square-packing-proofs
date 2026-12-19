import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P02607
import SqPack.T5.Geo12.P02608
import SqPack.T5.Geo12.P02609
import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P04617
import SqPack.T5.Geo12.P04619
import SqPack.T5.Geo12.P04620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaababbbb : Panel := {r1baaababbb with yl := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with xr := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with yr := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaaa : Panel := {r1baaababbbbaa with xr := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def hg1baaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaaa : SqPack.T5.Geo12.Sb7132b2bddc36dfa.fees.valid (5/16384) (11/32768) r1baaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7132b2bddc36dfa.valid
theorem cents1baaababbbbaaa : SqPack.T5.Geo12.Sb7132b2bddc36dfa.fees.pass 15 5 (select hg1baaababbbbaaa hw) (select vg1baaababbbbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaaa hg1baaababbbbaaa vg1baaababbbbaaa cents1baaababbbbaaa
noncomputable def r1baaababbbbaab : Panel := {r1baaababbbbaa with xl := r1baaababbbbaa.xl.mid r1baaababbbbaa.xr}
noncomputable def r1baaababbbbaaba : Panel := {r1baaababbbbaab with yr := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabaa : Panel := {r1baaababbbbaaba with xr := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaabaaa : Panel := {r1baaababbbbaabaa with yr := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def hg1baaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaa : SqPack.T5.Geo12.S303c42f2bbcbf6d9.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303c42f2bbcbf6d9.valid
theorem cents1baaababbbbaabaaa : SqPack.T5.Geo12.S303c42f2bbcbf6d9.fees.pass 15 5 (select hg1baaababbbbaabaaa hw) (select vg1baaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaa hg1baaababbbbaabaaa vg1baaababbbbaabaaa cents1baaababbbbaabaaa
noncomputable def r1baaababbbbaabaab : Panel := {r1baaababbbbaabaa with yl := r1baaababbbbaabaa.yl.mid r1baaababbbbaabaa.yr}
noncomputable def r1baaababbbbaabaaba : Panel := {r1baaababbbbaabaab with xr := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def hg1baaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaaba : SqPack.T5.Geo12.S4a44f65ff37ea39c.fees.valid (5/16384) (11/32768) r1baaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a44f65ff37ea39c.valid
theorem cents1baaababbbbaabaaba : SqPack.T5.Geo12.S4a44f65ff37ea39c.fees.pass 15 5 (select hg1baaababbbbaabaaba hw) (select vg1baaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaaba hg1baaababbbbaabaaba vg1baaababbbbaabaaba cents1baaababbbbaabaaba
noncomputable def r1baaababbbbaabaabb : Panel := {r1baaababbbbaabaab with xl := r1baaababbbbaabaab.xl.mid r1baaababbbbaabaab.xr}
noncomputable def r1baaababbbbaabaabba : Panel := {r1baaababbbbaabaabb with xr := r1baaababbbbaabaabb.xl.mid r1baaababbbbaabaabb.xr}
noncomputable def hg1baaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabba : SqPack.T5.Geo12.Sff9d909eb15a7182.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9d909eb15a7182.valid
theorem cents1baaababbbbaabaabba : SqPack.T5.Geo12.Sff9d909eb15a7182.fees.pass 15 5 (select hg1baaababbbbaabaabba hw) (select vg1baaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabba hg1baaababbbbaabaabba vg1baaababbbbaabaabba cents1baaababbbbaabaabba
noncomputable def r1baaababbbbaabaabbb : Panel := {r1baaababbbbaabaabb with xl := r1baaababbbbaabaabb.xl.mid r1baaababbbbaabaabb.xr}
noncomputable def r1baaababbbbaabaabbba : Panel := {r1baaababbbbaabaabbb with xr := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def hg1baaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbba : SqPack.T5.Geo12.Sfab9553b4bed6b47.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab9553b4bed6b47.valid
theorem cents1baaababbbbaabaabbba : SqPack.T5.Geo12.Sfab9553b4bed6b47.fees.pass 15 5 (select hg1baaababbbbaabaabbba hw) (select vg1baaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbba hg1baaababbbbaabaabbba vg1baaababbbbaabaabbba cents1baaababbbbaabaabbba
noncomputable def r1baaababbbbaabaabbbb : Panel := {r1baaababbbbaabaabbb with xl := r1baaababbbbaabaabbb.xl.mid r1baaababbbbaabaabbb.xr}
noncomputable def r1baaababbbbaabaabbbba : Panel := {r1baaababbbbaabaabbbb with yr := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def r1baaababbbbaabaabbbbaa : Panel := {r1baaababbbbaabaabbbba with yr := r1baaababbbbaabaabbbba.yl.mid r1baaababbbbaabaabbbba.yr}
noncomputable def hg1baaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbaa : SqPack.T5.Geo12.S1dafeebf3976c2d5.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dafeebf3976c2d5.valid
theorem cents1baaababbbbaabaabbbbaa : SqPack.T5.Geo12.S1dafeebf3976c2d5.fees.pass 15 5 (select hg1baaababbbbaabaabbbbaa hw) (select vg1baaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbaa hg1baaababbbbaabaabbbbaa vg1baaababbbbaabaabbbbaa cents1baaababbbbaabaabbbbaa
noncomputable def r1baaababbbbaabaabbbbab : Panel := {r1baaababbbbaabaabbbba with yl := r1baaababbbbaabaabbbba.yl.mid r1baaababbbbaabaabbbba.yr}
noncomputable def hg1baaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbab : SqPack.T5.Geo12.S65061511484c208c.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65061511484c208c.valid
theorem cents1baaababbbbaabaabbbbab : SqPack.T5.Geo12.S65061511484c208c.fees.pass 15 5 (select hg1baaababbbbaabaabbbbab hw) (select vg1baaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbab hg1baaababbbbaabaabbbbab vg1baaababbbbaabaabbbbab cents1baaababbbbaabaabbbbab
theorem g1baaababbbbaabaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbba := cutY (region := r1baaababbbbaabaabbbba) g1baaababbbbaabaabbbbaa g1baaababbbbaabaabbbbab
noncomputable def r1baaababbbbaabaabbbbb : Panel := {r1baaababbbbaabaabbbb with yl := r1baaababbbbaabaabbbb.yl.mid r1baaababbbbaabaabbbb.yr}
noncomputable def hg1baaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabaabbbbb : SqPack.T5.Geo12.S83ca6147454880ed.fees.valid (5/16384) (11/32768) r1baaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ca6147454880ed.valid
theorem cents1baaababbbbaabaabbbbb : SqPack.T5.Geo12.S83ca6147454880ed.fees.pass 15 5 (select hg1baaababbbbaabaabbbbb hw) (select vg1baaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabaabbbbb hg1baaababbbbaabaabbbbb vg1baaababbbbaabaabbbbb cents1baaababbbbaabaabbbbb
theorem g1baaababbbbaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbbb := cutY (region := r1baaababbbbaabaabbbb) g1baaababbbbaabaabbbba g1baaababbbbaabaabbbbb
theorem g1baaababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabbb := cutX (region := r1baaababbbbaabaabbb) g1baaababbbbaabaabbba g1baaababbbbaabaabbbb
theorem g1baaababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaabb := cutX (region := r1baaababbbbaabaabb) g1baaababbbbaabaabba g1baaababbbbaabaabbb
theorem g1baaababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaab := cutX (region := r1baaababbbbaabaab) g1baaababbbbaabaaba g1baaababbbbaabaabb
theorem g1baaababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabaa := cutY (region := r1baaababbbbaabaa) g1baaababbbbaabaaa g1baaababbbbaabaab
noncomputable def r1baaababbbbaabab : Panel := {r1baaababbbbaaba with xl := r1baaababbbbaaba.xl.mid r1baaababbbbaaba.xr}
noncomputable def r1baaababbbbaababa : Panel := {r1baaababbbbaabab with yr := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def r1baaababbbbaababaa : Panel := {r1baaababbbbaababa with xr := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def r1baaababbbbaababaaa : Panel := {r1baaababbbbaababaa with xr := r1baaababbbbaababaa.xl.mid r1baaababbbbaababaa.xr}
noncomputable def r1baaababbbbaababaaaa : Panel := {r1baaababbbbaababaaa with xr := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def r1baaababbbbaababaaaaa : Panel := {r1baaababbbbaababaaaa with yr := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def hg1baaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaa : SqPack.T5.Geo12.S0f3c3e1f6d13904a.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3c3e1f6d13904a.valid
theorem cents1baaababbbbaababaaaaa : SqPack.T5.Geo12.S0f3c3e1f6d13904a.fees.pass 15 5 (select hg1baaababbbbaababaaaaa hw) (select vg1baaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaa hg1baaababbbbaababaaaaa vg1baaababbbbaababaaaaa cents1baaababbbbaababaaaaa
noncomputable def r1baaababbbbaababaaaab : Panel := {r1baaababbbbaababaaaa with yl := r1baaababbbbaababaaaa.yl.mid r1baaababbbbaababaaaa.yr}
noncomputable def r1baaababbbbaababaaaaba : Panel := {r1baaababbbbaababaaaab with yr := r1baaababbbbaababaaaab.yl.mid r1baaababbbbaababaaaab.yr}
noncomputable def hg1baaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaaba : SqPack.T5.Geo12.S9f1835775953f721.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1835775953f721.valid
theorem cents1baaababbbbaababaaaaba : SqPack.T5.Geo12.S9f1835775953f721.fees.pass 15 5 (select hg1baaababbbbaababaaaaba hw) (select vg1baaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaaba hg1baaababbbbaababaaaaba vg1baaababbbbaababaaaaba cents1baaababbbbaababaaaaba
noncomputable def r1baaababbbbaababaaaabb : Panel := {r1baaababbbbaababaaaab with yl := r1baaababbbbaababaaaab.yl.mid r1baaababbbbaababaaaab.yr}
noncomputable def hg1baaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaaabb : SqPack.T5.Geo12.Sb507b2d102d4c6f5.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb507b2d102d4c6f5.valid
theorem cents1baaababbbbaababaaaabb : SqPack.T5.Geo12.Sb507b2d102d4c6f5.fees.pass 15 5 (select hg1baaababbbbaababaaaabb hw) (select vg1baaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbaababaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaaabb hg1baaababbbbaababaaaabb vg1baaababbbbaababaaaabb cents1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaab := cutY (region := r1baaababbbbaababaaaab) g1baaababbbbaababaaaaba g1baaababbbbaababaaaabb
theorem g1baaababbbbaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaaa := cutY (region := r1baaababbbbaababaaaa) g1baaababbbbaababaaaaa g1baaababbbbaababaaaab
noncomputable def r1baaababbbbaababaaab : Panel := {r1baaababbbbaababaaa with xl := r1baaababbbbaababaaa.xl.mid r1baaababbbbaababaaa.xr}
noncomputable def hg1baaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaaab : SqPack.T5.Geo12.Sfc63b077972cf755.fees.valid (5/16384) (11/32768) r1baaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc63b077972cf755.valid
theorem cents1baaababbbbaababaaab : SqPack.T5.Geo12.Sfc63b077972cf755.fees.pass 15 5 (select hg1baaababbbbaababaaab hw) (select vg1baaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaaab hg1baaababbbbaababaaab vg1baaababbbbaababaaab cents1baaababbbbaababaaab
theorem g1baaababbbbaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaaa := cutX (region := r1baaababbbbaababaaa) g1baaababbbbaababaaaa g1baaababbbbaababaaab
noncomputable def r1baaababbbbaababaab : Panel := {r1baaababbbbaababaa with xl := r1baaababbbbaababaa.xl.mid r1baaababbbbaababaa.xr}
noncomputable def hg1baaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababaab : SqPack.T5.Geo12.S2151723bd17a01ad.fees.valid (5/16384) (11/32768) r1baaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2151723bd17a01ad.valid
theorem cents1baaababbbbaababaab : SqPack.T5.Geo12.S2151723bd17a01ad.fees.pass 15 5 (select hg1baaababbbbaababaab hw) (select vg1baaababbbbaababaab vw) = true := by decide +kernel
theorem g1baaababbbbaababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababaab hg1baaababbbbaababaab vg1baaababbbbaababaab cents1baaababbbbaababaab
theorem g1baaababbbbaababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababaa := cutX (region := r1baaababbbbaababaa) g1baaababbbbaababaaa g1baaababbbbaababaab
noncomputable def r1baaababbbbaababab : Panel := {r1baaababbbbaababa with xl := r1baaababbbbaababa.xl.mid r1baaababbbbaababa.xr}
noncomputable def hg1baaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababab : SqPack.T5.Geo12.S0b0ead4bd4560c39.fees.valid (5/16384) (11/32768) r1baaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0ead4bd4560c39.valid
theorem cents1baaababbbbaababab : SqPack.T5.Geo12.S0b0ead4bd4560c39.fees.pass 15 5 (select hg1baaababbbbaababab hw) (select vg1baaababbbbaababab vw) = true := by decide +kernel
theorem g1baaababbbbaababab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababab hg1baaababbbbaababab vg1baaababbbbaababab cents1baaababbbbaababab
theorem g1baaababbbbaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababa := cutX (region := r1baaababbbbaababa) g1baaababbbbaababaa g1baaababbbbaababab
noncomputable def r1baaababbbbaababb : Panel := {r1baaababbbbaabab with yl := r1baaababbbbaabab.yl.mid r1baaababbbbaabab.yr}
noncomputable def hg1baaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaababb : SqPack.T5.Geo12.Sfaaee5a74d5f95af.fees.valid (5/16384) (11/32768) r1baaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaaee5a74d5f95af.valid
theorem cents1baaababbbbaababb : SqPack.T5.Geo12.Sfaaee5a74d5f95af.fees.pass 15 5 (select hg1baaababbbbaababb hw) (select vg1baaababbbbaababb vw) = true := by decide +kernel
theorem g1baaababbbbaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaababb hg1baaababbbbaababb vg1baaababbbbaababb cents1baaababbbbaababb
theorem g1baaababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabab := cutY (region := r1baaababbbbaabab) g1baaababbbbaababa g1baaababbbbaababb
theorem g1baaababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaaba := cutX (region := r1baaababbbbaaba) g1baaababbbbaabaa g1baaababbbbaabab
noncomputable def r1baaababbbbaabb : Panel := {r1baaababbbbaab with yl := r1baaababbbbaab.yl.mid r1baaababbbbaab.yr}
noncomputable def r1baaababbbbaabba : Panel := {r1baaababbbbaabb with xr := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def r1baaababbbbaabbaa : Panel := {r1baaababbbbaabba with xr := r1baaababbbbaabba.xl.mid r1baaababbbbaabba.xr}
noncomputable def r1baaababbbbaabbaaa : Panel := {r1baaababbbbaabbaa with yr := r1baaababbbbaabbaa.yl.mid r1baaababbbbaabbaa.yr}
noncomputable def hg1baaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaaa : SqPack.T5.Geo12.S6aefb652bdd0ced3.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aefb652bdd0ced3.valid
theorem cents1baaababbbbaabbaaa : SqPack.T5.Geo12.S6aefb652bdd0ced3.fees.pass 15 5 (select hg1baaababbbbaabbaaa hw) (select vg1baaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaaa hg1baaababbbbaabbaaa vg1baaababbbbaabbaaa cents1baaababbbbaabbaaa
noncomputable def r1baaababbbbaabbaab : Panel := {r1baaababbbbaabbaa with yl := r1baaababbbbaabbaa.yl.mid r1baaababbbbaabbaa.yr}
noncomputable def r1baaababbbbaabbaaba : Panel := {r1baaababbbbaabbaab with xr := r1baaababbbbaabbaab.xl.mid r1baaababbbbaabbaab.xr}
noncomputable def hg1baaababbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaaba : SqPack.T5.Geo12.Seb49dddb4fdf0a16.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb49dddb4fdf0a16.valid
theorem cents1baaababbbbaabbaaba : SqPack.T5.Geo12.Seb49dddb4fdf0a16.fees.pass 15 5 (select hg1baaababbbbaabbaaba hw) (select vg1baaababbbbaabbaaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaaba hg1baaababbbbaabbaaba vg1baaababbbbaabbaaba cents1baaababbbbaabbaaba
noncomputable def r1baaababbbbaabbaabb : Panel := {r1baaababbbbaabbaab with xl := r1baaababbbbaabbaab.xl.mid r1baaababbbbaabbaab.xr}
noncomputable def r1baaababbbbaabbaabba : Panel := {r1baaababbbbaabbaabb with xr := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def hg1baaababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabba : SqPack.T5.Geo12.Se120d9413576343d.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se120d9413576343d.valid
theorem cents1baaababbbbaabbaabba : SqPack.T5.Geo12.Se120d9413576343d.fees.pass 15 5 (select hg1baaababbbbaabbaabba hw) (select vg1baaababbbbaabbaabba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabba hg1baaababbbbaabbaabba vg1baaababbbbaabbaabba cents1baaababbbbaabbaabba
noncomputable def r1baaababbbbaabbaabbb : Panel := {r1baaababbbbaabbaabb with xl := r1baaababbbbaabbaabb.xl.mid r1baaababbbbaabbaabb.xr}
noncomputable def r1baaababbbbaabbaabbba : Panel := {r1baaababbbbaabbaabbb with xr := r1baaababbbbaabbaabbb.xl.mid r1baaababbbbaabbaabbb.xr}
noncomputable def hg1baaababbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbba : SqPack.T5.Geo12.S4d0e6a3c0f5468e7.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0e6a3c0f5468e7.valid
theorem cents1baaababbbbaabbaabbba : SqPack.T5.Geo12.S4d0e6a3c0f5468e7.fees.pass 15 5 (select hg1baaababbbbaabbaabbba hw) (select vg1baaababbbbaabbaabbba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbba hg1baaababbbbaabbaabbba vg1baaababbbbaabbaabbba cents1baaababbbbaabbaabbba
noncomputable def r1baaababbbbaabbaabbbb : Panel := {r1baaababbbbaabbaabbb with xl := r1baaababbbbaabbaabbb.xl.mid r1baaababbbbaabbaabbb.xr}
noncomputable def r1baaababbbbaabbaabbbba : Panel := {r1baaababbbbaabbaabbbb with yr := r1baaababbbbaabbaabbbb.yl.mid r1baaababbbbaabbaabbbb.yr}
noncomputable def hg1baaababbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbbba : SqPack.T5.Geo12.S5da75be9b46c3b36.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da75be9b46c3b36.valid
theorem cents1baaababbbbaabbaabbbba : SqPack.T5.Geo12.S5da75be9b46c3b36.fees.pass 15 5 (select hg1baaababbbbaabbaabbbba hw) (select vg1baaababbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbbba hg1baaababbbbaabbaabbbba vg1baaababbbbaabbaabbbba cents1baaababbbbaabbaabbbba
noncomputable def r1baaababbbbaabbaabbbbb : Panel := {r1baaababbbbaabbaabbbb with yl := r1baaababbbbaabbaabbbb.yl.mid r1baaababbbbaabbaabbbb.yr}
noncomputable def hg1baaababbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbaabbbbb : SqPack.T5.Geo12.S48a299157a18993c.fees.valid (5/16384) (11/32768) r1baaababbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a299157a18993c.valid
theorem cents1baaababbbbaabbaabbbbb : SqPack.T5.Geo12.S48a299157a18993c.fees.pass 15 5 (select hg1baaababbbbaabbaabbbbb hw) (select vg1baaababbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbaabbbbb hg1baaababbbbaabbaabbbbb vg1baaababbbbaabbaabbbbb cents1baaababbbbaabbaabbbbb
theorem g1baaababbbbaabbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbbb := cutY (region := r1baaababbbbaabbaabbbb) g1baaababbbbaabbaabbbba g1baaababbbbaabbaabbbbb
theorem g1baaababbbbaabbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabbb := cutX (region := r1baaababbbbaabbaabbb) g1baaababbbbaabbaabbba g1baaababbbbaabbaabbbb
theorem g1baaababbbbaabbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaabb := cutX (region := r1baaababbbbaabbaabb) g1baaababbbbaabbaabba g1baaababbbbaabbaabbb
theorem g1baaababbbbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaab := cutX (region := r1baaababbbbaabbaab) g1baaababbbbaabbaaba g1baaababbbbaabbaabb
theorem g1baaababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaa := cutY (region := r1baaababbbbaabbaa) g1baaababbbbaabbaaa g1baaababbbbaabbaab
noncomputable def r1baaababbbbaabbab : Panel := {r1baaababbbbaabba with xl := r1baaababbbbaabba.xl.mid r1baaababbbbaabba.xr}
noncomputable def r1baaababbbbaabbaba : Panel := {r1baaababbbbaabbab with xr := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def r1baaababbbbaabbabaa : Panel := {r1baaababbbbaabbaba with yr := r1baaababbbbaabbaba.yl.mid r1baaababbbbaabbaba.yr}
noncomputable def r1baaababbbbaabbabaaa : Panel := {r1baaababbbbaabbabaa with yr := r1baaababbbbaabbabaa.yl.mid r1baaababbbbaabbabaa.yr}
noncomputable def hg1baaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabaaa : SqPack.T5.Geo12.Sc7b952f9f9feaa9f.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b952f9f9feaa9f.valid
theorem cents1baaababbbbaabbabaaa : SqPack.T5.Geo12.Sc7b952f9f9feaa9f.fees.pass 15 5 (select hg1baaababbbbaabbabaaa hw) (select vg1baaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabaaa hg1baaababbbbaabbabaaa vg1baaababbbbaabbabaaa cents1baaababbbbaabbabaaa
noncomputable def r1baaababbbbaabbabaab : Panel := {r1baaababbbbaabbabaa with yl := r1baaababbbbaabbabaa.yl.mid r1baaababbbbaabbabaa.yr}
noncomputable def r1baaababbbbaabbabaaba : Panel := {r1baaababbbbaabbabaab with xr := r1baaababbbbaabbabaab.xl.mid r1baaababbbbaabbabaab.xr}
noncomputable def hg1baaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabaaba : SqPack.T5.Geo12.Sc3146fceb2a7d715.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3146fceb2a7d715.valid
theorem cents1baaababbbbaabbabaaba : SqPack.T5.Geo12.Sc3146fceb2a7d715.fees.pass 15 5 (select hg1baaababbbbaabbabaaba hw) (select vg1baaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaababbbbaabbabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabaaba hg1baaababbbbaabbabaaba vg1baaababbbbaabbabaaba cents1baaababbbbaabbabaaba
noncomputable def r1baaababbbbaabbabaabb : Panel := {r1baaababbbbaabbabaab with xl := r1baaababbbbaabbabaab.xl.mid r1baaababbbbaabbabaab.xr}
noncomputable def hg1baaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabaabb : SqPack.T5.Geo12.Sbe3eda68b5790ca3.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3eda68b5790ca3.valid
theorem cents1baaababbbbaabbabaabb : SqPack.T5.Geo12.Sbe3eda68b5790ca3.fees.pass 15 5 (select hg1baaababbbbaabbabaabb hw) (select vg1baaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabaabb hg1baaababbbbaabbabaabb vg1baaababbbbaabbabaabb cents1baaababbbbaabbabaabb
theorem g1baaababbbbaabbabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaab := cutX (region := r1baaababbbbaabbabaab) g1baaababbbbaabbabaaba g1baaababbbbaabbabaabb
theorem g1baaababbbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabaa := cutY (region := r1baaababbbbaabbabaa) g1baaababbbbaabbabaaa g1baaababbbbaabbabaab
noncomputable def r1baaababbbbaabbabab : Panel := {r1baaababbbbaabbaba with yl := r1baaababbbbaabbaba.yl.mid r1baaababbbbaabbaba.yr}
noncomputable def r1baaababbbbaabbababa : Panel := {r1baaababbbbaabbabab with xr := r1baaababbbbaabbabab.xl.mid r1baaababbbbaabbabab.xr}
noncomputable def r1baaababbbbaabbababaa : Panel := {r1baaababbbbaabbababa with yr := r1baaababbbbaabbababa.yl.mid r1baaababbbbaabbababa.yr}
noncomputable def r1baaababbbbaabbababaaa : Panel := {r1baaababbbbaabbababaa with yr := r1baaababbbbaabbababaa.yl.mid r1baaababbbbaabbababaa.yr}
noncomputable def hg1baaababbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababaaa : SqPack.T5.Geo12.S02b07531af32a14e.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b07531af32a14e.valid
theorem cents1baaababbbbaabbababaaa : SqPack.T5.Geo12.S02b07531af32a14e.fees.pass 15 5 (select hg1baaababbbbaabbababaaa hw) (select vg1baaababbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaababbbbaabbababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababaaa hg1baaababbbbaabbababaaa vg1baaababbbbaabbababaaa cents1baaababbbbaabbababaaa
noncomputable def r1baaababbbbaabbababaab : Panel := {r1baaababbbbaabbababaa with yl := r1baaababbbbaabbababaa.yl.mid r1baaababbbbaabbababaa.yr}
noncomputable def hg1baaababbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababaab : SqPack.T5.Geo12.S2e9030201b60cb64.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9030201b60cb64.valid
theorem cents1baaababbbbaabbababaab : SqPack.T5.Geo12.S2e9030201b60cb64.fees.pass 15 5 (select hg1baaababbbbaabbababaab hw) (select vg1baaababbbbaabbababaab vw) = true := by decide +kernel
theorem g1baaababbbbaabbababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababaab hg1baaababbbbaabbababaab vg1baaababbbbaabbababaab cents1baaababbbbaabbababaab
theorem g1baaababbbbaabbababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababaa := cutY (region := r1baaababbbbaabbababaa) g1baaababbbbaabbababaaa g1baaababbbbaabbababaab
noncomputable def r1baaababbbbaabbababab : Panel := {r1baaababbbbaabbababa with yl := r1baaababbbbaabbababa.yl.mid r1baaababbbbaabbababa.yr}
noncomputable def hg1baaababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababab : SqPack.T5.Geo12.S63c0571c81bdd05a.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c0571c81bdd05a.valid
theorem cents1baaababbbbaabbababab : SqPack.T5.Geo12.S63c0571c81bdd05a.fees.pass 15 5 (select hg1baaababbbbaabbababab hw) (select vg1baaababbbbaabbababab vw) = true := by decide +kernel
theorem g1baaababbbbaabbababab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababab hg1baaababbbbaabbababab vg1baaababbbbaabbababab cents1baaababbbbaabbababab
theorem g1baaababbbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababa := cutY (region := r1baaababbbbaabbababa) g1baaababbbbaabbababaa g1baaababbbbaabbababab
noncomputable def r1baaababbbbaabbababb : Panel := {r1baaababbbbaabbabab with xl := r1baaababbbbaabbabab.xl.mid r1baaababbbbaabbabab.xr}
noncomputable def hg1baaababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbababb : SqPack.T5.Geo12.Sce81c2810ab90728.fees.valid (5/16384) (11/32768) r1baaababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce81c2810ab90728.valid
theorem cents1baaababbbbaabbababb : SqPack.T5.Geo12.Sce81c2810ab90728.fees.pass 15 5 (select hg1baaababbbbaabbababb hw) (select vg1baaababbbbaabbababb vw) = true := by decide +kernel
theorem g1baaababbbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbababb hg1baaababbbbaabbababb vg1baaababbbbaabbababb cents1baaababbbbaabbababb
theorem g1baaababbbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabab := cutX (region := r1baaababbbbaabbabab) g1baaababbbbaabbababa g1baaababbbbaabbababb
theorem g1baaababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbaba := cutY (region := r1baaababbbbaabbaba) g1baaababbbbaabbabaa g1baaababbbbaabbabab
noncomputable def r1baaababbbbaabbabb : Panel := {r1baaababbbbaabbab with xl := r1baaababbbbaabbab.xl.mid r1baaababbbbaabbab.xr}
noncomputable def hg1baaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbabb : SqPack.T5.Geo12.S6d449b68e02c23c0.fees.valid (5/16384) (11/32768) r1baaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d449b68e02c23c0.valid
theorem cents1baaababbbbaabbabb : SqPack.T5.Geo12.S6d449b68e02c23c0.fees.pass 15 5 (select hg1baaababbbbaabbabb hw) (select vg1baaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbabb hg1baaababbbbaabbabb vg1baaababbbbaabbabb cents1baaababbbbaabbabb
theorem g1baaababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbab := cutX (region := r1baaababbbbaabbab) g1baaababbbbaabbaba g1baaababbbbaabbabb
theorem g1baaababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabba := cutX (region := r1baaababbbbaabba) g1baaababbbbaabbaa g1baaababbbbaabbab
noncomputable def r1baaababbbbaabbb : Panel := {r1baaababbbbaabb with xl := r1baaababbbbaabb.xl.mid r1baaababbbbaabb.xr}
noncomputable def hg1baaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaabbb : SqPack.T5.Geo12.S980f6d7a1c2ef0d6.fees.valid (5/16384) (11/32768) r1baaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980f6d7a1c2ef0d6.valid
theorem cents1baaababbbbaabbb : SqPack.T5.Geo12.S980f6d7a1c2ef0d6.fees.pass 15 5 (select hg1baaababbbbaabbb hw) (select vg1baaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaabbb hg1baaababbbbaabbb vg1baaababbbbaabbb cents1baaababbbbaabbb
theorem g1baaababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbaabb := cutX (region := r1baaababbbbaabb) g1baaababbbbaabba g1baaababbbbaabbb
theorem g1baaababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbaab := cutY (region := r1baaababbbbaab) g1baaababbbbaaba g1baaababbbbaabb
theorem g1baaababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbaa := cutX (region := r1baaababbbbaa) g1baaababbbbaaa g1baaababbbbaab
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with yl := r1baaababbbba.yl.mid r1baaababbbba.yr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with xr := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabaa : Panel := {r1baaababbbbaba with yr := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def hg1baaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaa : SqPack.T5.Geo12.S2f463c195dbfab51.fees.valid (5/16384) (11/32768) r1baaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f463c195dbfab51.valid
theorem cents1baaababbbbabaa : SqPack.T5.Geo12.S2f463c195dbfab51.fees.pass 15 5 (select hg1baaababbbbabaa hw) (select vg1baaababbbbabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaa hg1baaababbbbabaa vg1baaababbbbabaa cents1baaababbbbabaa
noncomputable def r1baaababbbbabab : Panel := {r1baaababbbbaba with yl := r1baaababbbbaba.yl.mid r1baaababbbbaba.yr}
noncomputable def r1baaababbbbababa : Panel := {r1baaababbbbabab with xr := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def hg1baaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababa : SqPack.T5.Geo12.S8fdab14e313ee875.fees.valid (5/16384) (11/32768) r1baaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdab14e313ee875.valid
theorem cents1baaababbbbababa : SqPack.T5.Geo12.S8fdab14e313ee875.fees.pass 15 5 (select hg1baaababbbbababa hw) (select vg1baaababbbbababa vw) = true := by decide +kernel
theorem g1baaababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababa hg1baaababbbbababa vg1baaababbbbababa cents1baaababbbbababa
noncomputable def r1baaababbbbababb : Panel := {r1baaababbbbabab with xl := r1baaababbbbabab.xl.mid r1baaababbbbabab.xr}
noncomputable def r1baaababbbbababba : Panel := {r1baaababbbbababb with xr := r1baaababbbbababb.xl.mid r1baaababbbbababb.xr}
noncomputable def hg1baaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababba : SqPack.T5.Geo12.Sd4012c3e541c252f.fees.valid (5/16384) (11/32768) r1baaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4012c3e541c252f.valid
theorem cents1baaababbbbababba : SqPack.T5.Geo12.Sd4012c3e541c252f.fees.pass 15 5 (select hg1baaababbbbababba hw) (select vg1baaababbbbababba vw) = true := by decide +kernel
theorem g1baaababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababba hg1baaababbbbababba vg1baaababbbbababba cents1baaababbbbababba
noncomputable def r1baaababbbbababbb : Panel := {r1baaababbbbababb with xl := r1baaababbbbababb.xl.mid r1baaababbbbababb.xr}
noncomputable def r1baaababbbbababbba : Panel := {r1baaababbbbababbb with xr := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def r1baaababbbbababbbaa : Panel := {r1baaababbbbababbba with yr := r1baaababbbbababbba.yl.mid r1baaababbbbababbba.yr}
noncomputable def hg1baaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbaa : SqPack.T5.Geo12.S246ac7abe7d1003b.fees.valid (5/16384) (11/32768) r1baaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246ac7abe7d1003b.valid
theorem cents1baaababbbbababbbaa : SqPack.T5.Geo12.S246ac7abe7d1003b.fees.pass 15 5 (select hg1baaababbbbababbbaa hw) (select vg1baaababbbbababbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbaa hg1baaababbbbababbbaa vg1baaababbbbababbbaa cents1baaababbbbababbbaa
noncomputable def r1baaababbbbababbbab : Panel := {r1baaababbbbababbba with yl := r1baaababbbbababbba.yl.mid r1baaababbbbababbba.yr}
noncomputable def r1baaababbbbababbbaba : Panel := {r1baaababbbbababbbab with yr := r1baaababbbbababbbab.yl.mid r1baaababbbbababbbab.yr}
noncomputable def hg1baaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbaba : SqPack.T5.Geo12.S513cbeec379db3bd.fees.valid (5/16384) (11/32768) r1baaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513cbeec379db3bd.valid
theorem cents1baaababbbbababbbaba : SqPack.T5.Geo12.S513cbeec379db3bd.fees.pass 15 5 (select hg1baaababbbbababbbaba hw) (select vg1baaababbbbababbbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbaba hg1baaababbbbababbbaba vg1baaababbbbababbbaba cents1baaababbbbababbbaba
noncomputable def r1baaababbbbababbbabb : Panel := {r1baaababbbbababbbab with yl := r1baaababbbbababbbab.yl.mid r1baaababbbbababbbab.yr}
noncomputable def r1baaababbbbababbbabba : Panel := {r1baaababbbbababbbabb with xr := r1baaababbbbababbbabb.xl.mid r1baaababbbbababbbabb.xr}
noncomputable def hg1baaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbabba : SqPack.T5.Geo12.Sdbb86454e98a28d9.fees.valid (5/16384) (11/32768) r1baaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb86454e98a28d9.valid
theorem cents1baaababbbbababbbabba : SqPack.T5.Geo12.Sdbb86454e98a28d9.fees.pass 15 5 (select hg1baaababbbbababbbabba hw) (select vg1baaababbbbababbbabba vw) = true := by decide +kernel
theorem g1baaababbbbababbbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbabba hg1baaababbbbababbbabba vg1baaababbbbababbbabba cents1baaababbbbababbbabba
noncomputable def r1baaababbbbababbbabbb : Panel := {r1baaababbbbababbbabb with xl := r1baaababbbbababbbabb.xl.mid r1baaababbbbababbbabb.xr}
noncomputable def hg1baaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbabbb : SqPack.T5.Geo12.Sc48142a3df04089b.fees.valid (5/16384) (11/32768) r1baaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48142a3df04089b.valid
theorem cents1baaababbbbababbbabbb : SqPack.T5.Geo12.Sc48142a3df04089b.fees.pass 15 5 (select hg1baaababbbbababbbabbb hw) (select vg1baaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbababbbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbabbb hg1baaababbbbababbbabbb vg1baaababbbbababbbabbb cents1baaababbbbababbbabbb
theorem g1baaababbbbababbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbabb := cutX (region := r1baaababbbbababbbabb) g1baaababbbbababbbabba g1baaababbbbababbbabbb
theorem g1baaababbbbababbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbab := cutY (region := r1baaababbbbababbbab) g1baaababbbbababbbaba g1baaababbbbababbbabb
theorem g1baaababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbba := cutY (region := r1baaababbbbababbba) g1baaababbbbababbbaa g1baaababbbbababbbab
noncomputable def r1baaababbbbababbbb : Panel := {r1baaababbbbababbb with xl := r1baaababbbbababbb.xl.mid r1baaababbbbababbb.xr}
noncomputable def r1baaababbbbababbbba : Panel := {r1baaababbbbababbbb with yr := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def r1baaababbbbababbbbaa : Panel := {r1baaababbbbababbbba with xr := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def hg1baaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbaa : SqPack.T5.Geo12.Sf89874b1ddae40f7.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89874b1ddae40f7.valid
theorem cents1baaababbbbababbbbaa : SqPack.T5.Geo12.Sf89874b1ddae40f7.fees.pass 15 5 (select hg1baaababbbbababbbbaa hw) (select vg1baaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbaa hg1baaababbbbababbbbaa vg1baaababbbbababbbbaa cents1baaababbbbababbbbaa
noncomputable def r1baaababbbbababbbbab : Panel := {r1baaababbbbababbbba with xl := r1baaababbbbababbbba.xl.mid r1baaababbbbababbbba.xr}
noncomputable def r1baaababbbbababbbbaba : Panel := {r1baaababbbbababbbbab with yr := r1baaababbbbababbbbab.yl.mid r1baaababbbbababbbbab.yr}
noncomputable def hg1baaababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbaba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbaba : SqPack.T5.Geo12.S7df7a9dbf556dc46.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df7a9dbf556dc46.valid
theorem cents1baaababbbbababbbbaba : SqPack.T5.Geo12.S7df7a9dbf556dc46.fees.pass 15 5 (select hg1baaababbbbababbbbaba hw) (select vg1baaababbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbaba hg1baaababbbbababbbbaba vg1baaababbbbababbbbaba cents1baaababbbbababbbbaba
noncomputable def r1baaababbbbababbbbabb : Panel := {r1baaababbbbababbbbab with yl := r1baaababbbbababbbbab.yl.mid r1baaababbbbababbbbab.yr}
noncomputable def hg1baaababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbabb : SqPack.T5.Geo12.S1efd7e912ed5f82e.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efd7e912ed5f82e.valid
theorem cents1baaababbbbababbbbabb : SqPack.T5.Geo12.S1efd7e912ed5f82e.fees.pass 15 5 (select hg1baaababbbbababbbbabb hw) (select vg1baaababbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbabb hg1baaababbbbababbbbabb vg1baaababbbbababbbbabb cents1baaababbbbababbbbabb
theorem g1baaababbbbababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbab := cutY (region := r1baaababbbbababbbbab) g1baaababbbbababbbbaba g1baaababbbbababbbbabb
theorem g1baaababbbbababbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbba := cutX (region := r1baaababbbbababbbba) g1baaababbbbababbbbaa g1baaababbbbababbbbab
noncomputable def r1baaababbbbababbbbb : Panel := {r1baaababbbbababbbb with yl := r1baaababbbbababbbb.yl.mid r1baaababbbbababbbb.yr}
noncomputable def hg1baaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbababbbbb : SqPack.T5.Geo12.Sadff27d980f83b50.fees.valid (5/16384) (11/32768) r1baaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadff27d980f83b50.valid
theorem cents1baaababbbbababbbbb : SqPack.T5.Geo12.Sadff27d980f83b50.fees.pass 15 5 (select hg1baaababbbbababbbbb hw) (select vg1baaababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbababbbbb hg1baaababbbbababbbbb vg1baaababbbbababbbbb cents1baaababbbbababbbbb
theorem g1baaababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbbb := cutY (region := r1baaababbbbababbbb) g1baaababbbbababbbba g1baaababbbbababbbbb
theorem g1baaababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababbb := cutX (region := r1baaababbbbababbb) g1baaababbbbababbba g1baaababbbbababbbb
theorem g1baaababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbababb := cutX (region := r1baaababbbbababb) g1baaababbbbababba g1baaababbbbababbb
theorem g1baaababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabab := cutX (region := r1baaababbbbabab) g1baaababbbbababa g1baaababbbbababb
theorem g1baaababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbaba := cutY (region := r1baaababbbbaba) g1baaababbbbabaa g1baaababbbbabab
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with xl := r1baaababbbbab.xl.mid r1baaababbbbab.xr}
noncomputable def r1baaababbbbabba : Panel := {r1baaababbbbabb with yr := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def r1baaababbbbabbaa : Panel := {r1baaababbbbabba with xr := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def r1baaababbbbabbaaa : Panel := {r1baaababbbbabbaa with xr := r1baaababbbbabbaa.xl.mid r1baaababbbbabbaa.xr}
noncomputable def r1baaababbbbabbaaaa : Panel := {r1baaababbbbabbaaa with xr := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def r1baaababbbbabbaaaaa : Panel := {r1baaababbbbabbaaaa with yr := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def hg1baaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaaa : SqPack.T5.Geo12.Sd3df8380f166cc64.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3df8380f166cc64.valid
theorem cents1baaababbbbabbaaaaa : SqPack.T5.Geo12.Sd3df8380f166cc64.fees.pass 15 5 (select hg1baaababbbbabbaaaaa hw) (select vg1baaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaaa hg1baaababbbbabbaaaaa vg1baaababbbbabbaaaaa cents1baaababbbbabbaaaaa
noncomputable def r1baaababbbbabbaaaab : Panel := {r1baaababbbbabbaaaa with yl := r1baaababbbbabbaaaa.yl.mid r1baaababbbbabbaaaa.yr}
noncomputable def r1baaababbbbabbaaaaba : Panel := {r1baaababbbbabbaaaab with xr := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def r1baaababbbbabbaaaabaa : Panel := {r1baaababbbbabbaaaaba with yr := r1baaababbbbabbaaaaba.yl.mid r1baaababbbbabbaaaaba.yr}
noncomputable def hg1baaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaabaa : SqPack.T5.Geo12.Sa18121bacd4ba6f0.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18121bacd4ba6f0.valid
theorem cents1baaababbbbabbaaaabaa : SqPack.T5.Geo12.Sa18121bacd4ba6f0.fees.pass 15 5 (select hg1baaababbbbabbaaaabaa hw) (select vg1baaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaabaa hg1baaababbbbabbaaaabaa vg1baaababbbbabbaaaabaa cents1baaababbbbabbaaaabaa
noncomputable def r1baaababbbbabbaaaabab : Panel := {r1baaababbbbabbaaaaba with yl := r1baaababbbbabbaaaaba.yl.mid r1baaababbbbabbaaaaba.yr}
noncomputable def r1baaababbbbabbaaaababa : Panel := {r1baaababbbbabbaaaabab with yr := r1baaababbbbabbaaaabab.yl.mid r1baaababbbbabbaaaabab.yr}
noncomputable def hg1baaababbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaababa : SqPack.T5.Geo12.S7401f63796c843ab.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7401f63796c843ab.valid
theorem cents1baaababbbbabbaaaababa : SqPack.T5.Geo12.S7401f63796c843ab.fees.pass 15 5 (select hg1baaababbbbabbaaaababa hw) (select vg1baaababbbbabbaaaababa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaababa hg1baaababbbbabbaaaababa vg1baaababbbbabbaaaababa cents1baaababbbbabbaaaababa
noncomputable def r1baaababbbbabbaaaababb : Panel := {r1baaababbbbabbaaaabab with yl := r1baaababbbbabbaaaabab.yl.mid r1baaababbbbabbaaaabab.yr}
noncomputable def hg1baaababbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaababb : SqPack.T5.Geo12.Sa4c67c3f4b55c16e.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c67c3f4b55c16e.valid
theorem cents1baaababbbbabbaaaababb : SqPack.T5.Geo12.Sa4c67c3f4b55c16e.fees.pass 15 5 (select hg1baaababbbbabbaaaababb hw) (select vg1baaababbbbabbaaaababb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaababb hg1baaababbbbabbaaaababb vg1baaababbbbabbaaaababb cents1baaababbbbabbaaaababb
theorem g1baaababbbbabbaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaabab := cutY (region := r1baaababbbbabbaaaabab) g1baaababbbbabbaaaababa g1baaababbbbabbaaaababb
theorem g1baaababbbbabbaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaaba := cutY (region := r1baaababbbbabbaaaaba) g1baaababbbbabbaaaabaa g1baaababbbbabbaaaabab
noncomputable def r1baaababbbbabbaaaabb : Panel := {r1baaababbbbabbaaaab with xl := r1baaababbbbabbaaaab.xl.mid r1baaababbbbabbaaaab.xr}
noncomputable def hg1baaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaaabb : SqPack.T5.Geo12.S4d914477c394ded0.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d914477c394ded0.valid
theorem cents1baaababbbbabbaaaabb : SqPack.T5.Geo12.S4d914477c394ded0.fees.pass 15 5 (select hg1baaababbbbabbaaaabb hw) (select vg1baaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaaabb hg1baaababbbbabbaaaabb vg1baaababbbbabbaaaabb cents1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaab := cutX (region := r1baaababbbbabbaaaab) g1baaababbbbabbaaaaba g1baaababbbbabbaaaabb
theorem g1baaababbbbabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaa := cutY (region := r1baaababbbbabbaaaa) g1baaababbbbabbaaaaa g1baaababbbbabbaaaab
noncomputable def r1baaababbbbabbaaab : Panel := {r1baaababbbbabbaaa with xl := r1baaababbbbabbaaa.xl.mid r1baaababbbbabbaaa.xr}
noncomputable def r1baaababbbbabbaaaba : Panel := {r1baaababbbbabbaaab with yr := r1baaababbbbabbaaab.yl.mid r1baaababbbbabbaaab.yr}
noncomputable def r1baaababbbbabbaaabaa : Panel := {r1baaababbbbabbaaaba with yr := r1baaababbbbabbaaaba.yl.mid r1baaababbbbabbaaaba.yr}
noncomputable def r1baaababbbbabbaaabaaa : Panel := {r1baaababbbbabbaaabaa with xr := r1baaababbbbabbaaabaa.xl.mid r1baaababbbbabbaaabaa.xr}
noncomputable def hg1baaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaabaaa : SqPack.T5.Geo12.S3f33b5f4f7c58d71.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f33b5f4f7c58d71.valid
theorem cents1baaababbbbabbaaabaaa : SqPack.T5.Geo12.S3f33b5f4f7c58d71.fees.pass 15 5 (select hg1baaababbbbabbaaabaaa hw) (select vg1baaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaababbbbabbaaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaabaaa hg1baaababbbbabbaaabaaa vg1baaababbbbabbaaabaaa cents1baaababbbbabbaaabaaa
noncomputable def r1baaababbbbabbaaabaab : Panel := {r1baaababbbbabbaaabaa with xl := r1baaababbbbabbaaabaa.xl.mid r1baaababbbbabbaaabaa.xr}
noncomputable def hg1baaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaabaab : SqPack.T5.Geo12.S3b52688fcdde8057.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b52688fcdde8057.valid
theorem cents1baaababbbbabbaaabaab : SqPack.T5.Geo12.S3b52688fcdde8057.fees.pass 15 5 (select hg1baaababbbbabbaaabaab hw) (select vg1baaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaabaab hg1baaababbbbabbaaabaab vg1baaababbbbabbaaabaab cents1baaababbbbabbaaabaab
theorem g1baaababbbbabbaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaabaa := cutX (region := r1baaababbbbabbaaabaa) g1baaababbbbabbaaabaaa g1baaababbbbabbaaabaab
noncomputable def r1baaababbbbabbaaabab : Panel := {r1baaababbbbabbaaaba with yl := r1baaababbbbabbaaaba.yl.mid r1baaababbbbabbaaaba.yr}
noncomputable def hg1baaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaabab : SqPack.T5.Geo12.S6daeaae31cc99460.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6daeaae31cc99460.valid
theorem cents1baaababbbbabbaaabab : SqPack.T5.Geo12.S6daeaae31cc99460.fees.pass 15 5 (select hg1baaababbbbabbaaabab hw) (select vg1baaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaababbbbabbaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaabab hg1baaababbbbabbaaabab vg1baaababbbbabbaaabab cents1baaababbbbabbaaabab
theorem g1baaababbbbabbaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaaba := cutY (region := r1baaababbbbabbaaaba) g1baaababbbbabbaaabaa g1baaababbbbabbaaabab
noncomputable def r1baaababbbbabbaaabb : Panel := {r1baaababbbbabbaaab with yl := r1baaababbbbabbaaab.yl.mid r1baaababbbbabbaaab.yr}
noncomputable def hg1baaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaaabb : SqPack.T5.Geo12.S85d918ddf36753a2.fees.valid (5/16384) (11/32768) r1baaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d918ddf36753a2.valid
theorem cents1baaababbbbabbaaabb : SqPack.T5.Geo12.S85d918ddf36753a2.fees.pass 15 5 (select hg1baaababbbbabbaaabb hw) (select vg1baaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabbaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaaabb hg1baaababbbbabbaaabb vg1baaababbbbabbaaabb cents1baaababbbbabbaaabb
theorem g1baaababbbbabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaab := cutY (region := r1baaababbbbabbaaab) g1baaababbbbabbaaaba g1baaababbbbabbaaabb
theorem g1baaababbbbabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaaa := cutX (region := r1baaababbbbabbaaa) g1baaababbbbabbaaaa g1baaababbbbabbaaab
noncomputable def r1baaababbbbabbaab : Panel := {r1baaababbbbabbaa with xl := r1baaababbbbabbaa.xl.mid r1baaababbbbabbaa.xr}
noncomputable def hg1baaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbaab : SqPack.T5.Geo12.Sc44b06388b6f4273.fees.valid (5/16384) (11/32768) r1baaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b06388b6f4273.valid
theorem cents1baaababbbbabbaab : SqPack.T5.Geo12.Sc44b06388b6f4273.fees.pass 15 5 (select hg1baaababbbbabbaab hw) (select vg1baaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaababbbbabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbaab hg1baaababbbbabbaab vg1baaababbbbabbaab cents1baaababbbbabbaab
theorem g1baaababbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbaa := cutX (region := r1baaababbbbabbaa) g1baaababbbbabbaaa g1baaababbbbabbaab
noncomputable def r1baaababbbbabbab : Panel := {r1baaababbbbabba with xl := r1baaababbbbabba.xl.mid r1baaababbbbabba.xr}
noncomputable def hg1baaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbab : SqPack.T5.Geo12.Sae5873c1af56a193.fees.valid (5/16384) (11/32768) r1baaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5873c1af56a193.valid
theorem cents1baaababbbbabbab : SqPack.T5.Geo12.Sae5873c1af56a193.fees.pass 15 5 (select hg1baaababbbbabbab hw) (select vg1baaababbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbab hg1baaababbbbabbab vg1baaababbbbabbab cents1baaababbbbabbab
theorem g1baaababbbbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbbabba := cutX (region := r1baaababbbbabba) g1baaababbbbabbaa g1baaababbbbabbab
noncomputable def r1baaababbbbabbb : Panel := {r1baaababbbbabb with yl := r1baaababbbbabb.yl.mid r1baaababbbbabb.yr}
noncomputable def hg1baaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabbb : SqPack.T5.Geo12.S23b38a515d2ca134.fees.valid (5/16384) (11/32768) r1baaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b38a515d2ca134.valid
theorem cents1baaababbbbabbb : SqPack.T5.Geo12.S23b38a515d2ca134.fees.pass 15 5 (select hg1baaababbbbabbb hw) (select vg1baaababbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabbb hg1baaababbbbabbb vg1baaababbbbabbb cents1baaababbbbabbb
theorem g1baaababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbbabb := cutY (region := r1baaababbbbabb) g1baaababbbbabba g1baaababbbbabbb
theorem g1baaababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbbab := cutX (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
theorem g1baaababbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbba := cutY (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with xl := r1baaababbbb.xl.mid r1baaababbbb.xr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo12.Se0eaf72ef5a4418b.fees.valid (5/16384) (11/32768) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eaf72ef5a4418b.valid
theorem cents1baaababbbbb : SqPack.T5.Geo12.Se0eaf72ef5a4418b.fees.pass 15 5 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbb := cutX (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
#print axioms g1baaababbbb
end SqPack.T5.Cell20.Alt15N5B0
