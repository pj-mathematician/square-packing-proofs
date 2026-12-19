import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
import SqPack.T5.Geo12.P03856
import SqPack.T5.Geo12.P04613
import SqPack.T5.Geo12.P04614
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
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with yl := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with xr := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with yr := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaaa : Panel := {r1baaaabbabbbbaa with xr := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032cc194895c9015.valid
theorem cents1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.pass 15 5 (select hg1baaaabbabbbbaaa hw) (select vg1baaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaaa hg1baaaabbabbbbaaa vg1baaaabbabbbbaaa cents1baaaabbabbbbaaa
noncomputable def r1baaaabbabbbbaab : Panel := {r1baaaabbabbbbaa with xl := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def r1baaaabbabbbbaaba : Panel := {r1baaaabbabbbbaab with yr := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabaa : Panel := {r1baaaabbabbbbaaba with xr := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaabaaa : Panel := {r1baaaabbabbbbaabaa with yr := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def hg1baaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaa : SqPack.T5.Geo12.S838f5ab7e9940be0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838f5ab7e9940be0.valid
theorem cents1baaaabbabbbbaabaaa : SqPack.T5.Geo12.S838f5ab7e9940be0.fees.pass 15 5 (select hg1baaaabbabbbbaabaaa hw) (select vg1baaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaa hg1baaaabbabbbbaabaaa vg1baaaabbabbbbaabaaa cents1baaaabbabbbbaabaaa
noncomputable def r1baaaabbabbbbaabaab : Panel := {r1baaaabbabbbbaabaa with yl := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def r1baaaabbabbbbaabaaba : Panel := {r1baaaabbabbbbaabaab with xr := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def hg1baaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaba : SqPack.T5.Geo12.Sf738a90d37140165.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf738a90d37140165.valid
theorem cents1baaaabbabbbbaabaaba : SqPack.T5.Geo12.Sf738a90d37140165.fees.pass 15 5 (select hg1baaaabbabbbbaabaaba hw) (select vg1baaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaba hg1baaaabbabbbbaabaaba vg1baaaabbabbbbaabaaba cents1baaaabbabbbbaabaaba
noncomputable def r1baaaabbabbbbaabaabb : Panel := {r1baaaabbabbbbaabaab with xl := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def r1baaaabbabbbbaabaabba : Panel := {r1baaaabbabbbbaabaabb with xr := r1baaaabbabbbbaabaabb.xl.mid r1baaaabbabbbbaabaabb.xr}
noncomputable def hg1baaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabba : SqPack.T5.Geo12.S0ee7e2bb7607d737.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee7e2bb7607d737.valid
theorem cents1baaaabbabbbbaabaabba : SqPack.T5.Geo12.S0ee7e2bb7607d737.fees.pass 15 5 (select hg1baaaabbabbbbaabaabba hw) (select vg1baaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabba hg1baaaabbabbbbaabaabba vg1baaaabbabbbbaabaabba cents1baaaabbabbbbaabaabba
noncomputable def r1baaaabbabbbbaabaabbb : Panel := {r1baaaabbabbbbaabaabb with xl := r1baaaabbabbbbaabaabb.xl.mid r1baaaabbabbbbaabaabb.xr}
noncomputable def r1baaaabbabbbbaabaabbba : Panel := {r1baaaabbabbbbaabaabbb with xr := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbba : SqPack.T5.Geo12.S1dea0aea0d64a7a3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dea0aea0d64a7a3.valid
theorem cents1baaaabbabbbbaabaabbba : SqPack.T5.Geo12.S1dea0aea0d64a7a3.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbba hw) (select vg1baaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbba hg1baaaabbabbbbaabaabbba vg1baaaabbabbbbaabaabbba cents1baaaabbabbbbaabaabbba
noncomputable def r1baaaabbabbbbaabaabbbb : Panel := {r1baaaabbabbbbaabaabbb with xl := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sa6c45edcc1d11367.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c45edcc1d11367.valid
theorem cents1baaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sa6c45edcc1d11367.fees.pass 15 5 (select hg1baaaabbabbbbaabaabbbb hw) (select vg1baaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbb hg1baaaabbabbbbaabaabbbb vg1baaaabbabbbbaabaabbbb cents1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbb := cutX (region := r1baaaabbabbbbaabaabbb) g1baaaabbabbbbaabaabbba g1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabb := cutX (region := r1baaaabbabbbbaabaabb) g1baaaabbabbbbaabaabba g1baaaabbabbbbaabaabbb
theorem g1baaaabbabbbbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaab := cutX (region := r1baaaabbabbbbaabaab) g1baaaabbabbbbaabaaba g1baaaabbabbbbaabaabb
theorem g1baaaabbabbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabaa := cutY (region := r1baaaabbabbbbaabaa) g1baaaabbabbbbaabaaa g1baaaabbabbbbaabaab
noncomputable def r1baaaabbabbbbaabab : Panel := {r1baaaabbabbbbaaba with xl := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaababa : Panel := {r1baaaabbabbbbaabab with yr := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababaa : Panel := {r1baaaabbabbbbaababa with xr := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def r1baaaabbabbbbaababaaa : Panel := {r1baaaabbabbbbaababaa with yr := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def r1baaaabbabbbbaababaaaa : Panel := {r1baaaabbabbbbaababaaa with xr := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def r1baaaabbabbbbaababaaaaa : Panel := {r1baaaabbabbbbaababaaaa with xr := r1baaaabbabbbbaababaaaa.xl.mid r1baaaabbabbbbaababaaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sa8895dc837724413.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8895dc837724413.valid
theorem cents1baaaabbabbbbaababaaaaa : SqPack.T5.Geo12.Sa8895dc837724413.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaaa hw) (select vg1baaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaaa hg1baaaabbabbbbaababaaaaa vg1baaaabbabbbbaababaaaaa cents1baaaabbabbbbaababaaaaa
noncomputable def r1baaaabbabbbbaababaaaab : Panel := {r1baaaabbabbbbaababaaaa with xl := r1baaaabbabbbbaababaaaa.xl.mid r1baaaabbabbbbaababaaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaab : SqPack.T5.Geo12.Sf71f4ad154830189.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71f4ad154830189.valid
theorem cents1baaaabbabbbbaababaaaab : SqPack.T5.Geo12.Sf71f4ad154830189.fees.pass 15 5 (select hg1baaaabbabbbbaababaaaab hw) (select vg1baaaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaab hg1baaaabbabbbbaababaaaab vg1baaaabbabbbbaababaaaab cents1baaaabbabbbbaababaaaab
theorem g1baaaabbabbbbaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaa := cutX (region := r1baaaabbabbbbaababaaaa) g1baaaabbabbbbaababaaaaa g1baaaabbabbbbaababaaaab
noncomputable def r1baaaabbabbbbaababaaab : Panel := {r1baaaabbabbbbaababaaa with xl := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaab : SqPack.T5.Geo12.S6694c721d02daab2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6694c721d02daab2.valid
theorem cents1baaaabbabbbbaababaaab : SqPack.T5.Geo12.S6694c721d02daab2.fees.pass 15 5 (select hg1baaaabbabbbbaababaaab hw) (select vg1baaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaab hg1baaaabbabbbbaababaaab vg1baaaabbabbbbaababaaab cents1baaaabbabbbbaababaaab
theorem g1baaaabbabbbbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaa := cutX (region := r1baaaabbabbbbaababaaa) g1baaaabbabbbbaababaaaa g1baaaabbabbbbaababaaab
noncomputable def r1baaaabbabbbbaababaab : Panel := {r1baaaabbabbbbaababaa with yl := r1baaaabbabbbbaababaa.yl.mid r1baaaabbabbbbaababaa.yr}
noncomputable def hg1baaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaab : SqPack.T5.Geo12.Sd5ffc3c2db04a953.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ffc3c2db04a953.valid
theorem cents1baaaabbabbbbaababaab : SqPack.T5.Geo12.Sd5ffc3c2db04a953.fees.pass 15 5 (select hg1baaaabbabbbbaababaab hw) (select vg1baaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaab hg1baaaabbabbbbaababaab vg1baaaabbabbbbaababaab cents1baaaabbabbbbaababaab
theorem g1baaaabbabbbbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababaa := cutY (region := r1baaaabbabbbbaababaa) g1baaaabbabbbbaababaaa g1baaaabbabbbbaababaab
noncomputable def r1baaaabbabbbbaababab : Panel := {r1baaaabbabbbbaababa with xl := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def hg1baaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3cba833cd3d1e3.valid
theorem cents1baaaabbabbbbaababab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.pass 15 5 (select hg1baaaabbabbbbaababab hw) (select vg1baaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababab hg1baaaabbabbbbaababab vg1baaaabbabbbbaababab cents1baaaabbabbbbaababab
theorem g1baaaabbabbbbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababa := cutX (region := r1baaaabbabbbbaababa) g1baaaabbabbbbaababaa g1baaaabbabbbbaababab
noncomputable def r1baaaabbabbbbaababb : Panel := {r1baaaabbabbbbaabab with yl := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def hg1baaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababb : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc736c57aaa66ee67.valid
theorem cents1baaaabbabbbbaababb : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.pass 15 5 (select hg1baaaabbabbbbaababb hw) (select vg1baaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababb hg1baaaabbabbbbaababb vg1baaaabbabbbbaababb cents1baaaabbabbbbaababb
theorem g1baaaabbabbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabab := cutY (region := r1baaaabbabbbbaabab) g1baaaabbabbbbaababa g1baaaabbabbbbaababb
theorem g1baaaabbabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaaba := cutX (region := r1baaaabbabbbbaaba) g1baaaabbabbbbaabaa g1baaaabbabbbbaabab
noncomputable def r1baaaabbabbbbaabb : Panel := {r1baaaabbabbbbaab with yl := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabba : Panel := {r1baaaabbabbbbaabb with xr := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaa : Panel := {r1baaaabbabbbbaabba with xr := r1baaaabbabbbbaabba.xl.mid r1baaaabbabbbbaabba.xr}
noncomputable def hg1baaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaa : SqPack.T5.Geo12.S9f2f1e45b2068ff9.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2f1e45b2068ff9.valid
theorem cents1baaaabbabbbbaabbaa : SqPack.T5.Geo12.S9f2f1e45b2068ff9.fees.pass 15 5 (select hg1baaaabbabbbbaabbaa hw) (select vg1baaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaa hg1baaaabbabbbbaabbaa vg1baaaabbabbbbaabbaa cents1baaaabbabbbbaabbaa
noncomputable def r1baaaabbabbbbaabbab : Panel := {r1baaaabbabbbbaabba with xl := r1baaaabbabbbbaabba.xl.mid r1baaaabbabbbbaabba.xr}
noncomputable def r1baaaabbabbbbaabbaba : Panel := {r1baaaabbabbbbaabbab with xr := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def r1baaaabbabbbbaabbabaa : Panel := {r1baaaabbabbbbaabbaba with yr := r1baaaabbabbbbaabbaba.yl.mid r1baaaabbabbbbaabbaba.yr}
noncomputable def r1baaaabbabbbbaabbabaaa : Panel := {r1baaaabbabbbbaabbabaa with xr := r1baaaabbabbbbaabbabaa.xl.mid r1baaaabbabbbbaabbabaa.xr}
noncomputable def hg1baaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sc2c5659bcdca9967.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c5659bcdca9967.valid
theorem cents1baaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sc2c5659bcdca9967.fees.pass 15 5 (select hg1baaaabbabbbbaabbabaaa hw) (select vg1baaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaaa hg1baaaabbabbbbaabbabaaa vg1baaaabbabbbbaabbabaaa cents1baaaabbabbbbaabbabaaa
noncomputable def r1baaaabbabbbbaabbabaab : Panel := {r1baaaabbabbbbaabbabaa with xl := r1baaaabbabbbbaabbabaa.xl.mid r1baaaabbabbbbaabbabaa.xr}
noncomputable def r1baaaabbabbbbaabbabaaba : Panel := {r1baaaabbabbbbaabbabaab with yr := r1baaaabbabbbbaabbabaab.yl.mid r1baaaabbabbbbaabbabaab.yr}
noncomputable def hg1baaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S32e65fe1569c0a1b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e65fe1569c0a1b.valid
theorem cents1baaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S32e65fe1569c0a1b.fees.pass 15 5 (select hg1baaaabbabbbbaabbabaaba hw) (select vg1baaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaaba hg1baaaabbabbbbaabbabaaba vg1baaaabbabbbbaabbabaaba cents1baaaabbabbbbaabbabaaba
noncomputable def r1baaaabbabbbbaabbabaabb : Panel := {r1baaaabbabbbbaabbabaab with yl := r1baaaabbabbbbaabbabaab.yl.mid r1baaaabbabbbbaabbabaab.yr}
noncomputable def hg1baaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sdc98309be68f7bf5.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc98309be68f7bf5.valid
theorem cents1baaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sdc98309be68f7bf5.fees.pass 15 5 (select hg1baaaabbabbbbaabbabaabb hw) (select vg1baaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaabb hg1baaaabbabbbbaabbabaabb vg1baaaabbabbbbaabbabaabb cents1baaaabbabbbbaabbabaabb
theorem g1baaaabbabbbbaabbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaab := cutY (region := r1baaaabbabbbbaabbabaab) g1baaaabbabbbbaabbabaaba g1baaaabbabbbbaabbabaabb
theorem g1baaaabbabbbbaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaa := cutX (region := r1baaaabbabbbbaabbabaa) g1baaaabbabbbbaabbabaaa g1baaaabbabbbbaabbabaab
noncomputable def r1baaaabbabbbbaabbabab : Panel := {r1baaaabbabbbbaabbaba with yl := r1baaaabbabbbbaabbaba.yl.mid r1baaaabbabbbbaabbaba.yr}
noncomputable def hg1baaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabab : SqPack.T5.Geo12.S8231683e33eafdf5.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8231683e33eafdf5.valid
theorem cents1baaaabbabbbbaabbabab : SqPack.T5.Geo12.S8231683e33eafdf5.fees.pass 15 5 (select hg1baaaabbabbbbaabbabab hw) (select vg1baaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabab hg1baaaabbabbbbaabbabab vg1baaaabbabbbbaabbabab cents1baaaabbabbbbaabbabab
theorem g1baaaabbabbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaba := cutY (region := r1baaaabbabbbbaabbaba) g1baaaabbabbbbaabbabaa g1baaaabbabbbbaabbabab
noncomputable def r1baaaabbabbbbaabbabb : Panel := {r1baaaabbabbbbaabbab with xl := r1baaaabbabbbbaabbab.xl.mid r1baaaabbabbbbaabbab.xr}
noncomputable def hg1baaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabb : SqPack.T5.Geo12.S14b3fa800bacc9d9.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b3fa800bacc9d9.valid
theorem cents1baaaabbabbbbaabbabb : SqPack.T5.Geo12.S14b3fa800bacc9d9.fees.pass 15 5 (select hg1baaaabbabbbbaabbabb hw) (select vg1baaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabb hg1baaaabbabbbbaabbabb vg1baaaabbabbbbaabbabb cents1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbab := cutX (region := r1baaaabbabbbbaabbab) g1baaaabbabbbbaabbaba g1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabba := cutX (region := r1baaaabbabbbbaabba) g1baaaabbabbbbaabbaa g1baaaabbabbbbaabbab
noncomputable def r1baaaabbabbbbaabbb : Panel := {r1baaaabbabbbbaabb with xl := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2817a3d8b503de66.valid
theorem cents1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.pass 15 5 (select hg1baaaabbabbbbaabbb hw) (select vg1baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbb hg1baaaabbabbbbaabbb vg1baaaabbabbbbaabbb cents1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaabb := cutX (region := r1baaaabbabbbbaabb) g1baaaabbabbbbaabba g1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaab := cutY (region := r1baaaabbabbbbaab) g1baaaabbabbbbaaba g1baaaabbabbbbaabb
theorem g1baaaabbabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaa := cutX (region := r1baaaabbabbbbaa) g1baaaabbabbbbaaa g1baaaabbabbbbaab
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with yl := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaba : Panel := {r1baaaabbabbbbab with xr := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabaa : Panel := {r1baaaabbabbbbaba with yr := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def hg1baaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.valid
theorem cents1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.pass 15 5 (select hg1baaaabbabbbbabaa hw) (select vg1baaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabaa hg1baaaabbabbbbabaa vg1baaaabbabbbbabaa cents1baaaabbabbbbabaa
noncomputable def r1baaaabbabbbbabab : Panel := {r1baaaabbabbbbaba with yl := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def r1baaaabbabbbbababa : Panel := {r1baaaabbabbbbabab with xr := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def hg1baaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba91fd60a9e1ac32.valid
theorem cents1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.pass 15 5 (select hg1baaaabbabbbbababa hw) (select vg1baaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababa hg1baaaabbabbbbababa vg1baaaabbabbbbababa cents1baaaabbabbbbababa
noncomputable def r1baaaabbabbbbababb : Panel := {r1baaaabbabbbbabab with xl := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def r1baaaabbabbbbababba : Panel := {r1baaaabbabbbbababb with xr := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def hg1baaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf6423bbf3b4f19.valid
theorem cents1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.pass 15 5 (select hg1baaaabbabbbbababba hw) (select vg1baaaabbabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababba hg1baaaabbabbbbababba vg1baaaabbabbbbababba cents1baaaabbabbbbababba
noncomputable def r1baaaabbabbbbababbb : Panel := {r1baaaabbabbbbababb with xl := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def r1baaaabbabbbbababbba : Panel := {r1baaaabbabbbbababbb with xr := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbaa : Panel := {r1baaaabbabbbbababbba with yr := r1baaaabbabbbbababbba.yl.mid r1baaaabbabbbbababbba.yr}
noncomputable def hg1baaaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbaa : SqPack.T5.Geo12.Sbff0b5d05a4434cd.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0b5d05a4434cd.valid
theorem cents1baaaabbabbbbababbbaa : SqPack.T5.Geo12.Sbff0b5d05a4434cd.fees.pass 15 5 (select hg1baaaabbabbbbababbbaa hw) (select vg1baaaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbaa hg1baaaabbabbbbababbbaa vg1baaaabbabbbbababbbaa cents1baaaabbabbbbababbbaa
noncomputable def r1baaaabbabbbbababbbab : Panel := {r1baaaabbabbbbababbba with yl := r1baaaabbabbbbababbba.yl.mid r1baaaabbabbbbababbba.yr}
noncomputable def r1baaaabbabbbbababbbaba : Panel := {r1baaaabbabbbbababbbab with xr := r1baaaabbabbbbababbbab.xl.mid r1baaaabbabbbbababbbab.xr}
noncomputable def hg1baaaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbaba : SqPack.T5.Geo12.S7b532e13827f2ac6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b532e13827f2ac6.valid
theorem cents1baaaabbabbbbababbbaba : SqPack.T5.Geo12.S7b532e13827f2ac6.fees.pass 15 5 (select hg1baaaabbabbbbababbbaba hw) (select vg1baaaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbaba hg1baaaabbabbbbababbbaba vg1baaaabbabbbbababbbaba cents1baaaabbabbbbababbbaba
noncomputable def r1baaaabbabbbbababbbabb : Panel := {r1baaaabbabbbbababbbab with xl := r1baaaabbabbbbababbbab.xl.mid r1baaaabbabbbbababbbab.xr}
noncomputable def r1baaaabbabbbbababbbabba : Panel := {r1baaaabbabbbbababbbabb with yr := r1baaaabbabbbbababbbabb.yl.mid r1baaaabbabbbbababbbabb.yr}
noncomputable def hg1baaaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbabba : SqPack.T5.Geo12.Sd236a8dfdc066ed2.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd236a8dfdc066ed2.valid
theorem cents1baaaabbabbbbababbbabba : SqPack.T5.Geo12.Sd236a8dfdc066ed2.fees.pass 15 5 (select hg1baaaabbabbbbababbbabba hw) (select vg1baaaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbabba hg1baaaabbabbbbababbbabba vg1baaaabbabbbbababbbabba cents1baaaabbabbbbababbbabba
noncomputable def r1baaaabbabbbbababbbabbb : Panel := {r1baaaabbabbbbababbbabb with yl := r1baaaabbabbbbababbbabb.yl.mid r1baaaabbabbbbababbbabb.yr}
noncomputable def hg1baaaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbabbb : SqPack.T5.Geo12.S9d7f191db49e4433.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7f191db49e4433.valid
theorem cents1baaaabbabbbbababbbabbb : SqPack.T5.Geo12.S9d7f191db49e4433.fees.pass 15 5 (select hg1baaaabbabbbbababbbabbb hw) (select vg1baaaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbabbb hg1baaaabbabbbbababbbabbb vg1baaaabbabbbbababbbabbb cents1baaaabbabbbbababbbabbb
theorem g1baaaabbabbbbababbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbabb := cutY (region := r1baaaabbabbbbababbbabb) g1baaaabbabbbbababbbabba g1baaaabbabbbbababbbabbb
theorem g1baaaabbabbbbababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbab := cutX (region := r1baaaabbabbbbababbbab) g1baaaabbabbbbababbbaba g1baaaabbabbbbababbbabb
theorem g1baaaabbabbbbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbba := cutY (region := r1baaaabbabbbbababbba) g1baaaabbabbbbababbbaa g1baaaabbabbbbababbbab
noncomputable def r1baaaabbabbbbababbbb : Panel := {r1baaaabbabbbbababbb with xl := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbba : Panel := {r1baaaabbabbbbababbbb with yr := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbaa : Panel := {r1baaaabbabbbbababbbba with xr := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.S504b18fed64c16df.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b18fed64c16df.valid
theorem cents1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.S504b18fed64c16df.fees.pass 15 5 (select hg1baaaabbabbbbababbbbaa hw) (select vg1baaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbaa hg1baaaabbabbbbababbbbaa vg1baaaabbabbbbababbbbaa cents1baaaabbabbbbababbbbaa
noncomputable def r1baaaabbabbbbababbbbab : Panel := {r1baaaabbabbbbababbbba with xl := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S3e845bc4ca6194b4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e845bc4ca6194b4.valid
theorem cents1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S3e845bc4ca6194b4.fees.pass 15 5 (select hg1baaaabbabbbbababbbbab hw) (select vg1baaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbab hg1baaaabbabbbbababbbbab vg1baaaabbabbbbababbbbab cents1baaaabbabbbbababbbbab
theorem g1baaaabbabbbbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbba := cutX (region := r1baaaabbabbbbababbbba) g1baaaabbabbbbababbbbaa g1baaaabbabbbbababbbbab
noncomputable def r1baaaabbabbbbababbbbb : Panel := {r1baaaabbabbbbababbbb with yl := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def hg1baaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c334610453d9b.valid
theorem cents1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.pass 15 5 (select hg1baaaabbabbbbababbbbb hw) (select vg1baaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbb hg1baaaabbabbbbababbbbb vg1baaaabbabbbbababbbbb cents1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbbb := cutY (region := r1baaaabbabbbbababbbb) g1baaaabbabbbbababbbba g1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababbb := cutX (region := r1baaaabbabbbbababbb) g1baaaabbabbbbababbba g1baaaabbabbbbababbbb
theorem g1baaaabbabbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbababb := cutX (region := r1baaaabbabbbbababb) g1baaaabbabbbbababba g1baaaabbabbbbababbb
theorem g1baaaabbabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabab := cutX (region := r1baaaabbabbbbabab) g1baaaabbabbbbababa g1baaaabbabbbbababb
theorem g1baaaabbabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbaba := cutY (region := r1baaaabbabbbbaba) g1baaaabbabbbbabaa g1baaaabbabbbbabab
noncomputable def r1baaaabbabbbbabb : Panel := {r1baaaabbabbbbab with xl := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabba : Panel := {r1baaaabbabbbbabb with yr := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def r1baaaabbabbbbabbaa : Panel := {r1baaaabbabbbbabba with xr := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def r1baaaabbabbbbabbaaa : Panel := {r1baaaabbabbbbabbaa with xr := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def r1baaaabbabbbbabbaaaa : Panel := {r1baaaabbabbbbabbaaa with xr := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaa : Panel := {r1baaaabbabbbbabbaaaa with yr := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def hg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc72aa0afc05e5d.valid
theorem cents1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaaa hw) (select vg1baaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaa hg1baaaabbabbbbabbaaaaa vg1baaaabbabbbbabbaaaaa cents1baaaabbabbbbabbaaaaa
noncomputable def r1baaaabbabbbbabbaaaab : Panel := {r1baaaabbabbbbabbaaaa with yl := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaba : Panel := {r1baaaabbabbbbabbaaaab with xr := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def r1baaaabbabbbbabbaaaabaa : Panel := {r1baaaabbabbbbabbaaaaba with yr := r1baaaabbabbbbabbaaaaba.yl.mid r1baaaabbabbbbabbaaaaba.yr}
noncomputable def hg1baaaabbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Seadc0b7ae5ab809c.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadc0b7ae5ab809c.valid
theorem cents1baaaabbabbbbabbaaaabaa : SqPack.T5.Geo12.Seadc0b7ae5ab809c.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaabaa hw) (select vg1baaaabbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabaa hg1baaaabbabbbbabbaaaabaa vg1baaaabbabbbbabbaaaabaa cents1baaaabbabbbbabbaaaabaa
noncomputable def r1baaaabbabbbbabbaaaabab : Panel := {r1baaaabbabbbbabbaaaaba with yl := r1baaaabbabbbbabbaaaaba.yl.mid r1baaaabbabbbbabbaaaaba.yr}
noncomputable def hg1baaaabbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabab : SqPack.T5.Geo12.S118c5fce82b6f84c.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118c5fce82b6f84c.valid
theorem cents1baaaabbabbbbabbaaaabab : SqPack.T5.Geo12.S118c5fce82b6f84c.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaabab hw) (select vg1baaaabbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabab hg1baaaabbabbbbabbaaaabab vg1baaaabbabbbbabbaaaabab cents1baaaabbabbbbabbaaaabab
theorem g1baaaabbabbbbabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba := cutY (region := r1baaaabbabbbbabbaaaaba) g1baaaabbabbbbabbaaaabaa g1baaaabbabbbbabbaaaabab
noncomputable def r1baaaabbabbbbabbaaaabb : Panel := {r1baaaabbabbbbabbaaaab with xl := r1baaaabbabbbbabbaaaab.xl.mid r1baaaabbabbbbabbaaaab.xr}
noncomputable def hg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.valid
theorem cents1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.Sdf93d4e3fa04e4c4.fees.pass 15 5 (select hg1baaaabbabbbbabbaaaabb hw) (select vg1baaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabb hg1baaaabbabbbbabbaaaabb vg1baaaabbabbbbabbaaaabb cents1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaab := cutX (region := r1baaaabbabbbbabbaaaab) g1baaaabbabbbbabbaaaaba g1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaa := cutY (region := r1baaaabbabbbbabbaaaa) g1baaaabbabbbbabbaaaaa g1baaaabbabbbbabbaaaab
noncomputable def r1baaaabbabbbbabbaaab : Panel := {r1baaaabbabbbbabbaaa with xl := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaba : Panel := {r1baaaabbabbbbabbaaab with yr := r1baaaabbabbbbabbaaab.yl.mid r1baaaabbabbbbabbaaab.yr}
noncomputable def r1baaaabbabbbbabbaaabaa : Panel := {r1baaaabbabbbbabbaaaba with yr := r1baaaabbabbbbabbaaaba.yl.mid r1baaaabbabbbbabbaaaba.yr}
noncomputable def r1baaaabbabbbbabbaaabaaa : Panel := {r1baaaabbabbbbabbaaabaa with xr := r1baaaabbabbbbabbaaabaa.xl.mid r1baaaabbabbbbabbaaabaa.xr}
noncomputable def hg1baaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sa2b0057d75d8d90d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b0057d75d8d90d.valid
theorem cents1baaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.Sa2b0057d75d8d90d.fees.pass 15 5 (select hg1baaaabbabbbbabbaaabaaa hw) (select vg1baaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaabaaa hg1baaaabbabbbbabbaaabaaa vg1baaaabbabbbbabbaaabaaa cents1baaaabbabbbbabbaaabaaa
noncomputable def r1baaaabbabbbbabbaaabaab : Panel := {r1baaaabbabbbbabbaaabaa with xl := r1baaaabbabbbbabbaaabaa.xl.mid r1baaaabbabbbbabbaaabaa.xr}
noncomputable def hg1baaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sda745e23e1191dbd.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda745e23e1191dbd.valid
theorem cents1baaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sda745e23e1191dbd.fees.pass 15 5 (select hg1baaaabbabbbbabbaaabaab hw) (select vg1baaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaabaab hg1baaaabbabbbbabbaaabaab vg1baaaabbabbbbabbaaabaab cents1baaaabbabbbbabbaaabaab
theorem g1baaaabbabbbbabbaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaabaa := cutX (region := r1baaaabbabbbbabbaaabaa) g1baaaabbabbbbabbaaabaaa g1baaaabbabbbbabbaaabaab
noncomputable def r1baaaabbabbbbabbaaabab : Panel := {r1baaaabbabbbbabbaaaba with yl := r1baaaabbabbbbabbaaaba.yl.mid r1baaaabbabbbbabbaaaba.yr}
noncomputable def hg1baaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sb3b3fbecd6fecc80.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b3fbecd6fecc80.valid
theorem cents1baaaabbabbbbabbaaabab : SqPack.T5.Geo12.Sb3b3fbecd6fecc80.fees.pass 15 5 (select hg1baaaabbabbbbabbaaabab hw) (select vg1baaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaabab hg1baaaabbabbbbabbaaabab vg1baaaabbabbbbabbaaabab cents1baaaabbabbbbabbaaabab
theorem g1baaaabbabbbbabbaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaba := cutY (region := r1baaaabbabbbbabbaaaba) g1baaaabbabbbbabbaaabaa g1baaaabbabbbbabbaaabab
noncomputable def r1baaaabbabbbbabbaaabb : Panel := {r1baaaabbabbbbabbaaab with yl := r1baaaabbabbbbabbaaab.yl.mid r1baaaabbabbbbabbaaab.yr}
noncomputable def hg1baaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaabb : SqPack.T5.Geo12.Seef4e0e79460ccbf.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef4e0e79460ccbf.valid
theorem cents1baaaabbabbbbabbaaabb : SqPack.T5.Geo12.Seef4e0e79460ccbf.fees.pass 15 5 (select hg1baaaabbabbbbabbaaabb hw) (select vg1baaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaabb hg1baaaabbabbbbabbaaabb vg1baaaabbabbbbabbaaabb cents1baaaabbabbbbabbaaabb
theorem g1baaaabbabbbbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaab := cutY (region := r1baaaabbabbbbabbaaab) g1baaaabbabbbbabbaaaba g1baaaabbabbbbabbaaabb
theorem g1baaaabbabbbbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaa := cutX (region := r1baaaabbabbbbabbaaa) g1baaaabbabbbbabbaaaa g1baaaabbabbbbabbaaab
noncomputable def r1baaaabbabbbbabbaab : Panel := {r1baaaabbabbbbabbaa with xl := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def hg1baaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567af4254b07f742.valid
theorem cents1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.pass 15 5 (select hg1baaaabbabbbbabbaab hw) (select vg1baaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaab hg1baaaabbabbbbabbaab vg1baaaabbabbbbabbaab cents1baaaabbabbbbabbaab
theorem g1baaaabbabbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbaa := cutX (region := r1baaaabbabbbbabbaa) g1baaaabbabbbbabbaaa g1baaaabbabbbbabbaab
noncomputable def r1baaaabbabbbbabbab : Panel := {r1baaaabbabbbbabba with xl := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def hg1baaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706a65eb49f3a78b.valid
theorem cents1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.pass 15 5 (select hg1baaaabbabbbbabbab hw) (select vg1baaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbab hg1baaaabbabbbbabbab vg1baaaabbabbbbabbab cents1baaaabbabbbbabbab
theorem g1baaaabbabbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabba := cutX (region := r1baaaabbabbbbabba) g1baaaabbabbbbabbaa g1baaaabbabbbbabbab
noncomputable def r1baaaabbabbbbabbb : Panel := {r1baaaabbabbbbabb with yl := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def hg1baaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eaccd1eae789ad.valid
theorem cents1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.pass 15 5 (select hg1baaaabbabbbbabbb hw) (select vg1baaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbb hg1baaaabbabbbbabbb vg1baaaabbabbbbabbb cents1baaaabbabbbbabbb
theorem g1baaaabbabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbabb := cutY (region := r1baaaabbabbbbabb) g1baaaabbabbbbabba g1baaaabbabbbbabbb
theorem g1baaaabbabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbab := cutX (region := r1baaaabbabbbbab) g1baaaabbabbbbaba g1baaaabbabbbbabb
theorem g1baaaabbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbba := cutY (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with xl := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def hg1baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.valid (9/32768) (5/16384) r1baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555f75097bc68d94.valid
theorem cents1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.pass 15 5 (select hg1baaaabbabbbbb hw) (select vg1baaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbb hg1baaaabbabbbbb vg1baaaabbabbbbb cents1baaaabbabbbbb
theorem g1baaaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabbbb := cutX (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
#print axioms g1baaaabbabbbb
end SqPack.T5.Cell20.Alt15N5B0
