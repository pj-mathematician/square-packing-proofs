import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with xr := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with yr := r1ababbaaaa.yl.mid r1ababbaaaa.yr}
noncomputable def hg1ababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1ababbaaaaa : SqPack.T5.Geo22.S33e3bdca7c73934f.fees.valid (7/65536) (15/131072) r1ababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e3bdca7c73934f.valid
theorem cents1ababbaaaaa : SqPack.T5.Geo22.S33e3bdca7c73934f.fees.pass 25 5 (select hg1ababbaaaaa hw) (select vg1ababbaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaa hg1ababbaaaaa vg1ababbaaaaa cents1ababbaaaaa
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with yl := r1ababbaaaa.yl.mid r1ababbaaaa.yr}
noncomputable def hg1ababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaab : SqPack.T5.Geo22.S0d5368562f2a1f6e.fees.valid (7/65536) (15/131072) r1ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5368562f2a1f6e.valid
theorem cents1ababbaaaab : SqPack.T5.Geo22.S0d5368562f2a1f6e.fees.pass 25 5 (select hg1ababbaaaab hw) (select vg1ababbaaaab vw) = true := by decide +kernel
theorem g1ababbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaab hg1ababbaaaab vg1ababbaaaab cents1ababbaaaab
theorem g1ababbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaaa := cutY (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with xl := r1ababbaaa.xl.mid r1ababbaaa.xr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with yr := r1ababbaaab.yl.mid r1ababbaaab.yr}
noncomputable def r1ababbaaabaa : Panel := {r1ababbaaaba with xr := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def hg1ababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaabaa : SqPack.T5.Geo22.Sbcb9f4e01c2381c6.fees.valid (7/65536) (15/131072) r1ababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb9f4e01c2381c6.valid
theorem cents1ababbaaabaa : SqPack.T5.Geo22.Sbcb9f4e01c2381c6.fees.pass 25 5 (select hg1ababbaaabaa hw) (select vg1ababbaaabaa vw) = true := by decide +kernel
theorem g1ababbaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabaa hg1ababbaaabaa vg1ababbaaabaa cents1ababbaaabaa
noncomputable def r1ababbaaabab : Panel := {r1ababbaaaba with xl := r1ababbaaaba.xl.mid r1ababbaaaba.xr}
noncomputable def hg1ababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabab : SqPack.T5.Geo22.S102f436de40a3208.fees.valid (7/65536) (15/131072) r1ababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102f436de40a3208.valid
theorem cents1ababbaaabab : SqPack.T5.Geo22.S102f436de40a3208.fees.pass 25 5 (select hg1ababbaaabab hw) (select vg1ababbaaabab vw) = true := by decide +kernel
theorem g1ababbaaabab : At table 25 5 (7/65536) (15/131072) r1ababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabab hg1ababbaaabab vg1ababbaaabab cents1ababbaaabab
theorem g1ababbaaaba : At table 25 5 (7/65536) (15/131072) r1ababbaaaba := cutX (region := r1ababbaaaba) g1ababbaaabaa g1ababbaaabab
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with yl := r1ababbaaab.yl.mid r1ababbaaab.yr}
noncomputable def r1ababbaaabba : Panel := {r1ababbaaabb with xr := r1ababbaaabb.xl.mid r1ababbaaabb.xr}
noncomputable def r1ababbaaabbaa : Panel := {r1ababbaaabba with yr := r1ababbaaabba.yl.mid r1ababbaaabba.yr}
noncomputable def hg1ababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaabbaa : SqPack.T5.Geo22.S96cbf3b4c5589cf6.fees.valid (7/65536) (15/131072) r1ababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cbf3b4c5589cf6.valid
theorem cents1ababbaaabbaa : SqPack.T5.Geo22.S96cbf3b4c5589cf6.fees.pass 25 5 (select hg1ababbaaabbaa hw) (select vg1ababbaaabbaa vw) = true := by decide +kernel
theorem g1ababbaaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbaa hg1ababbaaabbaa vg1ababbaaabbaa cents1ababbaaabbaa
noncomputable def r1ababbaaabbab : Panel := {r1ababbaaabba with yl := r1ababbaaabba.yl.mid r1ababbaaabba.yr}
noncomputable def r1ababbaaabbaba : Panel := {r1ababbaaabbab with xr := r1ababbaaabbab.xl.mid r1ababbaaabbab.xr}
noncomputable def hg1ababbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaabbaba : SqPack.T5.Geo22.S6c578cc5f5ed4e08.fees.valid (7/65536) (15/131072) r1ababbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c578cc5f5ed4e08.valid
theorem cents1ababbaaabbaba : SqPack.T5.Geo22.S6c578cc5f5ed4e08.fees.pass 25 5 (select hg1ababbaaabbaba hw) (select vg1ababbaaabbaba vw) = true := by decide +kernel
theorem g1ababbaaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbaba hg1ababbaaabbaba vg1ababbaaabbaba cents1ababbaaabbaba
noncomputable def r1ababbaaabbabb : Panel := {r1ababbaaabbab with xl := r1ababbaaabbab.xl.mid r1ababbaaabbab.xr}
noncomputable def hg1ababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabb : SqPack.T5.Geo22.Saa0b1b9d6b7af002.fees.valid (7/65536) (15/131072) r1ababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0b1b9d6b7af002.valid
theorem cents1ababbaaabbabb : SqPack.T5.Geo22.Saa0b1b9d6b7af002.fees.pass 25 5 (select hg1ababbaaabbabb hw) (select vg1ababbaaabbabb vw) = true := by decide +kernel
theorem g1ababbaaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabb hg1ababbaaabbabb vg1ababbaaabbabb cents1ababbaaabbabb
theorem g1ababbaaabbab : At table 25 5 (7/65536) (15/131072) r1ababbaaabbab := cutX (region := r1ababbaaabbab) g1ababbaaabbaba g1ababbaaabbabb
theorem g1ababbaaabba : At table 25 5 (7/65536) (15/131072) r1ababbaaabba := cutY (region := r1ababbaaabba) g1ababbaaabbaa g1ababbaaabbab
noncomputable def r1ababbaaabbb : Panel := {r1ababbaaabb with xl := r1ababbaaabb.xl.mid r1ababbaaabb.xr}
noncomputable def hg1ababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbb : SqPack.T5.Geo22.S263b1d3531b3dbe5.fees.valid (7/65536) (15/131072) r1ababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263b1d3531b3dbe5.valid
theorem cents1ababbaaabbb : SqPack.T5.Geo22.S263b1d3531b3dbe5.fees.pass 25 5 (select hg1ababbaaabbb hw) (select vg1ababbaaabbb vw) = true := by decide +kernel
theorem g1ababbaaabbb : At table 25 5 (7/65536) (15/131072) r1ababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbb hg1ababbaaabbb vg1ababbaaabbb cents1ababbaaabbb
theorem g1ababbaaabb : At table 25 5 (7/65536) (15/131072) r1ababbaaabb := cutX (region := r1ababbaaabb) g1ababbaaabba g1ababbaaabbb
theorem g1ababbaaab : At table 25 5 (7/65536) (15/131072) r1ababbaaab := cutY (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 25 5 (7/65536) (15/131072) r1ababbaaa := cutX (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def hg1ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaba : SqPack.T5.Geo22.S94f0ec174ea0c979.fees.valid (7/65536) (15/131072) r1ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f0ec174ea0c979.valid
theorem cents1ababbaaba : SqPack.T5.Geo22.S94f0ec174ea0c979.fees.pass 25 5 (select hg1ababbaaba hw) (select vg1ababbaaba vw) = true := by decide +kernel
theorem g1ababbaaba : At table 25 5 (7/65536) (15/131072) r1ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaba hg1ababbaaba vg1ababbaaba cents1ababbaaba
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with yr := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def hg1ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabba : SqPack.T5.Geo22.Sa6eaa42a2e29fdd1.fees.valid (7/65536) (15/131072) r1ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6eaa42a2e29fdd1.valid
theorem cents1ababbaabba : SqPack.T5.Geo22.Sa6eaa42a2e29fdd1.fees.pass 25 5 (select hg1ababbaabba hw) (select vg1ababbaabba vw) = true := by decide +kernel
theorem g1ababbaabba : At table 25 5 (7/65536) (15/131072) r1ababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabba hg1ababbaabba vg1ababbaabba cents1ababbaabba
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with yl := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def hg1ababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaabbba : SqPack.T5.Geo22.Sa3e048a119fe5aef.fees.valid (7/65536) (15/131072) r1ababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e048a119fe5aef.valid
theorem cents1ababbaabbba : SqPack.T5.Geo22.Sa3e048a119fe5aef.fees.pass 25 5 (select hg1ababbaabbba hw) (select vg1ababbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbba hg1ababbaabbba vg1ababbaabbba cents1ababbaabbba
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Geo22.S9a36b3819701c262.fees.valid (7/65536) (15/131072) r1ababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a36b3819701c262.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Geo22.S9a36b3819701c262.fees.pass 25 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbab : SqPack.T5.Geo22.S5eef0029e8fe62b9.fees.valid (7/65536) (15/131072) r1ababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eef0029e8fe62b9.valid
theorem cents1ababbaabbbbab : SqPack.T5.Geo22.S5eef0029e8fe62b9.fees.pass 25 5 (select hg1ababbaabbbbab hw) (select vg1ababbaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbab hg1ababbaabbbbab vg1ababbaabbbbab cents1ababbaabbbbab
theorem g1ababbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def hg1ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbb : SqPack.T5.Geo22.S86fc9d11f99045bc.fees.valid (7/65536) (15/131072) r1ababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fc9d11f99045bc.valid
theorem cents1ababbaabbbbb : SqPack.T5.Geo22.S86fc9d11f99045bc.fees.pass 25 5 (select hg1ababbaabbbbb hw) (select vg1ababbaabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbb hg1ababbaabbbbb vg1ababbaabbbbb cents1ababbaabbbbb
theorem g1ababbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 25 5 (7/65536) (15/131072) r1ababbaabb := cutY (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 25 5 (7/65536) (15/131072) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 25 5 (7/65536) (15/131072) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell22.Cut25N5B0
