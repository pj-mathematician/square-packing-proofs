import SqPack.T5.Geo12.P06159
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P06905
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaa : SqPack.T5.Geo12.S02a774ad38663ac9.fees.valid (3/131072) (1/32768) r1aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a774ad38663ac9.valid
theorem cents1aaabbaaaa : SqPack.T5.Geo12.S02a774ad38663ac9.fees.pass 75 5 (select hg1aaabbaaaa hw) (select vg1aaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaa hg1aaabbaaaa vg1aaabbaaaa cents1aaabbaaaa
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with yr := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def r1aaabbaaabaa : Panel := {r1aaabbaaaba with xr := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def r1aaabbaaabaaa : Panel := {r1aaabbaaabaa with yr := r1aaabbaaabaa.yl.mid r1aaabbaaabaa.yr}
noncomputable def hg1aaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabaaa : SqPack.T5.Geo12.Se62c2f850ba0b8b0.fees.valid (3/131072) (1/32768) r1aaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62c2f850ba0b8b0.valid
theorem cents1aaabbaaabaaa : SqPack.T5.Geo12.Se62c2f850ba0b8b0.fees.pass 75 5 (select hg1aaabbaaabaaa hw) (select vg1aaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaaabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaaa hg1aaabbaaabaaa vg1aaabbaaabaaa cents1aaabbaaabaaa
noncomputable def r1aaabbaaabaab : Panel := {r1aaabbaaabaa with yl := r1aaabbaaabaa.yl.mid r1aaabbaaabaa.yr}
noncomputable def r1aaabbaaabaaba : Panel := {r1aaabbaaabaab with xr := r1aaabbaaabaab.xl.mid r1aaabbaaabaab.xr}
noncomputable def hg1aaabbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaabaaba : SqPack.T5.Geo12.Sd337530bbc4590ba.fees.valid (3/131072) (1/32768) r1aaabbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd337530bbc4590ba.valid
theorem cents1aaabbaaabaaba : SqPack.T5.Geo12.Sd337530bbc4590ba.fees.pass 75 5 (select hg1aaabbaaabaaba hw) (select vg1aaabbaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaaabaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaaba hg1aaabbaaabaaba vg1aaabbaaabaaba cents1aaabbaaabaaba
noncomputable def r1aaabbaaabaabb : Panel := {r1aaabbaaabaab with xl := r1aaabbaaabaab.xl.mid r1aaabbaaabaab.xr}
noncomputable def hg1aaabbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabaabb : SqPack.T5.Geo12.S099c73a73305983b.fees.valid (3/131072) (1/32768) r1aaabbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099c73a73305983b.valid
theorem cents1aaabbaaabaabb : SqPack.T5.Geo12.S099c73a73305983b.fees.pass 75 5 (select hg1aaabbaaabaabb hw) (select vg1aaabbaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaaabaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabaabb hg1aaabbaaabaabb vg1aaabbaaabaabb cents1aaabbaaabaabb
theorem g1aaabbaaabaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaabaab := cutX (region := r1aaabbaaabaab) g1aaabbaaabaaba g1aaabbaaabaabb
theorem g1aaabbaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaabaa := cutY (region := r1aaabbaaabaa) g1aaabbaaabaaa g1aaabbaaabaab
noncomputable def r1aaabbaaabab : Panel := {r1aaabbaaaba with xl := r1aaabbaaaba.xl.mid r1aaabbaaaba.xr}
noncomputable def r1aaabbaaababa : Panel := {r1aaabbaaabab with yr := r1aaabbaaabab.yl.mid r1aaabbaaabab.yr}
noncomputable def r1aaabbaaababaa : Panel := {r1aaabbaaababa with xr := r1aaabbaaababa.xl.mid r1aaabbaaababa.xr}
noncomputable def r1aaabbaaababaaa : Panel := {r1aaabbaaababaa with xr := r1aaabbaaababaa.xl.mid r1aaabbaaababaa.xr}
noncomputable def r1aaabbaaababaaaa : Panel := {r1aaabbaaababaaa with xr := r1aaabbaaababaaa.xl.mid r1aaabbaaababaaa.xr}
noncomputable def hg1aaabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaababaaaa : SqPack.T5.Geo12.S10c5e9c008c6f1ab.fees.valid (3/131072) (1/32768) r1aaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c5e9c008c6f1ab.valid
theorem cents1aaabbaaababaaaa : SqPack.T5.Geo12.S10c5e9c008c6f1ab.fees.pass 75 5 (select hg1aaabbaaababaaaa hw) (select vg1aaabbaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaaababaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaaaa hg1aaabbaaababaaaa vg1aaabbaaababaaaa cents1aaabbaaababaaaa
noncomputable def r1aaabbaaababaaab : Panel := {r1aaabbaaababaaa with xl := r1aaabbaaababaaa.xl.mid r1aaabbaaababaaa.xr}
noncomputable def hg1aaabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababaaab : SqPack.T5.Geo12.S19f23d4576c102c5.fees.valid (3/131072) (1/32768) r1aaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f23d4576c102c5.valid
theorem cents1aaabbaaababaaab : SqPack.T5.Geo12.S19f23d4576c102c5.fees.pass 75 5 (select hg1aaabbaaababaaab hw) (select vg1aaabbaaababaaab vw) = true := by decide +kernel
theorem g1aaabbaaababaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaaab hg1aaabbaaababaaab vg1aaabbaaababaaab cents1aaabbaaababaaab
theorem g1aaabbaaababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaababaaa := cutX (region := r1aaabbaaababaaa) g1aaabbaaababaaaa g1aaabbaaababaaab
noncomputable def r1aaabbaaababaab : Panel := {r1aaabbaaababaa with xl := r1aaabbaaababaa.xl.mid r1aaabbaaababaa.xr}
noncomputable def hg1aaabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababaab : SqPack.T5.Geo12.Sa882b9125a2f6d4c.fees.valid (3/131072) (1/32768) r1aaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa882b9125a2f6d4c.valid
theorem cents1aaabbaaababaab : SqPack.T5.Geo12.Sa882b9125a2f6d4c.fees.pass 75 5 (select hg1aaabbaaababaab hw) (select vg1aaabbaaababaab vw) = true := by decide +kernel
theorem g1aaabbaaababaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababaab hg1aaabbaaababaab vg1aaabbaaababaab cents1aaabbaaababaab
theorem g1aaabbaaababaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaababaa := cutX (region := r1aaabbaaababaa) g1aaabbaaababaaa g1aaabbaaababaab
noncomputable def r1aaabbaaababab : Panel := {r1aaabbaaababa with xl := r1aaabbaaababa.xl.mid r1aaabbaaababa.xr}
noncomputable def hg1aaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababab : SqPack.T5.Geo12.S33f5294298184641.fees.valid (3/131072) (1/32768) r1aaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f5294298184641.valid
theorem cents1aaabbaaababab : SqPack.T5.Geo12.S33f5294298184641.fees.pass 75 5 (select hg1aaabbaaababab hw) (select vg1aaabbaaababab vw) = true := by decide +kernel
theorem g1aaabbaaababab : At table 75 5 (3/131072) (1/32768) r1aaabbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababab hg1aaabbaaababab vg1aaabbaaababab cents1aaabbaaababab
theorem g1aaabbaaababa : At table 75 5 (3/131072) (1/32768) r1aaabbaaababa := cutX (region := r1aaabbaaababa) g1aaabbaaababaa g1aaabbaaababab
noncomputable def r1aaabbaaababb : Panel := {r1aaabbaaabab with yl := r1aaabbaaabab.yl.mid r1aaabbaaabab.yr}
noncomputable def hg1aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaababb : SqPack.T5.Geo12.S04c3436cf1679bb1.fees.valid (3/131072) (1/32768) r1aaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c3436cf1679bb1.valid
theorem cents1aaabbaaababb : SqPack.T5.Geo12.S04c3436cf1679bb1.fees.pass 75 5 (select hg1aaabbaaababb hw) (select vg1aaabbaaababb vw) = true := by decide +kernel
theorem g1aaabbaaababb : At table 75 5 (3/131072) (1/32768) r1aaabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaababb hg1aaabbaaababb vg1aaabbaaababb cents1aaabbaaababb
theorem g1aaabbaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaaabab := cutY (region := r1aaabbaaabab) g1aaabbaaababa g1aaabbaaababb
theorem g1aaabbaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaaba := cutX (region := r1aaabbaaaba) g1aaabbaaabaa g1aaabbaaabab
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with yl := r1aaabbaaab.yl.mid r1aaabbaaab.yr}
noncomputable def hg1aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabb : SqPack.T5.Geo12.S4a66d265c7096a3f.fees.valid (3/131072) (1/32768) r1aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a66d265c7096a3f.valid
theorem cents1aaabbaaabb : SqPack.T5.Geo12.S4a66d265c7096a3f.fees.pass 75 5 (select hg1aaabbaaabb hw) (select vg1aaabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabb hg1aaabbaaabb vg1aaabbaaabb cents1aaabbaaabb
theorem g1aaabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaaab := cutY (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo12.S1063b1f7ec0c7a49.fees.valid (3/131072) (1/32768) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1063b1f7ec0c7a49.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo12.S1063b1f7ec0c7a49.fees.pass 75 5 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaababa : Panel := {r1aaabbaabab with yr := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with xr := r1aaabbaababaa.xl.mid r1aaabbaababaa.xr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaa : SqPack.T5.Geo12.Sf9f57b6d32983235.fees.valid (3/131072) (1/32768) r1aaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f57b6d32983235.valid
theorem cents1aaabbaababaaaa : SqPack.T5.Geo12.Sf9f57b6d32983235.fees.pass 75 5 (select hg1aaabbaababaaaa hw) (select vg1aaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaa hg1aaabbaababaaaa vg1aaabbaababaaaa cents1aaabbaababaaaa
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def r1aaabbaababaaaba : Panel := {r1aaabbaababaaab with xr := r1aaabbaababaaab.xl.mid r1aaabbaababaaab.xr}
noncomputable def r1aaabbaababaaabaa : Panel := {r1aaabbaababaaaba with yr := r1aaabbaababaaaba.yl.mid r1aaabbaababaaaba.yr}
noncomputable def hg1aaabbaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaabaa : SqPack.T5.Geo12.S1bd28dfe84da3fb3.fees.valid (3/131072) (1/32768) r1aaabbaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd28dfe84da3fb3.valid
theorem cents1aaabbaababaaabaa : SqPack.T5.Geo12.S1bd28dfe84da3fb3.fees.pass 75 5 (select hg1aaabbaababaaabaa hw) (select vg1aaabbaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaabaa hg1aaabbaababaaabaa vg1aaabbaababaaabaa cents1aaabbaababaaabaa
noncomputable def r1aaabbaababaaabab : Panel := {r1aaabbaababaaaba with yl := r1aaabbaababaaaba.yl.mid r1aaabbaababaaaba.yr}
noncomputable def hg1aaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaabab : SqPack.T5.Geo12.S417dbf74592983ae.fees.valid (3/131072) (1/32768) r1aaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417dbf74592983ae.valid
theorem cents1aaabbaababaaabab : SqPack.T5.Geo12.S417dbf74592983ae.fees.pass 75 5 (select hg1aaabbaababaaabab hw) (select vg1aaabbaababaaabab vw) = true := by decide +kernel
theorem g1aaabbaababaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaabab hg1aaabbaababaaabab vg1aaabbaababaaabab cents1aaabbaababaaabab
theorem g1aaabbaababaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaaba := cutY (region := r1aaabbaababaaaba) g1aaabbaababaaabaa g1aaabbaababaaabab
noncomputable def r1aaabbaababaaabb : Panel := {r1aaabbaababaaab with xl := r1aaabbaababaaab.xl.mid r1aaabbaababaaab.xr}
noncomputable def hg1aaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaabb : SqPack.T5.Geo12.S00c952f04d0f3acd.fees.valid (3/131072) (1/32768) r1aaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c952f04d0f3acd.valid
theorem cents1aaabbaababaaabb : SqPack.T5.Geo12.S00c952f04d0f3acd.fees.pass 75 5 (select hg1aaabbaababaaabb hw) (select vg1aaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaabb hg1aaabbaababaaabb vg1aaabbaababaaabb cents1aaabbaababaaabb
theorem g1aaabbaababaaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaab := cutX (region := r1aaabbaababaaab) g1aaabbaababaaaba g1aaabbaababaaabb
theorem g1aaabbaababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with xl := r1aaabbaababaa.xl.mid r1aaabbaababaa.xr}
noncomputable def hg1aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaab : SqPack.T5.Geo12.S2fd54637374940f6.fees.valid (3/131072) (1/32768) r1aaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd54637374940f6.valid
theorem cents1aaabbaababaab : SqPack.T5.Geo12.S2fd54637374940f6.fees.pass 75 5 (select hg1aaabbaababaab hw) (select vg1aaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaab : At table 75 5 (3/131072) (1/32768) r1aaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaab hg1aaabbaababaab vg1aaabbaababaab cents1aaabbaababaab
theorem g1aaabbaababaa : At table 75 5 (3/131072) (1/32768) r1aaabbaababaa := cutX (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
noncomputable def r1aaabbaababab : Panel := {r1aaabbaababa with xl := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def hg1aaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababab : SqPack.T5.Geo12.S20159a2f37f1a075.fees.valid (3/131072) (1/32768) r1aaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20159a2f37f1a075.valid
theorem cents1aaabbaababab : SqPack.T5.Geo12.S20159a2f37f1a075.fees.pass 75 5 (select hg1aaabbaababab hw) (select vg1aaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaababab : At table 75 5 (3/131072) (1/32768) r1aaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababab hg1aaabbaababab vg1aaabbaababab cents1aaabbaababab
theorem g1aaabbaababa : At table 75 5 (3/131072) (1/32768) r1aaabbaababa := cutX (region := r1aaabbaababa) g1aaabbaababaa g1aaabbaababab
noncomputable def r1aaabbaababb : Panel := {r1aaabbaabab with yl := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def hg1aaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababb : SqPack.T5.Geo12.S56cba4ab4f1830bf.fees.valid (3/131072) (1/32768) r1aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cba4ab4f1830bf.valid
theorem cents1aaabbaababb : SqPack.T5.Geo12.S56cba4ab4f1830bf.fees.pass 75 5 (select hg1aaabbaababb hw) (select vg1aaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaababb : At table 75 5 (3/131072) (1/32768) r1aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababb hg1aaabbaababb vg1aaabbaababb cents1aaabbaababb
theorem g1aaabbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbaabab := cutY (region := r1aaabbaabab) g1aaabbaababa g1aaabbaababb
theorem g1aaabbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with xr := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def hg1aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaa : SqPack.T5.Geo12.Sd129f3abd6920eb9.fees.valid (3/131072) (1/32768) r1aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd129f3abd6920eb9.valid
theorem cents1aaabbaabbaa : SqPack.T5.Geo12.Sd129f3abd6920eb9.fees.pass 75 5 (select hg1aaabbaabbaa hw) (select vg1aaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaa hg1aaabbaabbaa vg1aaabbaabbaa cents1aaabbaabbaa
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with xl := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Geo12.S193ffd02c70626cb.fees.valid (3/131072) (1/32768) r1aaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193ffd02c70626cb.valid
theorem cents1aaabbaabbaba : SqPack.T5.Geo12.S193ffd02c70626cb.fees.pass 75 5 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Geo12.Sdefdc8f71ace72a2.fees.valid (3/131072) (1/32768) r1aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefdc8f71ace72a2.valid
theorem cents1aaabbaabbabb : SqPack.T5.Geo12.Sdefdc8f71ace72a2.fees.pass 75 5 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbaabba := cutX (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Geo12.Sc7971ebf682b40d6.fees.valid (3/131072) (1/32768) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7971ebf682b40d6.valid
theorem cents1aaabbaabbb : SqPack.T5.Geo12.Sc7971ebf682b40d6.fees.pass 75 5 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with xr := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbabaaa : SqPack.T5.Geo12.S52826373ef671136.fees.valid (3/131072) (1/32768) r1aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52826373ef671136.valid
theorem cents1aaabbabaaa : SqPack.T5.Geo12.S52826373ef671136.fees.pass 75 5 (select hg1aaabbabaaa hw) (select vg1aaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaa hg1aaabbabaaa vg1aaabbabaaa cents1aaabbabaaa
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with xl := r1aaabbabaa.xl.mid r1aaabbabaa.xr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Geo12.Sfe9a416df5e8f3f9.fees.valid (3/131072) (1/32768) r1aaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9a416df5e8f3f9.valid
theorem cents1aaabbabaab : SqPack.T5.Geo12.Sfe9a416df5e8f3f9.fees.pass 75 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbabaa := cutX (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabab : SqPack.T5.Geo12.S690b0386419f3969.fees.valid (3/131072) (1/32768) r1aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b0386419f3969.valid
theorem cents1aaabbabab : SqPack.T5.Geo12.S690b0386419f3969.fees.pass 75 5 (select hg1aaabbabab hw) (select vg1aaabbabab vw) = true := by decide +kernel
theorem g1aaabbabab : At table 75 5 (3/131072) (1/32768) r1aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabab hg1aaabbabab vg1aaabbabab cents1aaabbabab
theorem g1aaabbaba : At table 75 5 (3/131072) (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with xr := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaa : SqPack.T5.Geo12.S31d960d071ca19e8.fees.valid (3/131072) (1/32768) r1aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d960d071ca19e8.valid
theorem cents1aaabbabbaaa : SqPack.T5.Geo12.S31d960d071ca19e8.fees.pass 75 5 (select hg1aaabbabbaaa hw) (select vg1aaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaa hg1aaabbabbaaa vg1aaabbabbaaa cents1aaabbabbaaa
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with xl := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Geo12.Seeb99ebc7786edb7.fees.valid (3/131072) (1/32768) r1aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb99ebc7786edb7.valid
theorem cents1aaabbabbaab : SqPack.T5.Geo12.Seeb99ebc7786edb7.fees.pass 75 5 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbabbaa := cutX (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Geo12.S49a2847032d383e0.fees.valid (3/131072) (1/32768) r1aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a2847032d383e0.valid
theorem cents1aaabbabbab : SqPack.T5.Geo12.S49a2847032d383e0.fees.pass 75 5 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 75 5 (3/131072) (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Geo12.S84c5b19976470861.fees.valid (3/131072) (1/32768) r1aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c5b19976470861.valid
theorem cents1aaabbabbb : SqPack.T5.Geo12.S84c5b19976470861.fees.pass 75 5 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 75 5 (3/131072) (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 75 5 (3/131072) (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 75 5 (3/131072) (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
#print axioms g1aaabba
end SqPack.T5.Cell20.Alt75N5B0
