import SqPack.T5.Geo12.P02677
import SqPack.T5.Geo12.P02678
import SqPack.T5.Geo12.P02679
import SqPack.T5.Geo12.P03876
import SqPack.T5.Geo12.P03877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbababaa : Panel := {r1baabbababa with xr := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def r1baabbababaaa : Panel := {r1baabbababaa with yr := r1baabbababaa.yl.mid r1baabbababaa.yr}
noncomputable def r1baabbababaaaa : Panel := {r1baabbababaaa with xr := r1baabbababaaa.xl.mid r1baabbababaaa.xr}
noncomputable def r1baabbababaaaaa : Panel := {r1baabbababaaaa with xr := r1baabbababaaaa.xl.mid r1baabbababaaaa.xr}
noncomputable def r1baabbababaaaaaa : Panel := {r1baabbababaaaaa with xr := r1baabbababaaaaa.xl.mid r1baabbababaaaaa.xr}
noncomputable def hg1baabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaaa : SqPack.T5.Geo12.S037361a68d52f0fa.fees.valid (7/16384) (15/32768) r1baabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037361a68d52f0fa.valid
theorem cents1baabbababaaaaaa : SqPack.T5.Geo12.S037361a68d52f0fa.fees.pass 25 5 (select hg1baabbababaaaaaa hw) (select vg1baabbababaaaaaa vw) = true := by decide +kernel
theorem g1baabbababaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaaa hg1baabbababaaaaaa vg1baabbababaaaaaa cents1baabbababaaaaaa
noncomputable def r1baabbababaaaaab : Panel := {r1baabbababaaaaa with xl := r1baabbababaaaaa.xl.mid r1baabbababaaaaa.xr}
noncomputable def r1baabbababaaaaaba : Panel := {r1baabbababaaaaab with xr := r1baabbababaaaaab.xl.mid r1baabbababaaaaab.xr}
noncomputable def hg1baabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaaba : SqPack.T5.Geo12.S286e16c463bed660.fees.valid (7/16384) (15/32768) r1baabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286e16c463bed660.valid
theorem cents1baabbababaaaaaba : SqPack.T5.Geo12.S286e16c463bed660.fees.pass 25 5 (select hg1baabbababaaaaaba hw) (select vg1baabbababaaaaaba vw) = true := by decide +kernel
theorem g1baabbababaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaaba hg1baabbababaaaaaba vg1baabbababaaaaaba cents1baabbababaaaaaba
noncomputable def r1baabbababaaaaabb : Panel := {r1baabbababaaaaab with xl := r1baabbababaaaaab.xl.mid r1baabbababaaaaab.xr}
noncomputable def r1baabbababaaaaabba : Panel := {r1baabbababaaaaabb with xr := r1baabbababaaaaabb.xl.mid r1baabbababaaaaabb.xr}
noncomputable def hg1baabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabba : SqPack.T5.Geo12.S4dfb619fba09af19.fees.valid (7/16384) (15/32768) r1baabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfb619fba09af19.valid
theorem cents1baabbababaaaaabba : SqPack.T5.Geo12.S4dfb619fba09af19.fees.pass 25 5 (select hg1baabbababaaaaabba hw) (select vg1baabbababaaaaabba vw) = true := by decide +kernel
theorem g1baabbababaaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabba hg1baabbababaaaaabba vg1baabbababaaaaabba cents1baabbababaaaaabba
noncomputable def r1baabbababaaaaabbb : Panel := {r1baabbababaaaaabb with xl := r1baabbababaaaaabb.xl.mid r1baabbababaaaaabb.xr}
noncomputable def r1baabbababaaaaabbba : Panel := {r1baabbababaaaaabbb with yr := r1baabbababaaaaabbb.yl.mid r1baabbababaaaaabbb.yr}
noncomputable def hg1baabbababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbba : SqPack.T5.Geo12.Sc4ced6cf6c251c01.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ced6cf6c251c01.valid
theorem cents1baabbababaaaaabbba : SqPack.T5.Geo12.Sc4ced6cf6c251c01.fees.pass 25 5 (select hg1baabbababaaaaabbba hw) (select vg1baabbababaaaaabbba vw) = true := by decide +kernel
theorem g1baabbababaaaaabbba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbba hg1baabbababaaaaabbba vg1baabbababaaaaabbba cents1baabbababaaaaabbba
noncomputable def r1baabbababaaaaabbbb : Panel := {r1baabbababaaaaabbb with yl := r1baabbababaaaaabbb.yl.mid r1baabbababaaaaabbb.yr}
noncomputable def r1baabbababaaaaabbbba : Panel := {r1baabbababaaaaabbbb with yr := r1baabbababaaaaabbbb.yl.mid r1baabbababaaaaabbbb.yr}
noncomputable def hg1baabbababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbbba : SqPack.T5.Geo12.S9617c203f45b61dc.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9617c203f45b61dc.valid
theorem cents1baabbababaaaaabbbba : SqPack.T5.Geo12.S9617c203f45b61dc.fees.pass 25 5 (select hg1baabbababaaaaabbbba hw) (select vg1baabbababaaaaabbbba vw) = true := by decide +kernel
theorem g1baabbababaaaaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbbba hg1baabbababaaaaabbbba vg1baabbababaaaaabbbba cents1baabbababaaaaabbbba
noncomputable def r1baabbababaaaaabbbbb : Panel := {r1baabbababaaaaabbbb with yl := r1baabbababaaaaabbbb.yl.mid r1baabbababaaaaabbbb.yr}
noncomputable def hg1baabbababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbbbb : SqPack.T5.Geo12.S079d076355cceb28.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d076355cceb28.valid
theorem cents1baabbababaaaaabbbbb : SqPack.T5.Geo12.S079d076355cceb28.fees.pass 25 5 (select hg1baabbababaaaaabbbbb hw) (select vg1baabbababaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabbababaaaaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbbbb hg1baabbababaaaaabbbbb vg1baabbababaaaaabbbbb cents1baabbababaaaaabbbbb
theorem g1baabbababaaaaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbbb := cutY (region := r1baabbababaaaaabbbb) g1baabbababaaaaabbbba g1baabbababaaaaabbbbb
theorem g1baabbababaaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbb := cutY (region := r1baabbababaaaaabbb) g1baabbababaaaaabbba g1baabbababaaaaabbbb
theorem g1baabbababaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabb := cutX (region := r1baabbababaaaaabb) g1baabbababaaaaabba g1baabbababaaaaabbb
theorem g1baabbababaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaab := cutX (region := r1baabbababaaaaab) g1baabbababaaaaaba g1baabbababaaaaabb
theorem g1baabbababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaa := cutX (region := r1baabbababaaaaa) g1baabbababaaaaaa g1baabbababaaaaab
noncomputable def r1baabbababaaaab : Panel := {r1baabbababaaaa with xl := r1baabbababaaaa.xl.mid r1baabbababaaaa.xr}
noncomputable def r1baabbababaaaaba : Panel := {r1baabbababaaaab with xr := r1baabbababaaaab.xl.mid r1baabbababaaaab.xr}
noncomputable def r1baabbababaaaabaa : Panel := {r1baabbababaaaaba with yr := r1baabbababaaaaba.yl.mid r1baabbababaaaaba.yr}
noncomputable def r1baabbababaaaabaaa : Panel := {r1baabbababaaaabaa with yr := r1baabbababaaaabaa.yl.mid r1baabbababaaaabaa.yr}
noncomputable def hg1baabbababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabaaa : SqPack.T5.Geo12.S6b50299761c6ff0a.fees.valid (7/16384) (15/32768) r1baabbababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b50299761c6ff0a.valid
theorem cents1baabbababaaaabaaa : SqPack.T5.Geo12.S6b50299761c6ff0a.fees.pass 25 5 (select hg1baabbababaaaabaaa hw) (select vg1baabbababaaaabaaa vw) = true := by decide +kernel
theorem g1baabbababaaaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabaaa hg1baabbababaaaabaaa vg1baabbababaaaabaaa cents1baabbababaaaabaaa
noncomputable def r1baabbababaaaabaab : Panel := {r1baabbababaaaabaa with yl := r1baabbababaaaabaa.yl.mid r1baabbababaaaabaa.yr}
noncomputable def r1baabbababaaaabaaba : Panel := {r1baabbababaaaabaab with xr := r1baabbababaaaabaab.xl.mid r1baabbababaaaabaab.xr}
noncomputable def hg1baabbababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabaaba : SqPack.T5.Geo12.S44c989093daa41e2.fees.valid (7/16384) (15/32768) r1baabbababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c989093daa41e2.valid
theorem cents1baabbababaaaabaaba : SqPack.T5.Geo12.S44c989093daa41e2.fees.pass 25 5 (select hg1baabbababaaaabaaba hw) (select vg1baabbababaaaabaaba vw) = true := by decide +kernel
theorem g1baabbababaaaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabaaba hg1baabbababaaaabaaba vg1baabbababaaaabaaba cents1baabbababaaaabaaba
noncomputable def r1baabbababaaaabaabb : Panel := {r1baabbababaaaabaab with xl := r1baabbababaaaabaab.xl.mid r1baabbababaaaabaab.xr}
noncomputable def hg1baabbababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabaabb : SqPack.T5.Geo12.S5443b42fa1b0e578.fees.valid (7/16384) (15/32768) r1baabbababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5443b42fa1b0e578.valid
theorem cents1baabbababaaaabaabb : SqPack.T5.Geo12.S5443b42fa1b0e578.fees.pass 25 5 (select hg1baabbababaaaabaabb hw) (select vg1baabbababaaaabaabb vw) = true := by decide +kernel
theorem g1baabbababaaaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabaabb hg1baabbababaaaabaabb vg1baabbababaaaabaabb cents1baabbababaaaabaabb
theorem g1baabbababaaaabaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaab := cutX (region := r1baabbababaaaabaab) g1baabbababaaaabaaba g1baabbababaaaabaabb
theorem g1baabbababaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaa := cutY (region := r1baabbababaaaabaa) g1baabbababaaaabaaa g1baabbababaaaabaab
noncomputable def r1baabbababaaaabab : Panel := {r1baabbababaaaaba with yl := r1baabbababaaaaba.yl.mid r1baabbababaaaaba.yr}
noncomputable def r1baabbababaaaababa : Panel := {r1baabbababaaaabab with xr := r1baabbababaaaabab.xl.mid r1baabbababaaaabab.xr}
noncomputable def r1baabbababaaaababaa : Panel := {r1baabbababaaaababa with xr := r1baabbababaaaababa.xl.mid r1baabbababaaaababa.xr}
noncomputable def r1baabbababaaaababaaa : Panel := {r1baabbababaaaababaa with yr := r1baabbababaaaababaa.yl.mid r1baabbababaaaababaa.yr}
noncomputable def r1baabbababaaaababaaaa : Panel := {r1baabbababaaaababaaa with yr := r1baabbababaaaababaaa.yl.mid r1baabbababaaaababaaa.yr}
noncomputable def hg1baabbababaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababaaaa : SqPack.T5.Geo12.S2ff3c7f6b3e654e2.fees.valid (7/16384) (15/32768) r1baabbababaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff3c7f6b3e654e2.valid
theorem cents1baabbababaaaababaaaa : SqPack.T5.Geo12.S2ff3c7f6b3e654e2.fees.pass 25 5 (select hg1baabbababaaaababaaaa hw) (select vg1baabbababaaaababaaaa vw) = true := by decide +kernel
theorem g1baabbababaaaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababaaaa hg1baabbababaaaababaaaa vg1baabbababaaaababaaaa cents1baabbababaaaababaaaa
noncomputable def r1baabbababaaaababaaab : Panel := {r1baabbababaaaababaaa with yl := r1baabbababaaaababaaa.yl.mid r1baabbababaaaababaaa.yr}
noncomputable def hg1baabbababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababaaab : SqPack.T5.Geo12.S59404f206b552dab.fees.valid (7/16384) (15/32768) r1baabbababaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59404f206b552dab.valid
theorem cents1baabbababaaaababaaab : SqPack.T5.Geo12.S59404f206b552dab.fees.pass 25 5 (select hg1baabbababaaaababaaab hw) (select vg1baabbababaaaababaaab vw) = true := by decide +kernel
theorem g1baabbababaaaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababaaab hg1baabbababaaaababaaab vg1baabbababaaaababaaab cents1baabbababaaaababaaab
theorem g1baabbababaaaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababaaa := cutY (region := r1baabbababaaaababaaa) g1baabbababaaaababaaaa g1baabbababaaaababaaab
noncomputable def r1baabbababaaaababaab : Panel := {r1baabbababaaaababaa with yl := r1baabbababaaaababaa.yl.mid r1baabbababaaaababaa.yr}
noncomputable def hg1baabbababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababaab : SqPack.T5.Geo12.Sf9159b2e1b34834d.fees.valid (7/16384) (15/32768) r1baabbababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9159b2e1b34834d.valid
theorem cents1baabbababaaaababaab : SqPack.T5.Geo12.Sf9159b2e1b34834d.fees.pass 25 5 (select hg1baabbababaaaababaab hw) (select vg1baabbababaaaababaab vw) = true := by decide +kernel
theorem g1baabbababaaaababaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababaab hg1baabbababaaaababaab vg1baabbababaaaababaab cents1baabbababaaaababaab
theorem g1baabbababaaaababaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababaa := cutY (region := r1baabbababaaaababaa) g1baabbababaaaababaaa g1baabbababaaaababaab
noncomputable def r1baabbababaaaababab : Panel := {r1baabbababaaaababa with xl := r1baabbababaaaababa.xl.mid r1baabbababaaaababa.xr}
noncomputable def hg1baabbababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababab : SqPack.T5.Geo12.S50458ebe71f1f1cf.fees.valid (7/16384) (15/32768) r1baabbababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50458ebe71f1f1cf.valid
theorem cents1baabbababaaaababab : SqPack.T5.Geo12.S50458ebe71f1f1cf.fees.pass 25 5 (select hg1baabbababaaaababab hw) (select vg1baabbababaaaababab vw) = true := by decide +kernel
theorem g1baabbababaaaababab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababab hg1baabbababaaaababab vg1baabbababaaaababab cents1baabbababaaaababab
theorem g1baabbababaaaababa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababa := cutX (region := r1baabbababaaaababa) g1baabbababaaaababaa g1baabbababaaaababab
noncomputable def r1baabbababaaaababb : Panel := {r1baabbababaaaabab with xl := r1baabbababaaaabab.xl.mid r1baabbababaaaabab.xr}
noncomputable def hg1baabbababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababb : SqPack.T5.Geo12.S1702a0c315f5848f.fees.valid (7/16384) (15/32768) r1baabbababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1702a0c315f5848f.valid
theorem cents1baabbababaaaababb : SqPack.T5.Geo12.S1702a0c315f5848f.fees.pass 25 5 (select hg1baabbababaaaababb hw) (select vg1baabbababaaaababb vw) = true := by decide +kernel
theorem g1baabbababaaaababb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababb hg1baabbababaaaababb vg1baabbababaaaababb cents1baabbababaaaababb
theorem g1baabbababaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabab := cutX (region := r1baabbababaaaabab) g1baabbababaaaababa g1baabbababaaaababb
theorem g1baabbababaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaba := cutY (region := r1baabbababaaaaba) g1baabbababaaaabaa g1baabbababaaaabab
noncomputable def r1baabbababaaaabb : Panel := {r1baabbababaaaab with xl := r1baabbababaaaab.xl.mid r1baabbababaaaab.xr}
noncomputable def hg1baabbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabb : SqPack.T5.Geo12.Sb1251613b7f3ac36.fees.valid (7/16384) (15/32768) r1baabbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1251613b7f3ac36.valid
theorem cents1baabbababaaaabb : SqPack.T5.Geo12.Sb1251613b7f3ac36.fees.pass 25 5 (select hg1baabbababaaaabb hw) (select vg1baabbababaaaabb vw) = true := by decide +kernel
theorem g1baabbababaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabb hg1baabbababaaaabb vg1baabbababaaaabb cents1baabbababaaaabb
theorem g1baabbababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaab := cutX (region := r1baabbababaaaab) g1baabbababaaaaba g1baabbababaaaabb
theorem g1baabbababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaa := cutX (region := r1baabbababaaaa) g1baabbababaaaaa g1baabbababaaaab
noncomputable def r1baabbababaaab : Panel := {r1baabbababaaa with xl := r1baabbababaaa.xl.mid r1baabbababaaa.xr}
noncomputable def hg1baabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaab : SqPack.T5.Geo12.Sa53384eb25f1e2f4.fees.valid (7/16384) (15/32768) r1baabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53384eb25f1e2f4.valid
theorem cents1baabbababaaab : SqPack.T5.Geo12.Sa53384eb25f1e2f4.fees.pass 25 5 (select hg1baabbababaaab hw) (select vg1baabbababaaab vw) = true := by decide +kernel
theorem g1baabbababaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaab hg1baabbababaaab vg1baabbababaaab cents1baabbababaaab
theorem g1baabbababaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaa := cutX (region := r1baabbababaaa) g1baabbababaaaa g1baabbababaaab
noncomputable def r1baabbababaab : Panel := {r1baabbababaa with yl := r1baabbababaa.yl.mid r1baabbababaa.yr}
noncomputable def r1baabbababaaba : Panel := {r1baabbababaab with xr := r1baabbababaab.xl.mid r1baabbababaab.xr}
noncomputable def r1baabbababaabaa : Panel := {r1baabbababaaba with xr := r1baabbababaaba.xl.mid r1baabbababaaba.xr}
noncomputable def r1baabbababaabaaa : Panel := {r1baabbababaabaa with xr := r1baabbababaabaa.xl.mid r1baabbababaabaa.xr}
noncomputable def r1baabbababaabaaaa : Panel := {r1baabbababaabaaa with yr := r1baabbababaabaaa.yl.mid r1baabbababaabaaa.yr}
noncomputable def hg1baabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaa : SqPack.T5.Geo12.Sed0b04c029a0bdb2.fees.valid (7/16384) (15/32768) r1baabbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0b04c029a0bdb2.valid
theorem cents1baabbababaabaaaa : SqPack.T5.Geo12.Sed0b04c029a0bdb2.fees.pass 25 5 (select hg1baabbababaabaaaa hw) (select vg1baabbababaabaaaa vw) = true := by decide +kernel
theorem g1baabbababaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaa hg1baabbababaabaaaa vg1baabbababaabaaaa cents1baabbababaabaaaa
noncomputable def r1baabbababaabaaab : Panel := {r1baabbababaabaaa with yl := r1baabbababaabaaa.yl.mid r1baabbababaabaaa.yr}
noncomputable def r1baabbababaabaaaba : Panel := {r1baabbababaabaaab with xr := r1baabbababaabaaab.xl.mid r1baabbababaabaaab.xr}
noncomputable def r1baabbababaabaaabaa : Panel := {r1baabbababaabaaaba with yr := r1baabbababaabaaaba.yl.mid r1baabbababaabaaaba.yr}
noncomputable def hg1baabbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaabaa : SqPack.T5.Geo12.S349e7043cffc52ca.fees.valid (7/16384) (15/32768) r1baabbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349e7043cffc52ca.valid
theorem cents1baabbababaabaaabaa : SqPack.T5.Geo12.S349e7043cffc52ca.fees.pass 25 5 (select hg1baabbababaabaaabaa hw) (select vg1baabbababaabaaabaa vw) = true := by decide +kernel
theorem g1baabbababaabaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaabaa hg1baabbababaabaaabaa vg1baabbababaabaaabaa cents1baabbababaabaaabaa
noncomputable def r1baabbababaabaaabab : Panel := {r1baabbababaabaaaba with yl := r1baabbababaabaaaba.yl.mid r1baabbababaabaaaba.yr}
noncomputable def r1baabbababaabaaababa : Panel := {r1baabbababaabaaabab with xr := r1baabbababaabaaabab.xl.mid r1baabbababaabaaabab.xr}
noncomputable def hg1baabbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaababa : SqPack.T5.Geo12.S71b859ed7f741f96.fees.valid (7/16384) (15/32768) r1baabbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b859ed7f741f96.valid
theorem cents1baabbababaabaaababa : SqPack.T5.Geo12.S71b859ed7f741f96.fees.pass 25 5 (select hg1baabbababaabaaababa hw) (select vg1baabbababaabaaababa vw) = true := by decide +kernel
theorem g1baabbababaabaaababa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaababa hg1baabbababaabaaababa vg1baabbababaabaaababa cents1baabbababaabaaababa
noncomputable def r1baabbababaabaaababb : Panel := {r1baabbababaabaaabab with xl := r1baabbababaabaaabab.xl.mid r1baabbababaabaaabab.xr}
noncomputable def hg1baabbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaababb : SqPack.T5.Geo12.S4b4a466733091408.fees.valid (7/16384) (15/32768) r1baabbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4a466733091408.valid
theorem cents1baabbababaabaaababb : SqPack.T5.Geo12.S4b4a466733091408.fees.pass 25 5 (select hg1baabbababaabaaababb hw) (select vg1baabbababaabaaababb vw) = true := by decide +kernel
theorem g1baabbababaabaaababb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaababb hg1baabbababaabaaababb vg1baabbababaabaaababb cents1baabbababaabaaababb
theorem g1baabbababaabaaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaabab := cutX (region := r1baabbababaabaaabab) g1baabbababaabaaababa g1baabbababaabaaababb
theorem g1baabbababaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaba := cutY (region := r1baabbababaabaaaba) g1baabbababaabaaabaa g1baabbababaabaaabab
noncomputable def r1baabbababaabaaabb : Panel := {r1baabbababaabaaab with xl := r1baabbababaabaaab.xl.mid r1baabbababaabaaab.xr}
noncomputable def hg1baabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaabb : SqPack.T5.Geo12.S8aa70e6e4c1d98d6.fees.valid (7/16384) (15/32768) r1baabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa70e6e4c1d98d6.valid
theorem cents1baabbababaabaaabb : SqPack.T5.Geo12.S8aa70e6e4c1d98d6.fees.pass 25 5 (select hg1baabbababaabaaabb hw) (select vg1baabbababaabaaabb vw) = true := by decide +kernel
theorem g1baabbababaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaabb hg1baabbababaabaaabb vg1baabbababaabaaabb cents1baabbababaabaaabb
theorem g1baabbababaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaab := cutX (region := r1baabbababaabaaab) g1baabbababaabaaaba g1baabbababaabaaabb
theorem g1baabbababaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaa := cutY (region := r1baabbababaabaaa) g1baabbababaabaaaa g1baabbababaabaaab
noncomputable def r1baabbababaabaab : Panel := {r1baabbababaabaa with xl := r1baabbababaabaa.xl.mid r1baabbababaabaa.xr}
noncomputable def r1baabbababaabaaba : Panel := {r1baabbababaabaab with yr := r1baabbababaabaab.yl.mid r1baabbababaabaab.yr}
noncomputable def r1baabbababaabaabaa : Panel := {r1baabbababaabaaba with yr := r1baabbababaabaaba.yl.mid r1baabbababaabaaba.yr}
noncomputable def r1baabbababaabaabaaa : Panel := {r1baabbababaabaabaa with xr := r1baabbababaabaabaa.xl.mid r1baabbababaabaabaa.xr}
noncomputable def r1baabbababaabaabaaaa : Panel := {r1baabbababaabaabaaa with xr := r1baabbababaabaabaaa.xl.mid r1baabbababaabaabaaa.xr}
noncomputable def hg1baabbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabaaaa : SqPack.T5.Geo12.S612b21c2a1487c82.fees.valid (7/16384) (15/32768) r1baabbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612b21c2a1487c82.valid
theorem cents1baabbababaabaabaaaa : SqPack.T5.Geo12.S612b21c2a1487c82.fees.pass 25 5 (select hg1baabbababaabaabaaaa hw) (select vg1baabbababaabaabaaaa vw) = true := by decide +kernel
theorem g1baabbababaabaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabaaaa hg1baabbababaabaabaaaa vg1baabbababaabaabaaaa cents1baabbababaabaabaaaa
noncomputable def r1baabbababaabaabaaab : Panel := {r1baabbababaabaabaaa with xl := r1baabbababaabaabaaa.xl.mid r1baabbababaabaabaaa.xr}
noncomputable def r1baabbababaabaabaaaba : Panel := {r1baabbababaabaabaaab with yr := r1baabbababaabaabaaab.yl.mid r1baabbababaabaabaaab.yr}
noncomputable def hg1baabbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabaaaba : SqPack.T5.Geo12.S337f7d50b70bb179.fees.valid (7/16384) (15/32768) r1baabbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337f7d50b70bb179.valid
theorem cents1baabbababaabaabaaaba : SqPack.T5.Geo12.S337f7d50b70bb179.fees.pass 25 5 (select hg1baabbababaabaabaaaba hw) (select vg1baabbababaabaabaaaba vw) = true := by decide +kernel
theorem g1baabbababaabaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabaaaba hg1baabbababaabaabaaaba vg1baabbababaabaabaaaba cents1baabbababaabaabaaaba
noncomputable def r1baabbababaabaabaaabb : Panel := {r1baabbababaabaabaaab with yl := r1baabbababaabaabaaab.yl.mid r1baabbababaabaabaaab.yr}
noncomputable def hg1baabbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabaaabb : SqPack.T5.Geo12.S972ceb7dd1cd40e6.fees.valid (7/16384) (15/32768) r1baabbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972ceb7dd1cd40e6.valid
theorem cents1baabbababaabaabaaabb : SqPack.T5.Geo12.S972ceb7dd1cd40e6.fees.pass 25 5 (select hg1baabbababaabaabaaabb hw) (select vg1baabbababaabaabaaabb vw) = true := by decide +kernel
theorem g1baabbababaabaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabaaabb hg1baabbababaabaabaaabb vg1baabbababaabaabaaabb cents1baabbababaabaabaaabb
theorem g1baabbababaabaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaaab := cutY (region := r1baabbababaabaabaaab) g1baabbababaabaabaaaba g1baabbababaabaabaaabb
theorem g1baabbababaabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaaa := cutX (region := r1baabbababaabaabaaa) g1baabbababaabaabaaaa g1baabbababaabaabaaab
noncomputable def r1baabbababaabaabaab : Panel := {r1baabbababaabaabaa with xl := r1baabbababaabaabaa.xl.mid r1baabbababaabaabaa.xr}
noncomputable def hg1baabbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabaab : SqPack.T5.Geo12.S5bc69db711da74c0.fees.valid (7/16384) (15/32768) r1baabbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc69db711da74c0.valid
theorem cents1baabbababaabaabaab : SqPack.T5.Geo12.S5bc69db711da74c0.fees.pass 25 5 (select hg1baabbababaabaabaab hw) (select vg1baabbababaabaabaab vw) = true := by decide +kernel
theorem g1baabbababaabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabaab hg1baabbababaabaabaab vg1baabbababaabaabaab cents1baabbababaabaabaab
theorem g1baabbababaabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabaa := cutX (region := r1baabbababaabaabaa) g1baabbababaabaabaaa g1baabbababaabaabaab
noncomputable def r1baabbababaabaabab : Panel := {r1baabbababaabaaba with yl := r1baabbababaabaaba.yl.mid r1baabbababaabaaba.yr}
noncomputable def hg1baabbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabab : SqPack.T5.Geo12.S2932086245bd48f3.fees.valid (7/16384) (15/32768) r1baabbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2932086245bd48f3.valid
theorem cents1baabbababaabaabab : SqPack.T5.Geo12.S2932086245bd48f3.fees.pass 25 5 (select hg1baabbababaabaabab hw) (select vg1baabbababaabaabab vw) = true := by decide +kernel
theorem g1baabbababaabaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabab hg1baabbababaabaabab vg1baabbababaabaabab cents1baabbababaabaabab
theorem g1baabbababaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaba := cutY (region := r1baabbababaabaaba) g1baabbababaabaabaa g1baabbababaabaabab
noncomputable def r1baabbababaabaabb : Panel := {r1baabbababaabaab with yl := r1baabbababaabaab.yl.mid r1baabbababaabaab.yr}
noncomputable def hg1baabbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaabb : SqPack.T5.Geo12.S28123028295f69fb.fees.valid (7/16384) (15/32768) r1baabbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28123028295f69fb.valid
theorem cents1baabbababaabaabb : SqPack.T5.Geo12.S28123028295f69fb.fees.pass 25 5 (select hg1baabbababaabaabb hw) (select vg1baabbababaabaabb vw) = true := by decide +kernel
theorem g1baabbababaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaabb hg1baabbababaabaabb vg1baabbababaabaabb cents1baabbababaabaabb
theorem g1baabbababaabaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaab := cutY (region := r1baabbababaabaab) g1baabbababaabaaba g1baabbababaabaabb
theorem g1baabbababaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaa := cutX (region := r1baabbababaabaa) g1baabbababaabaaa g1baabbababaabaab
noncomputable def r1baabbababaabab : Panel := {r1baabbababaaba with xl := r1baabbababaaba.xl.mid r1baabbababaaba.xr}
noncomputable def hg1baabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabab : SqPack.T5.Geo12.Sc95b77f82173ebc9.fees.valid (7/16384) (15/32768) r1baabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95b77f82173ebc9.valid
theorem cents1baabbababaabab : SqPack.T5.Geo12.Sc95b77f82173ebc9.fees.pass 25 5 (select hg1baabbababaabab hw) (select vg1baabbababaabab vw) = true := by decide +kernel
theorem g1baabbababaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabab hg1baabbababaabab vg1baabbababaabab cents1baabbababaabab
theorem g1baabbababaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaba := cutX (region := r1baabbababaaba) g1baabbababaabaa g1baabbababaabab
noncomputable def r1baabbababaabb : Panel := {r1baabbababaab with xl := r1baabbababaab.xl.mid r1baabbababaab.xr}
noncomputable def hg1baabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabb : SqPack.T5.Geo12.Sf4069ae8c99a1dc1.fees.valid (7/16384) (15/32768) r1baabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4069ae8c99a1dc1.valid
theorem cents1baabbababaabb : SqPack.T5.Geo12.Sf4069ae8c99a1dc1.fees.pass 25 5 (select hg1baabbababaabb hw) (select vg1baabbababaabb vw) = true := by decide +kernel
theorem g1baabbababaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabb hg1baabbababaabb vg1baabbababaabb cents1baabbababaabb
theorem g1baabbababaab : At table 25 5 (7/16384) (15/32768) r1baabbababaab := cutX (region := r1baabbababaab) g1baabbababaaba g1baabbababaabb
theorem g1baabbababaa : At table 25 5 (7/16384) (15/32768) r1baabbababaa := cutY (region := r1baabbababaa) g1baabbababaaa g1baabbababaab
#print axioms g1baabbababaa
end SqPack.T5.Cell21.Alt25N5B0
