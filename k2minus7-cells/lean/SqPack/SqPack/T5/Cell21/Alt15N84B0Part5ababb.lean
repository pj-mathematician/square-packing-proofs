import SqPack.T5.Geo12.P08035
import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08261
import SqPack.T5.Geo12.P08550
import SqPack.T5.Geo12.P08756
import SqPack.T5.Geo12.P09710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Frame0
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Geo12.S943c34915542f40e.fees.valid (3/32768) (1/8192) r5ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943c34915542f40e.valid
theorem cents5ababbaaaa : SqPack.T5.Geo12.S943c34915542f40e.fees.pass 15 84 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 15 84 (3/32768) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.S8c88ec783dc7bbbc.fees.valid (3/32768) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c88ec783dc7bbbc.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.S8c88ec783dc7bbbc.fees.pass 15 84 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 15 84 (3/32768) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with xr := r5ababbaaabba.xl.mid r5ababbaaabba.xr}
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with yr := r5ababbaaabbaa.yl.mid r5ababbaaabbaa.yr}
noncomputable def hg5ababbaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5ababbaaabbaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaa : SqPack.T5.Geo12.Sc67b2ef590be2e23.fees.valid (3/32768) (1/8192) r5ababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67b2ef590be2e23.valid
theorem cents5ababbaaabbaaa : SqPack.T5.Geo12.Sc67b2ef590be2e23.fees.pass 15 84 (select hg5ababbaaabbaaa hw) (select vg5ababbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaa : At table 15 84 (3/32768) (1/8192) r5ababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaa hg5ababbaaabbaaa vg5ababbaaabbaaa cents5ababbaaabbaaa
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with yl := r5ababbaaabbaa.yl.mid r5ababbaaabbaa.yr}
noncomputable def hg5ababbaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5ababbaaabbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaab : SqPack.T5.Geo12.S148efd0db47bada0.fees.valid (3/32768) (1/8192) r5ababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148efd0db47bada0.valid
theorem cents5ababbaaabbaab : SqPack.T5.Geo12.S148efd0db47bada0.fees.pass 15 84 (select hg5ababbaaabbaab hw) (select vg5ababbaaabbaab vw) = true := by decide +kernel
theorem g5ababbaaabbaab : At table 15 84 (3/32768) (1/8192) r5ababbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaab hg5ababbaaabbaab vg5ababbaaabbaab cents5ababbaaabbaab
theorem g5ababbaaabbaa : At table 15 84 (3/32768) (1/8192) r5ababbaaabbaa := cutY (region := r5ababbaaabbaa) g5ababbaaabbaaa g5ababbaaabbaab
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with xl := r5ababbaaabba.xl.mid r5ababbaaabba.xr}
noncomputable def hg5ababbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5ababbaaabbab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbab : SqPack.T5.Geo12.S48fda74bee3100fb.fees.valid (3/32768) (1/8192) r5ababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fda74bee3100fb.valid
theorem cents5ababbaaabbab : SqPack.T5.Geo12.S48fda74bee3100fb.fees.pass 15 84 (select hg5ababbaaabbab hw) (select vg5ababbaaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbab : At table 15 84 (3/32768) (1/8192) r5ababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbab hg5ababbaaabbab vg5ababbaaabbab cents5ababbaaabbab
theorem g5ababbaaabba : At table 15 84 (3/32768) (1/8192) r5ababbaaabba := cutX (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def hg5ababbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg5ababbaaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbb : SqPack.T5.Geo12.S03a2a20d4de1e01c.fees.valid (3/32768) (1/8192) r5ababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a2a20d4de1e01c.valid
theorem cents5ababbaaabbb : SqPack.T5.Geo12.S03a2a20d4de1e01c.fees.pass 15 84 (select hg5ababbaaabbb hw) (select vg5ababbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbb : At table 15 84 (3/32768) (1/8192) r5ababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbb hg5ababbaaabbb vg5ababbaaabbb cents5ababbaaabbb
theorem g5ababbaaabb : At table 15 84 (3/32768) (1/8192) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 15 84 (3/32768) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 15 84 (3/32768) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def hg5ababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,1,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5ababbaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaba : SqPack.T5.Geo12.S21873dcebc8a8ff4.fees.valid (3/32768) (1/8192) r5ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21873dcebc8a8ff4.valid
theorem cents5ababbaaba : SqPack.T5.Geo12.S21873dcebc8a8ff4.fees.pass 15 84 (select hg5ababbaaba hw) (select vg5ababbaaba vw) = true := by decide +kernel
theorem g5ababbaaba : At table 15 84 (3/32768) (1/8192) r5ababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaba hg5ababbaaba vg5ababbaaba cents5ababbaaba
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def hg5ababbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5ababbaabbaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaa : SqPack.T5.Geo12.S7a8e54b6b1f0da5d.fees.valid (3/32768) (1/8192) r5ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e54b6b1f0da5d.valid
theorem cents5ababbaabbaa : SqPack.T5.Geo12.S7a8e54b6b1f0da5d.fees.pass 15 84 (select hg5ababbaabbaa hw) (select vg5ababbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabbaa : At table 15 84 (3/32768) (1/8192) r5ababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaa hg5ababbaabbaa vg5ababbaabbaa cents5ababbaabbaa
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with xr := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def hg5ababbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5ababbaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaba : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.valid (3/32768) (1/8192) r5ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c807274b9a916d.valid
theorem cents5ababbaabbaba : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.pass 15 84 (select hg5ababbaabbaba hw) (select vg5ababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaabbaba : At table 15 84 (3/32768) (1/8192) r5ababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaba hg5ababbaabbaba vg5ababbaabbaba cents5ababbaabbaba
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with xl := r5ababbaabbab.xl.mid r5ababbaabbab.xr}
noncomputable def hg5ababbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0]]
noncomputable def vg5ababbaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbabb : SqPack.T5.Geo12.S062af8501c0a4466.fees.valid (3/32768) (1/8192) r5ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062af8501c0a4466.valid
theorem cents5ababbaabbabb : SqPack.T5.Geo12.S062af8501c0a4466.fees.pass 15 84 (select hg5ababbaabbabb hw) (select vg5ababbaabbabb vw) = true := by decide +kernel
theorem g5ababbaabbabb : At table 15 84 (3/32768) (1/8192) r5ababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabb hg5ababbaabbabb vg5ababbaabbabb cents5ababbaabbabb
theorem g5ababbaabbab : At table 15 84 (3/32768) (1/8192) r5ababbaabbab := cutX (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 15 84 (3/32768) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.valid (3/32768) (1/8192) r5ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14e93199215fde6.valid
theorem cents5ababbaabbb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.pass 15 84 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 15 84 (3/32768) (1/8192) r5ababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 15 84 (3/32768) (1/8192) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 15 84 (3/32768) (1/8192) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 15 84 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.S7de384e1f4ebff42.fees.valid (3/32768) (1/8192) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de384e1f4ebff42.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.S7de384e1f4ebff42.fees.pass 15 84 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 15 84 (3/32768) (1/8192) r5ababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Geo12.Saec093b9b8902a3b.fees.valid (3/32768) (1/8192) r5ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec093b9b8902a3b.valid
theorem cents5ababbabab : SqPack.T5.Geo12.Saec093b9b8902a3b.fees.pass 15 84 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 15 84 (3/32768) (1/8192) r5ababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 15 84 (3/32768) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def hg5ababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabb : SqPack.T5.Geo12.Sa6d783afcecd3513.fees.valid (3/32768) (1/8192) r5ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d783afcecd3513.valid
theorem cents5ababbabb : SqPack.T5.Geo12.Sa6d783afcecd3513.fees.pass 15 84 (select hg5ababbabb hw) (select vg5ababbabb vw) = true := by decide +kernel
theorem g5ababbabb : At table 15 84 (3/32768) (1/8192) r5ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabb hg5ababbabb vg5ababbabb cents5ababbabb
theorem g5ababbab : At table 15 84 (3/32768) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 15 84 (3/32768) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with xr := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with yr := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def hg5ababbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaa : SqPack.T5.Geo12.Sad0693cdb657480c.fees.valid (3/32768) (1/8192) r5ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0693cdb657480c.valid
theorem cents5ababbbaaaa : SqPack.T5.Geo12.Sad0693cdb657480c.fees.pass 15 84 (select hg5ababbbaaaa hw) (select vg5ababbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaa : At table 15 84 (3/32768) (1/8192) r5ababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaa hg5ababbbaaaa vg5ababbbaaaa cents5ababbbaaaa
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo12.Sdca87c735fd61aba.fees.valid (3/32768) (1/8192) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca87c735fd61aba.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo12.Sdca87c735fd61aba.fees.pass 15 84 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 15 84 (3/32768) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabb : SqPack.T5.Geo12.S46b3ed2cc84d20d6.fees.valid (3/32768) (1/8192) r5ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b3ed2cc84d20d6.valid
theorem cents5ababbbaaabb : SqPack.T5.Geo12.S46b3ed2cc84d20d6.fees.pass 15 84 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 15 84 (3/32768) (1/8192) r5ababbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 15 84 (3/32768) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 15 84 (3/32768) (1/8192) r5ababbbaaa := cutY (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaab : SqPack.T5.Geo12.Sb7ee98534d93484e.fees.valid (3/32768) (1/8192) r5ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ee98534d93484e.valid
theorem cents5ababbbaab : SqPack.T5.Geo12.Sb7ee98534d93484e.fees.pass 15 84 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 15 84 (3/32768) (1/8192) r5ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 15 84 (3/32768) (1/8192) r5ababbbaa := cutX (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbab : SqPack.T5.Geo12.S5a455cd0f5759ae4.fees.valid (3/32768) (1/8192) r5ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a455cd0f5759ae4.valid
theorem cents5ababbbab : SqPack.T5.Geo12.S5a455cd0f5759ae4.fees.pass 15 84 (select hg5ababbbab hw) (select vg5ababbbab vw) = true := by decide +kernel
theorem g5ababbbab : At table 15 84 (3/32768) (1/8192) r5ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbab hg5ababbbab vg5ababbbab cents5ababbbab
theorem g5ababbba : At table 15 84 (3/32768) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.valid (3/32768) (1/8192) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1e628c59772fa.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.pass 15 84 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 15 84 (3/32768) (1/8192) r5ababbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaa : SqPack.T5.Geo12.S8ee4535b068bd363.fees.valid (3/32768) (1/8192) r5ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee4535b068bd363.valid
theorem cents5ababbbbbaa : SqPack.T5.Geo12.S8ee4535b068bd363.fees.pass 15 84 (select hg5ababbbbbaa hw) (select vg5ababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaa : At table 15 84 (3/32768) (1/8192) r5ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaa hg5ababbbbbaa vg5ababbbbbaa cents5ababbbbbaa
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Geo12.Se4a27d650dd8e95b.fees.valid (3/32768) (1/8192) r5ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a27d650dd8e95b.valid
theorem cents5ababbbbbaba : SqPack.T5.Geo12.Se4a27d650dd8e95b.fees.pass 15 84 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 15 84 (3/32768) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Geo12.S1bf8c3177f63a3e5.fees.valid (3/32768) (1/8192) r5ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf8c3177f63a3e5.valid
theorem cents5ababbbbbabb : SqPack.T5.Geo12.S1bf8c3177f63a3e5.fees.pass 15 84 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 15 84 (3/32768) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 15 84 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 15 84 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def hg5ababbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbbbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaa : SqPack.T5.Geo12.S96fc7eb741d55169.fees.valid (3/32768) (1/8192) r5ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fc7eb741d55169.valid
theorem cents5ababbbbbbaa : SqPack.T5.Geo12.S96fc7eb741d55169.fees.pass 15 84 (select hg5ababbbbbbaa hw) (select vg5ababbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbaa : At table 15 84 (3/32768) (1/8192) r5ababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaa hg5ababbbbbbaa vg5ababbbbbbaa cents5ababbbbbbaa
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def hg5ababbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbbbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbab : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.valid (3/32768) (1/8192) r5ababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b0fb9aa3704da2.valid
theorem cents5ababbbbbbab : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.pass 15 84 (select hg5ababbbbbbab hw) (select vg5ababbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbab : At table 15 84 (3/32768) (1/8192) r5ababbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbab hg5ababbbbbbab vg5ababbbbbbab cents5ababbbbbbab
theorem g5ababbbbbba : At table 15 84 (3/32768) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.Se17d6eb91aecdf91.fees.valid (3/32768) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17d6eb91aecdf91.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.Se17d6eb91aecdf91.fees.pass 15 84 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 15 84 (3/32768) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 15 84 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 15 84 (3/32768) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 15 84 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 15 84 (3/32768) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 84 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
#print axioms g5ababb
end SqPack.T5.Cell21.Alt15N84B0
