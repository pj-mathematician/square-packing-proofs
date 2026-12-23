import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Geo22.S5d7746fdc152d87e.fees.valid (5/16384) (11/32768) r1baaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d7746fdc152d87e.valid
theorem cents1baaabababbbaaa : SqPack.T5.Geo22.S5d7746fdc152d87e.fees.pass 25 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Geo22.S33b997cd9958b951.fees.valid (5/16384) (11/32768) r1baaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b997cd9958b951.valid
theorem cents1baaabababbbaaba : SqPack.T5.Geo22.S33b997cd9958b951.fees.pass 25 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with yr := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbaa : Panel := {r1baaabababbbaabba with xr := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def hg1baaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaa : SqPack.T5.Geo22.S797039cfaacb8fbc.fees.valid (5/16384) (11/32768) r1baaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797039cfaacb8fbc.valid
theorem cents1baaabababbbaabbaa : SqPack.T5.Geo22.S797039cfaacb8fbc.fees.pass 25 5 (select hg1baaabababbbaabbaa hw) (select vg1baaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaa hg1baaabababbbaabbaa vg1baaabababbbaabbaa cents1baaabababbbaabbaa
noncomputable def r1baaabababbbaabbab : Panel := {r1baaabababbbaabba with xl := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def r1baaabababbbaabbaba : Panel := {r1baaabababbbaabbab with yr := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def r1baaabababbbaabbabaa : Panel := {r1baaabababbbaabbaba with xr := r1baaabababbbaabbaba.xl.mid r1baaabababbbaabbaba.xr}
noncomputable def hg1baaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabaa : SqPack.T5.Geo22.Sf946ef07cef704d2.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf946ef07cef704d2.valid
theorem cents1baaabababbbaabbabaa : SqPack.T5.Geo22.Sf946ef07cef704d2.fees.pass 25 5 (select hg1baaabababbbaabbabaa hw) (select vg1baaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabaa hg1baaabababbbaabbabaa vg1baaabababbbaabbabaa cents1baaabababbbaabbabaa
noncomputable def r1baaabababbbaabbabab : Panel := {r1baaabababbbaabbaba with xl := r1baaabababbbaabbaba.xl.mid r1baaabababbbaabbaba.xr}
noncomputable def r1baaabababbbaabbababa : Panel := {r1baaabababbbaabbabab with yr := r1baaabababbbaabbabab.yl.mid r1baaabababbbaabbabab.yr}
noncomputable def hg1baaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababa : SqPack.T5.Geo22.Sd62c4bd3805cb17f.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62c4bd3805cb17f.valid
theorem cents1baaabababbbaabbababa : SqPack.T5.Geo22.Sd62c4bd3805cb17f.fees.pass 25 5 (select hg1baaabababbbaabbababa hw) (select vg1baaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabababbbaabbababa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababa hg1baaabababbbaabbababa vg1baaabababbbaabbababa cents1baaabababbbaabbababa
noncomputable def r1baaabababbbaabbababb : Panel := {r1baaabababbbaabbabab with yl := r1baaabababbbaabbabab.yl.mid r1baaabababbbaabbabab.yr}
noncomputable def r1baaabababbbaabbababba : Panel := {r1baaabababbbaabbababb with xr := r1baaabababbbaabbababb.xl.mid r1baaabababbbaabbababb.xr}
noncomputable def hg1baaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababba : SqPack.T5.Geo22.S114bf2d736d5ad77.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114bf2d736d5ad77.valid
theorem cents1baaabababbbaabbababba : SqPack.T5.Geo22.S114bf2d736d5ad77.fees.pass 25 5 (select hg1baaabababbbaabbababba hw) (select vg1baaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabababbbaabbababba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababba hg1baaabababbbaabbababba vg1baaabababbbaabbababba cents1baaabababbbaabbababba
noncomputable def r1baaabababbbaabbababbb : Panel := {r1baaabababbbaabbababb with xl := r1baaabababbbaabbababb.xl.mid r1baaabababbbaabbababb.xr}
noncomputable def hg1baaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababbb : SqPack.T5.Geo22.S8b6ff3519b3811bb.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6ff3519b3811bb.valid
theorem cents1baaabababbbaabbababbb : SqPack.T5.Geo22.S8b6ff3519b3811bb.fees.pass 25 5 (select hg1baaabababbbaabbababbb hw) (select vg1baaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbababbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababbb hg1baaabababbbaabbababbb vg1baaabababbbaabbababbb cents1baaabababbbaabbababbb
theorem g1baaabababbbaabbababb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbababb := cutX (region := r1baaabababbbaabbababb) g1baaabababbbaabbababba g1baaabababbbaabbababbb
theorem g1baaabababbbaabbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabab := cutY (region := r1baaabababbbaabbabab) g1baaabababbbaabbababa g1baaabababbbaabbababb
theorem g1baaabababbbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbaba := cutX (region := r1baaabababbbaabbaba) g1baaabababbbaabbabaa g1baaabababbbaabbabab
noncomputable def r1baaabababbbaabbabb : Panel := {r1baaabababbbaabbab with yl := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def r1baaabababbbaabbabba : Panel := {r1baaabababbbaabbabb with xr := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def hg1baaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabba : SqPack.T5.Geo22.Sad32fab3b5bb2a0a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad32fab3b5bb2a0a.valid
theorem cents1baaabababbbaabbabba : SqPack.T5.Geo22.Sad32fab3b5bb2a0a.fees.pass 25 5 (select hg1baaabababbbaabbabba hw) (select vg1baaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabba hg1baaabababbbaabbabba vg1baaabababbbaabbabba cents1baaabababbbaabbabba
noncomputable def r1baaabababbbaabbabbb : Panel := {r1baaabababbbaabbabb with xl := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def r1baaabababbbaabbabbba : Panel := {r1baaabababbbaabbabbb with yr := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def r1baaabababbbaabbabbbaa : Panel := {r1baaabababbbaabbabbba with xr := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbaa : SqPack.T5.Geo22.Sf56f8e51a641f2b8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56f8e51a641f2b8.valid
theorem cents1baaabababbbaabbabbbaa : SqPack.T5.Geo22.Sf56f8e51a641f2b8.fees.pass 25 5 (select hg1baaabababbbaabbabbbaa hw) (select vg1baaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbaa hg1baaabababbbaabbabbbaa vg1baaabababbbaabbabbbaa cents1baaabababbbaabbabbbaa
noncomputable def r1baaabababbbaabbabbbab : Panel := {r1baaabababbbaabbabbba with xl := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbab : SqPack.T5.Geo22.Sa29aee1066c56a1e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29aee1066c56a1e.valid
theorem cents1baaabababbbaabbabbbab : SqPack.T5.Geo22.Sa29aee1066c56a1e.fees.pass 25 5 (select hg1baaabababbbaabbabbbab hw) (select vg1baaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbab hg1baaabababbbaabbabbbab vg1baaabababbbaabbabbbab cents1baaabababbbaabbabbbab
theorem g1baaabababbbaabbabbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbba := cutX (region := r1baaabababbbaabbabbba) g1baaabababbbaabbabbbaa g1baaabababbbaabbabbbab
noncomputable def r1baaabababbbaabbabbbb : Panel := {r1baaabababbbaabbabbb with yl := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def r1baaabababbbaabbabbbba : Panel := {r1baaabababbbaabbabbbb with xr := r1baaabababbbaabbabbbb.xl.mid r1baaabababbbaabbabbbb.xr}
noncomputable def r1baaabababbbaabbabbbbaa : Panel := {r1baaabababbbaabbabbbba with yr := r1baaabababbbaabbabbbba.yl.mid r1baaabababbbaabbabbbba.yr}
noncomputable def hg1baaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbaa : SqPack.T5.Geo22.Saf4654cd1518ef70.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4654cd1518ef70.valid
theorem cents1baaabababbbaabbabbbbaa : SqPack.T5.Geo22.Saf4654cd1518ef70.fees.pass 25 5 (select hg1baaabababbbaabbabbbbaa hw) (select vg1baaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbaa hg1baaabababbbaabbabbbbaa vg1baaabababbbaabbabbbbaa cents1baaabababbbaabbabbbbaa
noncomputable def r1baaabababbbaabbabbbbab : Panel := {r1baaabababbbaabbabbbba with yl := r1baaabababbbaabbabbbba.yl.mid r1baaabababbbaabbabbbba.yr}
noncomputable def hg1baaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbab : SqPack.T5.Geo22.S0b214e6ebb651373.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b214e6ebb651373.valid
theorem cents1baaabababbbaabbabbbbab : SqPack.T5.Geo22.S0b214e6ebb651373.fees.pass 25 5 (select hg1baaabababbbaabbabbbbab hw) (select vg1baaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbab hg1baaabababbbaabbabbbbab vg1baaabababbbaabbabbbbab cents1baaabababbbaabbabbbbab
theorem g1baaabababbbaabbabbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbba := cutY (region := r1baaabababbbaabbabbbba) g1baaabababbbaabbabbbbaa g1baaabababbbaabbabbbbab
noncomputable def r1baaabababbbaabbabbbbb : Panel := {r1baaabababbbaabbabbbb with xl := r1baaabababbbaabbabbbb.xl.mid r1baaabababbbaabbabbbb.xr}
noncomputable def hg1baaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbb : SqPack.T5.Geo22.S582a8cedef8aeb98.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582a8cedef8aeb98.valid
theorem cents1baaabababbbaabbabbbbb : SqPack.T5.Geo22.S582a8cedef8aeb98.fees.pass 25 5 (select hg1baaabababbbaabbabbbbb hw) (select vg1baaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbb hg1baaabababbbaabbabbbbb vg1baaabababbbaabbabbbbb cents1baaabababbbaabbabbbbb
theorem g1baaabababbbaabbabbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbbb := cutX (region := r1baaabababbbaabbabbbb) g1baaabababbbaabbabbbba g1baaabababbbaabbabbbbb
theorem g1baaabababbbaabbabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabbb := cutY (region := r1baaabababbbaabbabbb) g1baaabababbbaabbabbba g1baaabababbbaabbabbbb
theorem g1baaabababbbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbabb := cutX (region := r1baaabababbbaabbabb) g1baaabababbbaabbabba g1baaabababbbaabbabbb
theorem g1baaabababbbaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbab := cutY (region := r1baaabababbbaabbab) g1baaabababbbaabbaba g1baaabababbbaabbabb
theorem g1baaabababbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabba := cutX (region := r1baaabababbbaabba) g1baaabababbbaabbaa g1baaabababbbaabbab
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with yl := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def hg1baaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbba : SqPack.T5.Geo22.S0d46ea72b6a7795e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d46ea72b6a7795e.valid
theorem cents1baaabababbbaabbba : SqPack.T5.Geo22.S0d46ea72b6a7795e.fees.pass 25 5 (select hg1baaabababbbaabbba hw) (select vg1baaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbba hg1baaabababbbaabbba vg1baaabababbbaabbba cents1baaabababbbaabbba
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaa : SqPack.T5.Geo22.S80a08eb0f26bb126.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a08eb0f26bb126.valid
theorem cents1baaabababbbaabbbbaa : SqPack.T5.Geo22.S80a08eb0f26bb126.fees.pass 25 5 (select hg1baaabababbbaabbbbaa hw) (select vg1baaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaa hg1baaabababbbaabbbbaa vg1baaabababbbaabbbbaa cents1baaabababbbaabbbbaa
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbab : SqPack.T5.Geo22.Sb987456018804973.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb987456018804973.valid
theorem cents1baaabababbbaabbbbab : SqPack.T5.Geo22.Sb987456018804973.fees.pass 25 5 (select hg1baaabababbbaabbbbab hw) (select vg1baaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbab hg1baaabababbbaabbbbab vg1baaabababbbaabbbbab cents1baaabababbbaabbbbab
theorem g1baaabababbbaabbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbba : Panel := {r1baaabababbbaabbbbb with xr := r1baaabababbbaabbbbb.xl.mid r1baaabababbbaabbbbb.xr}
noncomputable def r1baaabababbbaabbbbbaa : Panel := {r1baaabababbbaabbbbba with yr := r1baaabababbbaabbbbba.yl.mid r1baaabababbbaabbbbba.yr}
noncomputable def r1baaabababbbaabbbbbaaa : Panel := {r1baaabababbbaabbbbbaa with xr := r1baaabababbbaabbbbbaa.xl.mid r1baaabababbbaabbbbbaa.xr}
noncomputable def hg1baaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaaa : SqPack.T5.Geo22.S208cd8dc10b63e81.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208cd8dc10b63e81.valid
theorem cents1baaabababbbaabbbbbaaa : SqPack.T5.Geo22.S208cd8dc10b63e81.fees.pass 25 5 (select hg1baaabababbbaabbbbbaaa hw) (select vg1baaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaaa hg1baaabababbbaabbbbbaaa vg1baaabababbbaabbbbbaaa cents1baaabababbbaabbbbbaaa
noncomputable def r1baaabababbbaabbbbbaab : Panel := {r1baaabababbbaabbbbbaa with xl := r1baaabababbbaabbbbbaa.xl.mid r1baaabababbbaabbbbbaa.xr}
noncomputable def hg1baaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaab : SqPack.T5.Geo22.Sc81617b2863d0097.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81617b2863d0097.valid
theorem cents1baaabababbbaabbbbbaab : SqPack.T5.Geo22.Sc81617b2863d0097.fees.pass 25 5 (select hg1baaabababbbaabbbbbaab hw) (select vg1baaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaab hg1baaabababbbaabbbbbaab vg1baaabababbbaabbbbbaab cents1baaabababbbaabbbbbaab
theorem g1baaabababbbaabbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaa := cutX (region := r1baaabababbbaabbbbbaa) g1baaabababbbaabbbbbaaa g1baaabababbbaabbbbbaab
noncomputable def r1baaabababbbaabbbbbab : Panel := {r1baaabababbbaabbbbba with yl := r1baaabababbbaabbbbba.yl.mid r1baaabababbbaabbbbba.yr}
noncomputable def r1baaabababbbaabbbbbaba : Panel := {r1baaabababbbaabbbbbab with xr := r1baaabababbbaabbbbbab.xl.mid r1baaabababbbaabbbbbab.xr}
noncomputable def hg1baaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaba : SqPack.T5.Geo22.Sad4d5b66bf73252e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4d5b66bf73252e.valid
theorem cents1baaabababbbaabbbbbaba : SqPack.T5.Geo22.Sad4d5b66bf73252e.fees.pass 25 5 (select hg1baaabababbbaabbbbbaba hw) (select vg1baaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaba hg1baaabababbbaabbbbbaba vg1baaabababbbaabbbbbaba cents1baaabababbbaabbbbbaba
noncomputable def r1baaabababbbaabbbbbabb : Panel := {r1baaabababbbaabbbbbab with xl := r1baaabababbbaabbbbbab.xl.mid r1baaabababbbaabbbbbab.xr}
noncomputable def hg1baaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbabb : SqPack.T5.Geo22.Sbf5b2405e1b9f0d8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5b2405e1b9f0d8.valid
theorem cents1baaabababbbaabbbbbabb : SqPack.T5.Geo22.Sbf5b2405e1b9f0d8.fees.pass 25 5 (select hg1baaabababbbaabbbbbabb hw) (select vg1baaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbabb hg1baaabababbbaabbbbbabb vg1baaabababbbaabbbbbabb cents1baaabababbbaabbbbbabb
theorem g1baaabababbbaabbbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbab := cutX (region := r1baaabababbbaabbbbbab) g1baaabababbbaabbbbbaba g1baaabababbbaabbbbbabb
theorem g1baaabababbbaabbbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbba := cutY (region := r1baaabababbbaabbbbba) g1baaabababbbaabbbbbaa g1baaabababbbaabbbbbab
noncomputable def r1baaabababbbaabbbbbb : Panel := {r1baaabababbbaabbbbb with xl := r1baaabababbbaabbbbb.xl.mid r1baaabababbbaabbbbb.xr}
noncomputable def hg1baaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbb : SqPack.T5.Geo22.Sd89ad07b9a2db6ea.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89ad07b9a2db6ea.valid
theorem cents1baaabababbbaabbbbbb : SqPack.T5.Geo22.Sd89ad07b9a2db6ea.fees.pass 25 5 (select hg1baaabababbbaabbbbbb hw) (select vg1baaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbb hg1baaabababbbaabbbbbb vg1baaabababbbaabbbbbb cents1baaabababbbaabbbbbb
theorem g1baaabababbbaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbb := cutX (region := r1baaabababbbaabbbbb) g1baaabababbbaabbbbba g1baaabababbbaabbbbbb
theorem g1baaabababbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabb := cutY (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with yr := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaaa : Panel := {r1baaabababbbabaaaaa with xr := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def hg1baaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaaa : SqPack.T5.Geo22.S64f70c78cff6eddf.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f70c78cff6eddf.valid
theorem cents1baaabababbbabaaaaaa : SqPack.T5.Geo22.S64f70c78cff6eddf.fees.pass 25 5 (select hg1baaabababbbabaaaaaa hw) (select vg1baaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaaa hg1baaabababbbabaaaaaa vg1baaabababbbabaaaaaa cents1baaabababbbabaaaaaa
noncomputable def r1baaabababbbabaaaaab : Panel := {r1baaabababbbabaaaaa with xl := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def r1baaabababbbabaaaaaba : Panel := {r1baaabababbbabaaaaab with yr := r1baaabababbbabaaaaab.yl.mid r1baaabababbbabaaaaab.yr}
noncomputable def r1baaabababbbabaaaaabaa : Panel := {r1baaabababbbabaaaaaba with xr := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def hg1baaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabaa : SqPack.T5.Geo22.S7419f848d2006464.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7419f848d2006464.valid
theorem cents1baaabababbbabaaaaabaa : SqPack.T5.Geo22.S7419f848d2006464.fees.pass 25 5 (select hg1baaabababbbabaaaaabaa hw) (select vg1baaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabaa hg1baaabababbbabaaaaabaa vg1baaabababbbabaaaaabaa cents1baaabababbbabaaaaabaa
noncomputable def r1baaabababbbabaaaaabab : Panel := {r1baaabababbbabaaaaaba with xl := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def hg1baaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabab : SqPack.T5.Geo22.S82459c8d473d0c1b.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82459c8d473d0c1b.valid
theorem cents1baaabababbbabaaaaabab : SqPack.T5.Geo22.S82459c8d473d0c1b.fees.pass 25 5 (select hg1baaabababbbabaaaaabab hw) (select vg1baaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabab hg1baaabababbbabaaaaabab vg1baaabababbbabaaaaabab cents1baaabababbbabaaaaabab
theorem g1baaabababbbabaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaaba := cutX (region := r1baaabababbbabaaaaaba) g1baaabababbbabaaaaabaa g1baaabababbbabaaaaabab
noncomputable def r1baaabababbbabaaaaabb : Panel := {r1baaabababbbabaaaaab with yl := r1baaabababbbabaaaaab.yl.mid r1baaabababbbabaaaaab.yr}
noncomputable def r1baaabababbbabaaaaabba : Panel := {r1baaabababbbabaaaaabb with xr := r1baaabababbbabaaaaabb.xl.mid r1baaabababbbabaaaaabb.xr}
noncomputable def r1baaabababbbabaaaaabbaa : Panel := {r1baaabababbbabaaaaabba with yr := r1baaabababbbabaaaaabba.yl.mid r1baaabababbbabaaaaabba.yr}
noncomputable def hg1baaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbaa : SqPack.T5.Geo22.S8109765c0ff2adf7.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8109765c0ff2adf7.valid
theorem cents1baaabababbbabaaaaabbaa : SqPack.T5.Geo22.S8109765c0ff2adf7.fees.pass 25 5 (select hg1baaabababbbabaaaaabbaa hw) (select vg1baaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbaa hg1baaabababbbabaaaaabbaa vg1baaabababbbabaaaaabbaa cents1baaabababbbabaaaaabbaa
noncomputable def r1baaabababbbabaaaaabbab : Panel := {r1baaabababbbabaaaaabba with yl := r1baaabababbbabaaaaabba.yl.mid r1baaabababbbabaaaaabba.yr}
noncomputable def hg1baaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbab : SqPack.T5.Geo22.S852b7ff34e8a6504.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852b7ff34e8a6504.valid
theorem cents1baaabababbbabaaaaabbab : SqPack.T5.Geo22.S852b7ff34e8a6504.fees.pass 25 5 (select hg1baaabababbbabaaaaabbab hw) (select vg1baaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbab hg1baaabababbbabaaaaabbab vg1baaabababbbabaaaaabbab cents1baaabababbbabaaaaabbab
theorem g1baaabababbbabaaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabba := cutY (region := r1baaabababbbabaaaaabba) g1baaabababbbabaaaaabbaa g1baaabababbbabaaaaabbab
noncomputable def r1baaabababbbabaaaaabbb : Panel := {r1baaabababbbabaaaaabb with xl := r1baaabababbbabaaaaabb.xl.mid r1baaabababbbabaaaaabb.xr}
noncomputable def hg1baaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabbb : SqPack.T5.Geo22.Scd93182375a02969.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd93182375a02969.valid
theorem cents1baaabababbbabaaaaabbb : SqPack.T5.Geo22.Scd93182375a02969.fees.pass 25 5 (select hg1baaabababbbabaaaaabbb hw) (select vg1baaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabbb hg1baaabababbbabaaaaabbb vg1baaabababbbabaaaaabbb cents1baaabababbbabaaaaabbb
theorem g1baaabababbbabaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaabb := cutX (region := r1baaabababbbabaaaaabb) g1baaabababbbabaaaaabba g1baaabababbbabaaaaabbb
theorem g1baaabababbbabaaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaab := cutY (region := r1baaabababbbabaaaaab) g1baaabababbbabaaaaaba g1baaabababbbabaaaaabb
theorem g1baaabababbbabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaa := cutX (region := r1baaabababbbabaaaaa) g1baaabababbbabaaaaaa g1baaabababbbabaaaaab
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with yl := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaba : SqPack.T5.Geo22.S916516a689ba4134.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916516a689ba4134.valid
theorem cents1baaabababbbabaaaaba : SqPack.T5.Geo22.S916516a689ba4134.fees.pass 25 5 (select hg1baaabababbbabaaaaba hw) (select vg1baaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaba hg1baaabababbbabaaaaba vg1baaabababbbabaaaaba cents1baaabababbbabaaaaba
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Geo22.Sce91494e30ccbca3.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce91494e30ccbca3.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Geo22.Sce91494e30ccbca3.fees.pass 25 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaa := cutY (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Geo22.S4696b1cb7ff16725.fees.valid (5/16384) (11/32768) r1baaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4696b1cb7ff16725.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Geo22.S4696b1cb7ff16725.fees.pass 25 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaba : Panel := {r1baaabababbbabaab with xr := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def r1baaabababbbabaabaa : Panel := {r1baaabababbbabaaba with yr := r1baaabababbbabaaba.yl.mid r1baaabababbbabaaba.yr}
noncomputable def r1baaabababbbabaabaaa : Panel := {r1baaabababbbabaabaa with xr := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaaa : Panel := {r1baaabababbbabaabaaa with yr := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaaa : Panel := {r1baaabababbbabaabaaaa with xr := r1baaabababbbabaabaaaa.xl.mid r1baaabababbbabaabaaaa.xr}
noncomputable def hg1baaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaaa : SqPack.T5.Geo22.Sc3d5a8706db007a1.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d5a8706db007a1.valid
theorem cents1baaabababbbabaabaaaaa : SqPack.T5.Geo22.Sc3d5a8706db007a1.fees.pass 25 5 (select hg1baaabababbbabaabaaaaa hw) (select vg1baaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaaa hg1baaabababbbabaabaaaaa vg1baaabababbbabaabaaaaa cents1baaabababbbabaabaaaaa
noncomputable def r1baaabababbbabaabaaaab : Panel := {r1baaabababbbabaabaaaa with xl := r1baaabababbbabaabaaaa.xl.mid r1baaabababbbabaabaaaa.xr}
noncomputable def hg1baaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaab : SqPack.T5.Geo22.S51931bf3644b097b.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51931bf3644b097b.valid
theorem cents1baaabababbbabaabaaaab : SqPack.T5.Geo22.S51931bf3644b097b.fees.pass 25 5 (select hg1baaabababbbabaabaaaab hw) (select vg1baaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaab hg1baaabababbbabaabaaaab vg1baaabababbbabaabaaaab cents1baaabababbbabaabaaaab
theorem g1baaabababbbabaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaa := cutX (region := r1baaabababbbabaabaaaa) g1baaabababbbabaabaaaaa g1baaabababbbabaabaaaab
noncomputable def r1baaabababbbabaabaaab : Panel := {r1baaabababbbabaabaaa with yl := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaba : Panel := {r1baaabababbbabaabaaab with xr := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaba : SqPack.T5.Geo22.S4656eb1c0af1c216.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4656eb1c0af1c216.valid
theorem cents1baaabababbbabaabaaaba : SqPack.T5.Geo22.S4656eb1c0af1c216.fees.pass 25 5 (select hg1baaabababbbabaabaaaba hw) (select vg1baaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaba hg1baaabababbbabaabaaaba vg1baaabababbbabaabaaaba cents1baaabababbbabaabaaaba
noncomputable def r1baaabababbbabaabaaabb : Panel := {r1baaabababbbabaabaaab with xl := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabb : SqPack.T5.Geo22.Sb03bffc01976f6a4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03bffc01976f6a4.valid
theorem cents1baaabababbbabaabaaabb : SqPack.T5.Geo22.Sb03bffc01976f6a4.fees.pass 25 5 (select hg1baaabababbbabaabaaabb hw) (select vg1baaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabb hg1baaabababbbabaabaaabb vg1baaabababbbabaabaaabb cents1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaab := cutX (region := r1baaabababbbabaabaaab) g1baaabababbbabaabaaaba g1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaa := cutY (region := r1baaabababbbabaabaaa) g1baaabababbbabaabaaaa g1baaabababbbabaabaaab
noncomputable def r1baaabababbbabaabaab : Panel := {r1baaabababbbabaabaa with xl := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def hg1baaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaab : SqPack.T5.Geo22.S4109cf52eb9a189e.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4109cf52eb9a189e.valid
theorem cents1baaabababbbabaabaab : SqPack.T5.Geo22.S4109cf52eb9a189e.fees.pass 25 5 (select hg1baaabababbbabaabaab hw) (select vg1baaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaab hg1baaabababbbabaabaab vg1baaabababbbabaabaab cents1baaabababbbabaabaab
theorem g1baaabababbbabaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaa := cutX (region := r1baaabababbbabaabaa) g1baaabababbbabaabaaa g1baaabababbbabaabaab
noncomputable def r1baaabababbbabaabab : Panel := {r1baaabababbbabaaba with yl := r1baaabababbbabaaba.yl.mid r1baaabababbbabaaba.yr}
noncomputable def r1baaabababbbabaababa : Panel := {r1baaabababbbabaabab with xr := r1baaabababbbabaabab.xl.mid r1baaabababbbabaabab.xr}
noncomputable def r1baaabababbbabaababaa : Panel := {r1baaabababbbabaababa with yr := r1baaabababbbabaababa.yl.mid r1baaabababbbabaababa.yr}
noncomputable def r1baaabababbbabaababaaa : Panel := {r1baaabababbbabaababaa with xr := r1baaabababbbabaababaa.xl.mid r1baaabababbbabaababaa.xr}
noncomputable def r1baaabababbbabaababaaaa : Panel := {r1baaabababbbabaababaaa with yr := r1baaabababbbabaababaaa.yl.mid r1baaabababbbabaababaaa.yr}
noncomputable def hg1baaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaaa : SqPack.T5.Geo22.S33b842770df42045.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b842770df42045.valid
theorem cents1baaabababbbabaababaaaa : SqPack.T5.Geo22.S33b842770df42045.fees.pass 25 5 (select hg1baaabababbbabaababaaaa hw) (select vg1baaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaaa hg1baaabababbbabaababaaaa vg1baaabababbbabaababaaaa cents1baaabababbbabaababaaaa
noncomputable def r1baaabababbbabaababaaab : Panel := {r1baaabababbbabaababaaa with yl := r1baaabababbbabaababaaa.yl.mid r1baaabababbbabaababaaa.yr}
noncomputable def hg1baaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaaab : SqPack.T5.Geo22.S02d6bd793107d453.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d6bd793107d453.valid
theorem cents1baaabababbbabaababaaab : SqPack.T5.Geo22.S02d6bd793107d453.fees.pass 25 5 (select hg1baaabababbbabaababaaab hw) (select vg1baaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaaab hg1baaabababbbabaababaaab vg1baaabababbbabaababaaab cents1baaabababbbabaababaaab
theorem g1baaabababbbabaababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababaaa := cutY (region := r1baaabababbbabaababaaa) g1baaabababbbabaababaaaa g1baaabababbbabaababaaab
noncomputable def r1baaabababbbabaababaab : Panel := {r1baaabababbbabaababaa with xl := r1baaabababbbabaababaa.xl.mid r1baaabababbbabaababaa.xr}
noncomputable def hg1baaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababaab : SqPack.T5.Geo22.Sb93e24bf7d19f379.fees.valid (5/16384) (11/32768) r1baaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93e24bf7d19f379.valid
theorem cents1baaabababbbabaababaab : SqPack.T5.Geo22.Sb93e24bf7d19f379.fees.pass 25 5 (select hg1baaabababbbabaababaab hw) (select vg1baaabababbbabaababaab vw) = true := by decide +kernel
theorem g1baaabababbbabaababaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababaab hg1baaabababbbabaababaab vg1baaabababbbabaababaab cents1baaabababbbabaababaab
theorem g1baaabababbbabaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababaa := cutX (region := r1baaabababbbabaababaa) g1baaabababbbabaababaaa g1baaabababbbabaababaab
noncomputable def r1baaabababbbabaababab : Panel := {r1baaabababbbabaababa with yl := r1baaabababbbabaababa.yl.mid r1baaabababbbabaababa.yr}
noncomputable def hg1baaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababab : SqPack.T5.Geo22.S1eea701b9959c193.fees.valid (5/16384) (11/32768) r1baaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eea701b9959c193.valid
theorem cents1baaabababbbabaababab : SqPack.T5.Geo22.S1eea701b9959c193.fees.pass 25 5 (select hg1baaabababbbabaababab hw) (select vg1baaabababbbabaababab vw) = true := by decide +kernel
theorem g1baaabababbbabaababab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababab hg1baaabababbbabaababab vg1baaabababbbabaababab cents1baaabababbbabaababab
theorem g1baaabababbbabaababa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababa := cutY (region := r1baaabababbbabaababa) g1baaabababbbabaababaa g1baaabababbbabaababab
noncomputable def r1baaabababbbabaababb : Panel := {r1baaabababbbabaabab with xl := r1baaabababbbabaabab.xl.mid r1baaabababbbabaabab.xr}
noncomputable def hg1baaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaababb : SqPack.T5.Geo22.Se6abcb0f46f75080.fees.valid (5/16384) (11/32768) r1baaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6abcb0f46f75080.valid
theorem cents1baaabababbbabaababb : SqPack.T5.Geo22.Se6abcb0f46f75080.fees.pass 25 5 (select hg1baaabababbbabaababb hw) (select vg1baaabababbbabaababb vw) = true := by decide +kernel
theorem g1baaabababbbabaababb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaababb hg1baaabababbbabaababb vg1baaabababbbabaababb cents1baaabababbbabaababb
theorem g1baaabababbbabaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabab := cutX (region := r1baaabababbbabaabab) g1baaabababbbabaababa g1baaabababbbabaababb
theorem g1baaabababbbabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaba := cutY (region := r1baaabababbbabaaba) g1baaabababbbabaabaa g1baaabababbbabaabab
noncomputable def r1baaabababbbabaabb : Panel := {r1baaabababbbabaab with xl := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def hg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabb : SqPack.T5.Geo22.Sb0a92734c2474cc4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a92734c2474cc4.valid
theorem cents1baaabababbbabaabb : SqPack.T5.Geo22.Sb0a92734c2474cc4.fees.pass 25 5 (select hg1baaabababbbabaabb hw) (select vg1baaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabb hg1baaabababbbabaabb vg1baaabababbbabaabb cents1baaabababbbabaabb
theorem g1baaabababbbabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaab := cutX (region := r1baaabababbbabaab) g1baaabababbbabaaba g1baaabababbbabaabb
theorem g1baaabababbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo22.Seaa52b62d74a1fda.fees.valid (5/16384) (11/32768) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa52b62d74a1fda.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo22.Seaa52b62d74a1fda.fees.pass 25 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo22.Sbc102945b8c8dc43.fees.valid (5/16384) (11/32768) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc102945b8c8dc43.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo22.Sbc102945b8c8dc43.fees.pass 25 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 25 5 (5/16384) (11/32768) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
#print axioms g1baaabababbba
end SqPack.T5.Cell22.Cut25N5B0
