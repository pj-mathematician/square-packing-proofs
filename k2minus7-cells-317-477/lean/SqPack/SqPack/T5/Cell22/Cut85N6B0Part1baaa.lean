import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P04535
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N6B0Frame0
import SqPack.T5.Cell22.Cut85N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N6B0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with yr := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def hg1baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0],[]]
noncomputable def vg1baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaa : SqPack.T5.Geo22.S2034bebb566867e5.fees.valid (1/4096) (1/2048) r1baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2034bebb566867e5.valid
theorem cents1baaaaaa : SqPack.T5.Geo22.S2034bebb566867e5.fees.pass 85 6 (select hg1baaaaaa hw) (select vg1baaaaaa vw) = true := by decide +kernel
theorem g1baaaaaa : At table 85 6 (1/4096) (1/2048) r1baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaa hg1baaaaaa vg1baaaaaa cents1baaaaaa
noncomputable def r1baaaaab : Panel := {r1baaaaa with yl := r1baaaaa.yl.mid r1baaaaa.yr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with xr := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0],[]]
theorem geom1baaaaaba : SqPack.T5.Geo22.S4063c60212da93b8.fees.valid (1/4096) (1/2048) r1baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4063c60212da93b8.valid
theorem cents1baaaaaba : SqPack.T5.Geo22.S4063c60212da93b8.fees.pass 85 6 (select hg1baaaaaba hw) (select vg1baaaaaba vw) = true := by decide +kernel
theorem g1baaaaaba : At table 85 6 (1/4096) (1/2048) r1baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaba hg1baaaaaba vg1baaaaaba cents1baaaaaba
noncomputable def r1baaaaabb : Panel := {r1baaaaab with xl := r1baaaaab.xl.mid r1baaaaab.xr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo22.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Geo22.Sa553f3547e8871ae.fees.pass 85 6 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 85 6 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 85 6 (1/4096) (1/2048) r1baaaaab := cutX (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 85 6 (1/4096) (1/2048) r1baaaaa := cutY (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo22.Sad5e7171a0bdc568.fees.valid (1/4096) (1/2048) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5e7171a0bdc568.valid
theorem cents1baaaabaa : SqPack.T5.Geo22.Sad5e7171a0bdc568.fees.pass 85 6 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 85 6 (1/4096) (1/2048) r1baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Geo22.S1e0ba91ff664f7b9.fees.valid (1/4096) (1/2048) r1baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0ba91ff664f7b9.valid
theorem cents1baaaabab : SqPack.T5.Geo22.S1e0ba91ff664f7b9.fees.pass 85 6 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 85 6 (1/4096) (1/2048) r1baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 85 6 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Geo22.S954e2b7fb941ea52.fees.valid (1/4096) (1/2048) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954e2b7fb941ea52.valid
theorem cents1baaaabb : SqPack.T5.Geo22.S954e2b7fb941ea52.fees.pass 85 6 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 85 6 (1/4096) (1/2048) r1baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 85 6 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 6 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def hg1baaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaba : SqPack.T5.Geo22.Sc067802fd72125f5.fees.valid (1/4096) (1/2048) r1baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc067802fd72125f5.valid
theorem cents1baaaba : SqPack.T5.Geo22.Sc067802fd72125f5.fees.pass 85 6 (select hg1baaaba hw) (select vg1baaaba vw) = true := by decide +kernel
theorem g1baaaba : At table 85 6 (1/4096) (1/2048) r1baaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaaba hg1baaaba vg1baaaba cents1baaaba
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Geo22.S1f65a6d5b7433663.fees.valid (1/4096) (1/2048) r1baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f65a6d5b7433663.valid
theorem cents1baaabbaa : SqPack.T5.Geo22.S1f65a6d5b7433663.fees.pass 85 6 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 85 6 (1/4096) (1/2048) r1baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with yr := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Geo22.Sf5d73186da1c02cb.fees.valid (1/4096) (1/2048) r1baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d73186da1c02cb.valid
theorem cents1baaabbaba : SqPack.T5.Geo22.Sf5d73186da1c02cb.fees.pass 85 6 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 85 6 (1/4096) (1/2048) r1baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with yl := r1baaabbab.yl.mid r1baaabbab.yr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with xr := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Geo22.Sa4c753b4953ea49a.fees.valid (1/4096) (1/2048) r1baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c753b4953ea49a.valid
theorem cents1baaabbabba : SqPack.T5.Geo22.Sa4c753b4953ea49a.fees.pass 85 6 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 85 6 (1/4096) (1/2048) r1baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with xl := r1baaabbabb.xl.mid r1baaabbabb.xr}
noncomputable def hg1baaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[]]
noncomputable def vg1baaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbb : SqPack.T5.Geo22.Sc23d5e2cde7c432d.fees.valid (1/4096) (1/2048) r1baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23d5e2cde7c432d.valid
theorem cents1baaabbabbb : SqPack.T5.Geo22.Sc23d5e2cde7c432d.fees.pass 85 6 (select hg1baaabbabbb hw) (select vg1baaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbb : At table 85 6 (1/4096) (1/2048) r1baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbb hg1baaabbabbb vg1baaabbabbb cents1baaabbabbb
theorem g1baaabbabb : At table 85 6 (1/4096) (1/2048) r1baaabbabb := cutX (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 85 6 (1/4096) (1/2048) r1baaabbab := cutY (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 85 6 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Geo22.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Geo22.S20e116fcd6c88710.fees.pass 85 6 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 85 6 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with yr := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with xr := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaa : SqPack.T5.Geo22.Sa4ebb81719a623f2.fees.valid (1/4096) (1/2048) r1baaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ebb81719a623f2.valid
theorem cents1baaabbbbaa : SqPack.T5.Geo22.Sa4ebb81719a623f2.fees.pass 85 6 (select hg1baaabbbbaa hw) (select vg1baaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbaa : At table 85 6 (1/4096) (1/2048) r1baaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaa hg1baaabbbbaa vg1baaabbbbaa cents1baaabbbbaa
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with xl := r1baaabbbba.xl.mid r1baaabbbba.xr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Geo22.Sfb7e0fa4241a7a11.fees.valid (1/4096) (1/2048) r1baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7e0fa4241a7a11.valid
theorem cents1baaabbbbab : SqPack.T5.Geo22.Sfb7e0fa4241a7a11.fees.pass 85 6 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 85 6 (1/4096) (1/2048) r1baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 85 6 (1/4096) (1/2048) r1baaabbbba := cutX (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with yl := r1baaabbbb.yl.mid r1baaabbbb.yr}
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1baaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbba : SqPack.T5.Geo22.S9fc0ddde2134a8dc.fees.valid (1/4096) (1/2048) r1baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc0ddde2134a8dc.valid
theorem cents1baaabbbbba : SqPack.T5.Geo22.S9fc0ddde2134a8dc.fees.pass 85 6 (select hg1baaabbbbba hw) (select vg1baaabbbbba vw) = true := by decide +kernel
theorem g1baaabbbbba : At table 85 6 (1/4096) (1/2048) r1baaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbba hg1baaabbbbba vg1baaabbbbba cents1baaabbbbba
noncomputable def r1baaabbbbbb : Panel := {r1baaabbbbb with xl := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def hg1baaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbb : SqPack.T5.Geo22.S3ae8817da16ebc11.fees.valid (1/4096) (1/2048) r1baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae8817da16ebc11.valid
theorem cents1baaabbbbbb : SqPack.T5.Geo22.S3ae8817da16ebc11.fees.pass 85 6 (select hg1baaabbbbbb hw) (select vg1baaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbb : At table 85 6 (1/4096) (1/2048) r1baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbb hg1baaabbbbbb vg1baaabbbbbb cents1baaabbbbbb
theorem g1baaabbbbb : At table 85 6 (1/4096) (1/2048) r1baaabbbbb := cutX (region := r1baaabbbbb) g1baaabbbbba g1baaabbbbbb
theorem g1baaabbbb : At table 85 6 (1/4096) (1/2048) r1baaabbbb := cutY (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 85 6 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 85 6 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 85 6 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 85 6 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell22.Cut85N6B0
