import SqPack.T5.Geo12.P03832
import SqPack.T5.Geo12.P03833
import SqPack.T5.Geo12.P03834
import SqPack.T5.Geo12.P03835
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S404b8680939188f8.fees.valid (19/131072) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404b8680939188f8.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S404b8680939188f8.fees.pass 25 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with yr := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaabaaa : Panel := {r1abbaabbbbaabaa with yr := r1abbaabbbbaabaa.yl.mid r1abbaabbbbaabaa.yr}
noncomputable def hg1abbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaaa : SqPack.T5.Geo12.Sf2137910afb8294e.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2137910afb8294e.valid
theorem cents1abbaabbbbaabaaa : SqPack.T5.Geo12.Sf2137910afb8294e.fees.pass 25 5 (select hg1abbaabbbbaabaaa hw) (select vg1abbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaaa hg1abbaabbbbaabaaa vg1abbaabbbbaabaaa cents1abbaabbbbaabaaa
noncomputable def r1abbaabbbbaabaab : Panel := {r1abbaabbbbaabaa with yl := r1abbaabbbbaabaa.yl.mid r1abbaabbbbaabaa.yr}
noncomputable def r1abbaabbbbaabaaba : Panel := {r1abbaabbbbaabaab with xr := r1abbaabbbbaabaab.xl.mid r1abbaabbbbaabaab.xr}
noncomputable def hg1abbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaaba : SqPack.T5.Geo12.S713203bd388cf5d4.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713203bd388cf5d4.valid
theorem cents1abbaabbbbaabaaba : SqPack.T5.Geo12.S713203bd388cf5d4.fees.pass 25 5 (select hg1abbaabbbbaabaaba hw) (select vg1abbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaaba hg1abbaabbbbaabaaba vg1abbaabbbbaabaaba cents1abbaabbbbaabaaba
noncomputable def r1abbaabbbbaabaabb : Panel := {r1abbaabbbbaabaab with xl := r1abbaabbbbaabaab.xl.mid r1abbaabbbbaabaab.xr}
noncomputable def r1abbaabbbbaabaabba : Panel := {r1abbaabbbbaabaabb with xr := r1abbaabbbbaabaabb.xl.mid r1abbaabbbbaabaabb.xr}
noncomputable def hg1abbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabba : SqPack.T5.Geo12.Sa14a21f056d2ccf2.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14a21f056d2ccf2.valid
theorem cents1abbaabbbbaabaabba : SqPack.T5.Geo12.Sa14a21f056d2ccf2.fees.pass 25 5 (select hg1abbaabbbbaabaabba hw) (select vg1abbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabba hg1abbaabbbbaabaabba vg1abbaabbbbaabaabba cents1abbaabbbbaabaabba
noncomputable def r1abbaabbbbaabaabbb : Panel := {r1abbaabbbbaabaabb with xl := r1abbaabbbbaabaabb.xl.mid r1abbaabbbbaabaabb.xr}
noncomputable def r1abbaabbbbaabaabbba : Panel := {r1abbaabbbbaabaabbb with xr := r1abbaabbbbaabaabbb.xl.mid r1abbaabbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbba : SqPack.T5.Geo12.S52ceb11b94cabf0a.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ceb11b94cabf0a.valid
theorem cents1abbaabbbbaabaabbba : SqPack.T5.Geo12.S52ceb11b94cabf0a.fees.pass 25 5 (select hg1abbaabbbbaabaabbba hw) (select vg1abbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbba hg1abbaabbbbaabaabbba vg1abbaabbbbaabaabbba cents1abbaabbbbaabaabbba
noncomputable def r1abbaabbbbaabaabbbb : Panel := {r1abbaabbbbaabaabbb with xl := r1abbaabbbbaabaabbb.xl.mid r1abbaabbbbaabaabbb.xr}
noncomputable def r1abbaabbbbaabaabbbba : Panel := {r1abbaabbbbaabaabbbb with yr := r1abbaabbbbaabaabbbb.yl.mid r1abbaabbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbaabaabbbbaa : Panel := {r1abbaabbbbaabaabbbba with xr := r1abbaabbbbaabaabbbba.xl.mid r1abbaabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc2b5b2108c7df584.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b5b2108c7df584.valid
theorem cents1abbaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc2b5b2108c7df584.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbaa hw) (select vg1abbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbaa hg1abbaabbbbaabaabbbbaa vg1abbaabbbbaabaabbbbaa cents1abbaabbbbaabaabbbbaa
noncomputable def r1abbaabbbbaabaabbbbab : Panel := {r1abbaabbbbaabaabbbba with xl := r1abbaabbbbaabaabbbba.xl.mid r1abbaabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbab : SqPack.T5.Geo12.Saa7b6d1ce95f407f.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b6d1ce95f407f.valid
theorem cents1abbaabbbbaabaabbbbab : SqPack.T5.Geo12.Saa7b6d1ce95f407f.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbab hw) (select vg1abbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbab hg1abbaabbbbaabaabbbbab vg1abbaabbbbaabaabbbbab cents1abbaabbbbaabaabbbbab
theorem g1abbaabbbbaabaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbba := cutX (region := r1abbaabbbbaabaabbbba) g1abbaabbbbaabaabbbbaa g1abbaabbbbaabaabbbbab
noncomputable def r1abbaabbbbaabaabbbbb : Panel := {r1abbaabbbbaabaabbbb with yl := r1abbaabbbbaabaabbbb.yl.mid r1abbaabbbbaabaabbbb.yr}
noncomputable def hg1abbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaabbbbb : SqPack.T5.Geo12.Sc07ef7ac2a69b55b.fees.valid (19/131072) (5/32768) r1abbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07ef7ac2a69b55b.valid
theorem cents1abbaabbbbaabaabbbbb : SqPack.T5.Geo12.Sc07ef7ac2a69b55b.fees.pass 25 5 (select hg1abbaabbbbaabaabbbbb hw) (select vg1abbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaabbbbb hg1abbaabbbbaabaabbbbb vg1abbaabbbbaabaabbbbb cents1abbaabbbbaabaabbbbb
theorem g1abbaabbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbbb := cutY (region := r1abbaabbbbaabaabbbb) g1abbaabbbbaabaabbbba g1abbaabbbbaabaabbbbb
theorem g1abbaabbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabbb := cutX (region := r1abbaabbbbaabaabbb) g1abbaabbbbaabaabbba g1abbaabbbbaabaabbbb
theorem g1abbaabbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaabb := cutX (region := r1abbaabbbbaabaabb) g1abbaabbbbaabaabba g1abbaabbbbaabaabbb
theorem g1abbaabbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaab := cutX (region := r1abbaabbbbaabaab) g1abbaabbbbaabaaba g1abbaabbbbaabaabb
theorem g1abbaabbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabaa := cutY (region := r1abbaabbbbaabaa) g1abbaabbbbaabaaa g1abbaabbbbaabaab
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def r1abbaabbbbaababa : Panel := {r1abbaabbbbaabab with yr := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def r1abbaabbbbaababaa : Panel := {r1abbaabbbbaababa with xr := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def r1abbaabbbbaababaaa : Panel := {r1abbaabbbbaababaa with xr := r1abbaabbbbaababaa.xl.mid r1abbaabbbbaababaa.xr}
noncomputable def r1abbaabbbbaababaaaa : Panel := {r1abbaabbbbaababaaa with xr := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def r1abbaabbbbaababaaaaa : Panel := {r1abbaabbbbaababaaaa with yr := r1abbaabbbbaababaaaa.yl.mid r1abbaabbbbaababaaaa.yr}
noncomputable def hg1abbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaaa : SqPack.T5.Geo12.Scb627d8eac70f0b6.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb627d8eac70f0b6.valid
theorem cents1abbaabbbbaababaaaaa : SqPack.T5.Geo12.Scb627d8eac70f0b6.fees.pass 25 5 (select hg1abbaabbbbaababaaaaa hw) (select vg1abbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaaa hg1abbaabbbbaababaaaaa vg1abbaabbbbaababaaaaa cents1abbaabbbbaababaaaaa
noncomputable def r1abbaabbbbaababaaaab : Panel := {r1abbaabbbbaababaaaa with yl := r1abbaabbbbaababaaaa.yl.mid r1abbaabbbbaababaaaa.yr}
noncomputable def r1abbaabbbbaababaaaaba : Panel := {r1abbaabbbbaababaaaab with yr := r1abbaabbbbaababaaaab.yl.mid r1abbaabbbbaababaaaab.yr}
noncomputable def hg1abbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaaba : SqPack.T5.Geo12.S70ff5e0e7a89851c.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ff5e0e7a89851c.valid
theorem cents1abbaabbbbaababaaaaba : SqPack.T5.Geo12.S70ff5e0e7a89851c.fees.pass 25 5 (select hg1abbaabbbbaababaaaaba hw) (select vg1abbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaaba hg1abbaabbbbaababaaaaba vg1abbaabbbbaababaaaaba cents1abbaabbbbaababaaaaba
noncomputable def r1abbaabbbbaababaaaabb : Panel := {r1abbaabbbbaababaaaab with yl := r1abbaabbbbaababaaaab.yl.mid r1abbaabbbbaababaaaab.yr}
noncomputable def hg1abbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaaabb : SqPack.T5.Geo12.Sbedb9f718dca65bf.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedb9f718dca65bf.valid
theorem cents1abbaabbbbaababaaaabb : SqPack.T5.Geo12.Sbedb9f718dca65bf.fees.pass 25 5 (select hg1abbaabbbbaababaaaabb hw) (select vg1abbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaaabb hg1abbaabbbbaababaaaabb vg1abbaabbbbaababaaaabb cents1abbaabbbbaababaaaabb
theorem g1abbaabbbbaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaab := cutY (region := r1abbaabbbbaababaaaab) g1abbaabbbbaababaaaaba g1abbaabbbbaababaaaabb
theorem g1abbaabbbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaaa := cutY (region := r1abbaabbbbaababaaaa) g1abbaabbbbaababaaaaa g1abbaabbbbaababaaaab
noncomputable def r1abbaabbbbaababaaab : Panel := {r1abbaabbbbaababaaa with xl := r1abbaabbbbaababaaa.xl.mid r1abbaabbbbaababaaa.xr}
noncomputable def hg1abbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaaab : SqPack.T5.Geo12.S1f20b771dec30487.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f20b771dec30487.valid
theorem cents1abbaabbbbaababaaab : SqPack.T5.Geo12.S1f20b771dec30487.fees.pass 25 5 (select hg1abbaabbbbaababaaab hw) (select vg1abbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaaab hg1abbaabbbbaababaaab vg1abbaabbbbaababaaab cents1abbaabbbbaababaaab
theorem g1abbaabbbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaaa := cutX (region := r1abbaabbbbaababaaa) g1abbaabbbbaababaaaa g1abbaabbbbaababaaab
noncomputable def r1abbaabbbbaababaab : Panel := {r1abbaabbbbaababaa with xl := r1abbaabbbbaababaa.xl.mid r1abbaabbbbaababaa.xr}
noncomputable def hg1abbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababaab : SqPack.T5.Geo12.S0b6a90d4dbded94c.fees.valid (19/131072) (5/32768) r1abbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6a90d4dbded94c.valid
theorem cents1abbaabbbbaababaab : SqPack.T5.Geo12.S0b6a90d4dbded94c.fees.pass 25 5 (select hg1abbaabbbbaababaab hw) (select vg1abbaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababaab hg1abbaabbbbaababaab vg1abbaabbbbaababaab cents1abbaabbbbaababaab
theorem g1abbaabbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababaa := cutX (region := r1abbaabbbbaababaa) g1abbaabbbbaababaaa g1abbaabbbbaababaab
noncomputable def r1abbaabbbbaababab : Panel := {r1abbaabbbbaababa with xl := r1abbaabbbbaababa.xl.mid r1abbaabbbbaababa.xr}
noncomputable def hg1abbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababab : SqPack.T5.Geo12.Saac42cf7cc77574c.fees.valid (19/131072) (5/32768) r1abbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac42cf7cc77574c.valid
theorem cents1abbaabbbbaababab : SqPack.T5.Geo12.Saac42cf7cc77574c.fees.pass 25 5 (select hg1abbaabbbbaababab hw) (select vg1abbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababab hg1abbaabbbbaababab vg1abbaabbbbaababab cents1abbaabbbbaababab
theorem g1abbaabbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababa := cutX (region := r1abbaabbbbaababa) g1abbaabbbbaababaa g1abbaabbbbaababab
noncomputable def r1abbaabbbbaababb : Panel := {r1abbaabbbbaabab with yl := r1abbaabbbbaabab.yl.mid r1abbaabbbbaabab.yr}
noncomputable def hg1abbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaababb : SqPack.T5.Geo12.S2b48e9fe2f7c40be.fees.valid (19/131072) (5/32768) r1abbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b48e9fe2f7c40be.valid
theorem cents1abbaabbbbaababb : SqPack.T5.Geo12.S2b48e9fe2f7c40be.fees.pass 25 5 (select hg1abbaabbbbaababb hw) (select vg1abbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaababb hg1abbaabbbbaababb vg1abbaabbbbaababb cents1abbaabbbbaababb
theorem g1abbaabbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabab := cutY (region := r1abbaabbbbaabab) g1abbaabbbbaababa g1abbaabbbbaababb
theorem g1abbaabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with yl := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with xr := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with xr := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaaa : Panel := {r1abbaabbbbaabbaa with xr := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def hg1abbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaaa : SqPack.T5.Geo12.Saf871d95e43a3942.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf871d95e43a3942.valid
theorem cents1abbaabbbbaabbaaa : SqPack.T5.Geo12.Saf871d95e43a3942.fees.pass 25 5 (select hg1abbaabbbbaabbaaa hw) (select vg1abbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaaa hg1abbaabbbbaabbaaa vg1abbaabbbbaabbaaa cents1abbaabbbbaabbaaa
noncomputable def r1abbaabbbbaabbaab : Panel := {r1abbaabbbbaabbaa with xl := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def r1abbaabbbbaabbaaba : Panel := {r1abbaabbbbaabbaab with xr := r1abbaabbbbaabbaab.xl.mid r1abbaabbbbaabbaab.xr}
noncomputable def hg1abbaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaaba : SqPack.T5.Geo12.S239c55a059dbfae7.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239c55a059dbfae7.valid
theorem cents1abbaabbbbaabbaaba : SqPack.T5.Geo12.S239c55a059dbfae7.fees.pass 25 5 (select hg1abbaabbbbaabbaaba hw) (select vg1abbaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaaba hg1abbaabbbbaabbaaba vg1abbaabbbbaabbaaba cents1abbaabbbbaabbaaba
noncomputable def r1abbaabbbbaabbaabb : Panel := {r1abbaabbbbaabbaab with xl := r1abbaabbbbaabbaab.xl.mid r1abbaabbbbaabbaab.xr}
noncomputable def r1abbaabbbbaabbaabba : Panel := {r1abbaabbbbaabbaabb with yr := r1abbaabbbbaabbaabb.yl.mid r1abbaabbbbaabbaabb.yr}
noncomputable def hg1abbaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabba : SqPack.T5.Geo12.Sda63cb0ab4f16871.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda63cb0ab4f16871.valid
theorem cents1abbaabbbbaabbaabba : SqPack.T5.Geo12.Sda63cb0ab4f16871.fees.pass 25 5 (select hg1abbaabbbbaabbaabba hw) (select vg1abbaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabba hg1abbaabbbbaabbaabba vg1abbaabbbbaabbaabba cents1abbaabbbbaabbaabba
noncomputable def r1abbaabbbbaabbaabbb : Panel := {r1abbaabbbbaabbaabb with yl := r1abbaabbbbaabbaabb.yl.mid r1abbaabbbbaabbaabb.yr}
noncomputable def r1abbaabbbbaabbaabbba : Panel := {r1abbaabbbbaabbaabbb with yr := r1abbaabbbbaabbaabbb.yl.mid r1abbaabbbbaabbaabbb.yr}
noncomputable def hg1abbaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbba : SqPack.T5.Geo12.S068b4246ce4f52a3.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068b4246ce4f52a3.valid
theorem cents1abbaabbbbaabbaabbba : SqPack.T5.Geo12.S068b4246ce4f52a3.fees.pass 25 5 (select hg1abbaabbbbaabbaabbba hw) (select vg1abbaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbba hg1abbaabbbbaabbaabbba vg1abbaabbbbaabbaabbba cents1abbaabbbbaabbaabbba
noncomputable def r1abbaabbbbaabbaabbbb : Panel := {r1abbaabbbbaabbaabbb with yl := r1abbaabbbbaabbaabbb.yl.mid r1abbaabbbbaabbaabbb.yr}
noncomputable def r1abbaabbbbaabbaabbbba : Panel := {r1abbaabbbbaabbaabbbb with yr := r1abbaabbbbaabbaabbbb.yl.mid r1abbaabbbbaabbaabbbb.yr}
noncomputable def hg1abbaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbbba : SqPack.T5.Geo12.Sa0ee5d5fcb6ef456.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ee5d5fcb6ef456.valid
theorem cents1abbaabbbbaabbaabbbba : SqPack.T5.Geo12.Sa0ee5d5fcb6ef456.fees.pass 25 5 (select hg1abbaabbbbaabbaabbbba hw) (select vg1abbaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbbba hg1abbaabbbbaabbaabbbba vg1abbaabbbbaabbaabbbba cents1abbaabbbbaabbaabbbba
noncomputable def r1abbaabbbbaabbaabbbbb : Panel := {r1abbaabbbbaabbaabbbb with yl := r1abbaabbbbaabbaabbbb.yl.mid r1abbaabbbbaabbaabbbb.yr}
noncomputable def hg1abbaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaabbbbb : SqPack.T5.Geo12.S5996d36f31bc51ce.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5996d36f31bc51ce.valid
theorem cents1abbaabbbbaabbaabbbbb : SqPack.T5.Geo12.S5996d36f31bc51ce.fees.pass 25 5 (select hg1abbaabbbbaabbaabbbbb hw) (select vg1abbaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaabbbbb hg1abbaabbbbaabbaabbbbb vg1abbaabbbbaabbaabbbbb cents1abbaabbbbaabbaabbbbb
theorem g1abbaabbbbaabbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbbb := cutY (region := r1abbaabbbbaabbaabbbb) g1abbaabbbbaabbaabbbba g1abbaabbbbaabbaabbbbb
theorem g1abbaabbbbaabbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabbb := cutY (region := r1abbaabbbbaabbaabbb) g1abbaabbbbaabbaabbba g1abbaabbbbaabbaabbbb
theorem g1abbaabbbbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaabb := cutY (region := r1abbaabbbbaabbaabb) g1abbaabbbbaabbaabba g1abbaabbbbaabbaabbb
theorem g1abbaabbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaab := cutX (region := r1abbaabbbbaabbaab) g1abbaabbbbaabbaaba g1abbaabbbbaabbaabb
theorem g1abbaabbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaa := cutX (region := r1abbaabbbbaabbaa) g1abbaabbbbaabbaaa g1abbaabbbbaabbaab
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with xl := r1abbaabbbbaabba.xl.mid r1abbaabbbbaabba.xr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def r1abbaabbbbaabbabaa : Panel := {r1abbaabbbbaabbaba with yr := r1abbaabbbbaabbaba.yl.mid r1abbaabbbbaabbaba.yr}
noncomputable def r1abbaabbbbaabbabaaa : Panel := {r1abbaabbbbaabbabaa with yr := r1abbaabbbbaabbabaa.yl.mid r1abbaabbbbaabbabaa.yr}
noncomputable def hg1abbaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaaa : SqPack.T5.Geo12.S7f6c2c780691be6e.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6c2c780691be6e.valid
theorem cents1abbaabbbbaabbabaaa : SqPack.T5.Geo12.S7f6c2c780691be6e.fees.pass 25 5 (select hg1abbaabbbbaabbabaaa hw) (select vg1abbaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaaa hg1abbaabbbbaabbabaaa vg1abbaabbbbaabbabaaa cents1abbaabbbbaabbabaaa
noncomputable def r1abbaabbbbaabbabaab : Panel := {r1abbaabbbbaabbabaa with yl := r1abbaabbbbaabbabaa.yl.mid r1abbaabbbbaabbabaa.yr}
noncomputable def r1abbaabbbbaabbabaaba : Panel := {r1abbaabbbbaabbabaab with xr := r1abbaabbbbaabbabaab.xl.mid r1abbaabbbbaabbabaab.xr}
noncomputable def hg1abbaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaaba : SqPack.T5.Geo12.S0e5373c6ea2d3cef.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5373c6ea2d3cef.valid
theorem cents1abbaabbbbaabbabaaba : SqPack.T5.Geo12.S0e5373c6ea2d3cef.fees.pass 25 5 (select hg1abbaabbbbaabbabaaba hw) (select vg1abbaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaaba hg1abbaabbbbaabbabaaba vg1abbaabbbbaabbabaaba cents1abbaabbbbaabbabaaba
noncomputable def r1abbaabbbbaabbabaabb : Panel := {r1abbaabbbbaabbabaab with xl := r1abbaabbbbaabbabaab.xl.mid r1abbaabbbbaabbabaab.xr}
noncomputable def hg1abbaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabaabb : SqPack.T5.Geo12.Sc39510433271c391.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39510433271c391.valid
theorem cents1abbaabbbbaabbabaabb : SqPack.T5.Geo12.Sc39510433271c391.fees.pass 25 5 (select hg1abbaabbbbaabbabaabb hw) (select vg1abbaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabaabb hg1abbaabbbbaabbabaabb vg1abbaabbbbaabbabaabb cents1abbaabbbbaabbabaabb
theorem g1abbaabbbbaabbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabaab := cutX (region := r1abbaabbbbaabbabaab) g1abbaabbbbaabbabaaba g1abbaabbbbaabbabaabb
theorem g1abbaabbbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabaa := cutY (region := r1abbaabbbbaabbabaa) g1abbaabbbbaabbabaaa g1abbaabbbbaabbabaab
noncomputable def r1abbaabbbbaabbabab : Panel := {r1abbaabbbbaabbaba with yl := r1abbaabbbbaabbaba.yl.mid r1abbaabbbbaabbaba.yr}
noncomputable def r1abbaabbbbaabbababa : Panel := {r1abbaabbbbaabbabab with yr := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def r1abbaabbbbaabbababaa : Panel := {r1abbaabbbbaabbababa with yr := r1abbaabbbbaabbababa.yl.mid r1abbaabbbbaabbababa.yr}
noncomputable def r1abbaabbbbaabbababaaa : Panel := {r1abbaabbbbaabbababaa with xr := r1abbaabbbbaabbababaa.xl.mid r1abbaabbbbaabbababaa.xr}
noncomputable def hg1abbaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababaaa : SqPack.T5.Geo12.Sa512d2ccaf3d6768.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa512d2ccaf3d6768.valid
theorem cents1abbaabbbbaabbababaaa : SqPack.T5.Geo12.Sa512d2ccaf3d6768.fees.pass 25 5 (select hg1abbaabbbbaabbababaaa hw) (select vg1abbaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababaaa hg1abbaabbbbaabbababaaa vg1abbaabbbbaabbababaaa cents1abbaabbbbaabbababaaa
noncomputable def r1abbaabbbbaabbababaab : Panel := {r1abbaabbbbaabbababaa with xl := r1abbaabbbbaabbababaa.xl.mid r1abbaabbbbaabbababaa.xr}
noncomputable def hg1abbaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababaab : SqPack.T5.Geo12.S35b98eb4342d7494.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b98eb4342d7494.valid
theorem cents1abbaabbbbaabbababaab : SqPack.T5.Geo12.S35b98eb4342d7494.fees.pass 25 5 (select hg1abbaabbbbaabbababaab hw) (select vg1abbaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababaab hg1abbaabbbbaabbababaab vg1abbaabbbbaabbababaab cents1abbaabbbbaabbababaab
theorem g1abbaabbbbaabbababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababaa := cutX (region := r1abbaabbbbaabbababaa) g1abbaabbbbaabbababaaa g1abbaabbbbaabbababaab
noncomputable def r1abbaabbbbaabbababab : Panel := {r1abbaabbbbaabbababa with yl := r1abbaabbbbaabbababa.yl.mid r1abbaabbbbaabbababa.yr}
noncomputable def hg1abbaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababab : SqPack.T5.Geo12.Sfe0ba6127bb4d8a6.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0ba6127bb4d8a6.valid
theorem cents1abbaabbbbaabbababab : SqPack.T5.Geo12.Sfe0ba6127bb4d8a6.fees.pass 25 5 (select hg1abbaabbbbaabbababab hw) (select vg1abbaabbbbaabbababab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababab hg1abbaabbbbaabbababab vg1abbaabbbbaabbababab cents1abbaabbbbaabbababab
theorem g1abbaabbbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababa := cutY (region := r1abbaabbbbaabbababa) g1abbaabbbbaabbababaa g1abbaabbbbaabbababab
noncomputable def r1abbaabbbbaabbababb : Panel := {r1abbaabbbbaabbabab with yl := r1abbaabbbbaabbabab.yl.mid r1abbaabbbbaabbabab.yr}
noncomputable def hg1abbaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbababb : SqPack.T5.Geo12.Sad8d208393144b73.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8d208393144b73.valid
theorem cents1abbaabbbbaabbababb : SqPack.T5.Geo12.Sad8d208393144b73.fees.pass 25 5 (select hg1abbaabbbbaabbababb hw) (select vg1abbaabbbbaabbababb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbababb hg1abbaabbbbaabbababb vg1abbaabbbbaabbababb cents1abbaabbbbaabbababb
theorem g1abbaabbbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabab := cutY (region := r1abbaabbbbaabbabab) g1abbaabbbbaabbababa g1abbaabbbbaabbababb
theorem g1abbaabbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbaba := cutY (region := r1abbaabbbbaabbaba) g1abbaabbbbaabbabaa g1abbaabbbbaabbabab
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabb : SqPack.T5.Geo12.S1588194c37927d30.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1588194c37927d30.valid
theorem cents1abbaabbbbaabbabb : SqPack.T5.Geo12.S1588194c37927d30.fees.pass 25 5 (select hg1abbaabbbbaabbabb hw) (select vg1abbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabb hg1abbaabbbbaabbabb vg1abbaabbbbaabbabb cents1abbaabbbbaabbabb
theorem g1abbaabbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabba := cutX (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with xl := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbb : SqPack.T5.Geo12.S33eaf28ce49ddf75.fees.valid (19/131072) (5/32768) r1abbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33eaf28ce49ddf75.valid
theorem cents1abbaabbbbaabbb : SqPack.T5.Geo12.S33eaf28ce49ddf75.fees.pass 25 5 (select hg1abbaabbbbaabbb hw) (select vg1abbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbb hg1abbaabbbbaabbb vg1abbaabbbbaabbb cents1abbaabbbbaabbb
theorem g1abbaabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaabb := cutX (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaab := cutY (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Geo12.S0be1d5bba8b66d43.fees.valid (19/131072) (5/32768) r1abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be1d5bba8b66d43.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Geo12.S0be1d5bba8b66d43.fees.pass 25 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Geo12.Sec41f794d371b437.fees.valid (19/131072) (5/32768) r1abbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec41f794d371b437.valid
theorem cents1abbaabbbbababa : SqPack.T5.Geo12.Sec41f794d371b437.fees.pass 25 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with xr := r1abbaabbbbababb.xl.mid r1abbaabbbbababb.xr}
noncomputable def hg1abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababba : SqPack.T5.Geo12.S834519589eedf0c6.fees.valid (19/131072) (5/32768) r1abbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834519589eedf0c6.valid
theorem cents1abbaabbbbababba : SqPack.T5.Geo12.S834519589eedf0c6.fees.pass 25 5 (select hg1abbaabbbbababba hw) (select vg1abbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababba hg1abbaabbbbababba vg1abbaabbbbababba cents1abbaabbbbababba
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with xl := r1abbaabbbbababb.xl.mid r1abbaabbbbababb.xr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def r1abbaabbbbababbbaa : Panel := {r1abbaabbbbababbba with yr := r1abbaabbbbababbba.yl.mid r1abbaabbbbababbba.yr}
noncomputable def hg1abbaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbaa : SqPack.T5.Geo12.S8b752c53d8180969.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b752c53d8180969.valid
theorem cents1abbaabbbbababbbaa : SqPack.T5.Geo12.S8b752c53d8180969.fees.pass 25 5 (select hg1abbaabbbbababbbaa hw) (select vg1abbaabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbaa hg1abbaabbbbababbbaa vg1abbaabbbbababbbaa cents1abbaabbbbababbbaa
noncomputable def r1abbaabbbbababbbab : Panel := {r1abbaabbbbababbba with yl := r1abbaabbbbababbba.yl.mid r1abbaabbbbababbba.yr}
noncomputable def r1abbaabbbbababbbaba : Panel := {r1abbaabbbbababbbab with yr := r1abbaabbbbababbbab.yl.mid r1abbaabbbbababbbab.yr}
noncomputable def hg1abbaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbaba : SqPack.T5.Geo12.Sa6a059c3dcdce29c.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a059c3dcdce29c.valid
theorem cents1abbaabbbbababbbaba : SqPack.T5.Geo12.Sa6a059c3dcdce29c.fees.pass 25 5 (select hg1abbaabbbbababbbaba hw) (select vg1abbaabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbaba hg1abbaabbbbababbbaba vg1abbaabbbbababbbaba cents1abbaabbbbababbbaba
noncomputable def r1abbaabbbbababbbabb : Panel := {r1abbaabbbbababbbab with yl := r1abbaabbbbababbbab.yl.mid r1abbaabbbbababbbab.yr}
noncomputable def r1abbaabbbbababbbabba : Panel := {r1abbaabbbbababbbabb with xr := r1abbaabbbbababbbabb.xl.mid r1abbaabbbbababbbabb.xr}
noncomputable def hg1abbaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbabba : SqPack.T5.Geo12.S25179ce90b692dee.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25179ce90b692dee.valid
theorem cents1abbaabbbbababbbabba : SqPack.T5.Geo12.S25179ce90b692dee.fees.pass 25 5 (select hg1abbaabbbbababbbabba hw) (select vg1abbaabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbaabbbbababbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbabba hg1abbaabbbbababbbabba vg1abbaabbbbababbbabba cents1abbaabbbbababbbabba
noncomputable def r1abbaabbbbababbbabbb : Panel := {r1abbaabbbbababbbabb with xl := r1abbaabbbbababbbabb.xl.mid r1abbaabbbbababbbabb.xr}
noncomputable def hg1abbaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbabbb : SqPack.T5.Geo12.Sc876572fc914d014.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876572fc914d014.valid
theorem cents1abbaabbbbababbbabbb : SqPack.T5.Geo12.Sc876572fc914d014.fees.pass 25 5 (select hg1abbaabbbbababbbabbb hw) (select vg1abbaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbabbb hg1abbaabbbbababbbabbb vg1abbaabbbbababbbabbb cents1abbaabbbbababbbabbb
theorem g1abbaabbbbababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbabb := cutX (region := r1abbaabbbbababbbabb) g1abbaabbbbababbbabba g1abbaabbbbababbbabbb
theorem g1abbaabbbbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbab := cutY (region := r1abbaabbbbababbbab) g1abbaabbbbababbbaba g1abbaabbbbababbbabb
theorem g1abbaabbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbba := cutY (region := r1abbaabbbbababbba) g1abbaabbbbababbbaa g1abbaabbbbababbbab
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def r1abbaabbbbababbbba : Panel := {r1abbaabbbbababbbb with yr := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def r1abbaabbbbababbbbaa : Panel := {r1abbaabbbbababbbba with xr := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def hg1abbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbaa : SqPack.T5.Geo12.S8585b33a26dc0cbf.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8585b33a26dc0cbf.valid
theorem cents1abbaabbbbababbbbaa : SqPack.T5.Geo12.S8585b33a26dc0cbf.fees.pass 25 5 (select hg1abbaabbbbababbbbaa hw) (select vg1abbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbaa hg1abbaabbbbababbbbaa vg1abbaabbbbababbbbaa cents1abbaabbbbababbbbaa
noncomputable def r1abbaabbbbababbbbab : Panel := {r1abbaabbbbababbbba with xl := r1abbaabbbbababbbba.xl.mid r1abbaabbbbababbbba.xr}
noncomputable def r1abbaabbbbababbbbaba : Panel := {r1abbaabbbbababbbbab with yr := r1abbaabbbbababbbbab.yl.mid r1abbaabbbbababbbbab.yr}
noncomputable def hg1abbaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbaba : SqPack.T5.Geo12.S1391f2984394d0e2.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1391f2984394d0e2.valid
theorem cents1abbaabbbbababbbbaba : SqPack.T5.Geo12.S1391f2984394d0e2.fees.pass 25 5 (select hg1abbaabbbbababbbbaba hw) (select vg1abbaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbaba hg1abbaabbbbababbbbaba vg1abbaabbbbababbbbaba cents1abbaabbbbababbbbaba
noncomputable def r1abbaabbbbababbbbabb : Panel := {r1abbaabbbbababbbbab with yl := r1abbaabbbbababbbbab.yl.mid r1abbaabbbbababbbbab.yr}
noncomputable def hg1abbaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbabb : SqPack.T5.Geo12.Sd83529b0d66b7319.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83529b0d66b7319.valid
theorem cents1abbaabbbbababbbbabb : SqPack.T5.Geo12.Sd83529b0d66b7319.fees.pass 25 5 (select hg1abbaabbbbababbbbabb hw) (select vg1abbaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbabb hg1abbaabbbbababbbbabb vg1abbaabbbbababbbbabb cents1abbaabbbbababbbbabb
theorem g1abbaabbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbab := cutY (region := r1abbaabbbbababbbbab) g1abbaabbbbababbbbaba g1abbaabbbbababbbbabb
theorem g1abbaabbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbba := cutX (region := r1abbaabbbbababbbba) g1abbaabbbbababbbbaa g1abbaabbbbababbbbab
noncomputable def r1abbaabbbbababbbbb : Panel := {r1abbaabbbbababbbb with yl := r1abbaabbbbababbbb.yl.mid r1abbaabbbbababbbb.yr}
noncomputable def hg1abbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbbb : SqPack.T5.Geo12.S7ce2542955cc69e3.fees.valid (19/131072) (5/32768) r1abbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce2542955cc69e3.valid
theorem cents1abbaabbbbababbbbb : SqPack.T5.Geo12.S7ce2542955cc69e3.fees.pass 25 5 (select hg1abbaabbbbababbbbb hw) (select vg1abbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbbb hg1abbaabbbbababbbbb vg1abbaabbbbababbbbb cents1abbaabbbbababbbbb
theorem g1abbaabbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbbb := cutY (region := r1abbaabbbbababbbb) g1abbaabbbbababbbba g1abbaabbbbababbbbb
theorem g1abbaabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbababb := cutX (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with xr := r1abbaabbbbabbaa.xl.mid r1abbaabbbbabbaa.xr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def r1abbaabbbbabbaaaaa : Panel := {r1abbaabbbbabbaaaa with yr := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def hg1abbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaaa : SqPack.T5.Geo12.Sd11179be44d364da.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11179be44d364da.valid
theorem cents1abbaabbbbabbaaaaa : SqPack.T5.Geo12.Sd11179be44d364da.fees.pass 25 5 (select hg1abbaabbbbabbaaaaa hw) (select vg1abbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaaa hg1abbaabbbbabbaaaaa vg1abbaabbbbabbaaaaa cents1abbaabbbbabbaaaaa
noncomputable def r1abbaabbbbabbaaaab : Panel := {r1abbaabbbbabbaaaa with yl := r1abbaabbbbabbaaaa.yl.mid r1abbaabbbbabbaaaa.yr}
noncomputable def r1abbaabbbbabbaaaaba : Panel := {r1abbaabbbbabbaaaab with xr := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def r1abbaabbbbabbaaaabaa : Panel := {r1abbaabbbbabbaaaaba with yr := r1abbaabbbbabbaaaaba.yl.mid r1abbaabbbbabbaaaaba.yr}
noncomputable def hg1abbaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaabaa : SqPack.T5.Geo12.Sa650b0c37cb848e7.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa650b0c37cb848e7.valid
theorem cents1abbaabbbbabbaaaabaa : SqPack.T5.Geo12.Sa650b0c37cb848e7.fees.pass 25 5 (select hg1abbaabbbbabbaaaabaa hw) (select vg1abbaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaabaa hg1abbaabbbbabbaaaabaa vg1abbaabbbbabbaaaabaa cents1abbaabbbbabbaaaabaa
noncomputable def r1abbaabbbbabbaaaabab : Panel := {r1abbaabbbbabbaaaaba with yl := r1abbaabbbbabbaaaaba.yl.mid r1abbaabbbbabbaaaaba.yr}
noncomputable def hg1abbaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaabab : SqPack.T5.Geo12.Sb09b7d30511aa8b4.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09b7d30511aa8b4.valid
theorem cents1abbaabbbbabbaaaabab : SqPack.T5.Geo12.Sb09b7d30511aa8b4.fees.pass 25 5 (select hg1abbaabbbbabbaaaabab hw) (select vg1abbaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaabab hg1abbaabbbbabbaaaabab vg1abbaabbbbabbaaaabab cents1abbaabbbbabbaaaabab
theorem g1abbaabbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaaba := cutY (region := r1abbaabbbbabbaaaaba) g1abbaabbbbabbaaaabaa g1abbaabbbbabbaaaabab
noncomputable def r1abbaabbbbabbaaaabb : Panel := {r1abbaabbbbabbaaaab with xl := r1abbaabbbbabbaaaab.xl.mid r1abbaabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaabb : SqPack.T5.Geo12.Sbd5a1cdd2110e958.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5a1cdd2110e958.valid
theorem cents1abbaabbbbabbaaaabb : SqPack.T5.Geo12.Sbd5a1cdd2110e958.fees.pass 25 5 (select hg1abbaabbbbabbaaaabb hw) (select vg1abbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaabb hg1abbaabbbbabbaaaabb vg1abbaabbbbabbaaaabb cents1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaab := cutX (region := r1abbaabbbbabbaaaab) g1abbaabbbbabbaaaaba g1abbaabbbbabbaaaabb
theorem g1abbaabbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaa := cutY (region := r1abbaabbbbabbaaaa) g1abbaabbbbabbaaaaa g1abbaabbbbabbaaaab
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def r1abbaabbbbabbaaaba : Panel := {r1abbaabbbbabbaaab with yr := r1abbaabbbbabbaaab.yl.mid r1abbaabbbbabbaaab.yr}
noncomputable def r1abbaabbbbabbaaabaa : Panel := {r1abbaabbbbabbaaaba with xr := r1abbaabbbbabbaaaba.xl.mid r1abbaabbbbabbaaaba.xr}
noncomputable def r1abbaabbbbabbaaabaaa : Panel := {r1abbaabbbbabbaaabaa with yr := r1abbaabbbbabbaaabaa.yl.mid r1abbaabbbbabbaaabaa.yr}
noncomputable def hg1abbaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaabaaa : SqPack.T5.Geo12.Scbb995dc8346db02.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb995dc8346db02.valid
theorem cents1abbaabbbbabbaaabaaa : SqPack.T5.Geo12.Scbb995dc8346db02.fees.pass 25 5 (select hg1abbaabbbbabbaaabaaa hw) (select vg1abbaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaabaaa hg1abbaabbbbabbaaabaaa vg1abbaabbbbabbaaabaaa cents1abbaabbbbabbaaabaaa
noncomputable def r1abbaabbbbabbaaabaab : Panel := {r1abbaabbbbabbaaabaa with yl := r1abbaabbbbabbaaabaa.yl.mid r1abbaabbbbabbaaabaa.yr}
noncomputable def hg1abbaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaabaab : SqPack.T5.Geo12.S60147ace22de54fa.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60147ace22de54fa.valid
theorem cents1abbaabbbbabbaaabaab : SqPack.T5.Geo12.S60147ace22de54fa.fees.pass 25 5 (select hg1abbaabbbbabbaaabaab hw) (select vg1abbaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaabaab hg1abbaabbbbabbaaabaab vg1abbaabbbbabbaaabaab cents1abbaabbbbabbaaabaab
theorem g1abbaabbbbabbaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaabaa := cutY (region := r1abbaabbbbabbaaabaa) g1abbaabbbbabbaaabaaa g1abbaabbbbabbaaabaab
noncomputable def r1abbaabbbbabbaaabab : Panel := {r1abbaabbbbabbaaaba with xl := r1abbaabbbbabbaaaba.xl.mid r1abbaabbbbabbaaaba.xr}
noncomputable def hg1abbaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaabab : SqPack.T5.Geo12.Sd8d0913d0f1d9cf0.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d0913d0f1d9cf0.valid
theorem cents1abbaabbbbabbaaabab : SqPack.T5.Geo12.Sd8d0913d0f1d9cf0.fees.pass 25 5 (select hg1abbaabbbbabbaaabab hw) (select vg1abbaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaabab hg1abbaabbbbabbaaabab vg1abbaabbbbabbaaabab cents1abbaabbbbabbaaabab
theorem g1abbaabbbbabbaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaaba := cutX (region := r1abbaabbbbabbaaaba) g1abbaabbbbabbaaabaa g1abbaabbbbabbaaabab
noncomputable def r1abbaabbbbabbaaabb : Panel := {r1abbaabbbbabbaaab with yl := r1abbaabbbbabbaaab.yl.mid r1abbaabbbbabbaaab.yr}
noncomputable def hg1abbaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaabb : SqPack.T5.Geo12.Sd4725b65a716915f.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4725b65a716915f.valid
theorem cents1abbaabbbbabbaaabb : SqPack.T5.Geo12.Sd4725b65a716915f.fees.pass 25 5 (select hg1abbaabbbbabbaaabb hw) (select vg1abbaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaabb hg1abbaabbbbabbaaabb vg1abbaabbbbabbaaabb cents1abbaabbbbabbaaabb
theorem g1abbaabbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaab := cutY (region := r1abbaabbbbabbaaab) g1abbaabbbbabbaaaba g1abbaabbbbabbaaabb
theorem g1abbaabbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with xl := r1abbaabbbbabbaa.xl.mid r1abbaabbbbabbaa.xr}
noncomputable def hg1abbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaab : SqPack.T5.Geo12.Sa85aa062623af446.fees.valid (19/131072) (5/32768) r1abbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85aa062623af446.valid
theorem cents1abbaabbbbabbaab : SqPack.T5.Geo12.Sa85aa062623af446.fees.pass 25 5 (select hg1abbaabbbbabbaab hw) (select vg1abbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaab hg1abbaabbbbabbaab vg1abbaabbbbabbaab cents1abbaabbbbabbaab
theorem g1abbaabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbaa := cutX (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Geo12.Sbf62a71c367741f4.fees.valid (19/131072) (5/32768) r1abbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf62a71c367741f4.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Geo12.Sbf62a71c367741f4.fees.pass 25 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Geo12.Sf05fb1d1a5ed17bc.fees.valid (19/131072) (5/32768) r1abbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05fb1d1a5ed17bc.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Geo12.Sf05fb1d1a5ed17bc.fees.pass 25 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
#print axioms g1abbaabbbba
end SqPack.T5.Cell20.Alt25N5B0
