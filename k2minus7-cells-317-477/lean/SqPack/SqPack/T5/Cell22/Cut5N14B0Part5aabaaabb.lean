import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo22.Sea2b1f6731953e67.fees.valid (1/32768) (9/262144) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2b1f6731953e67.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo22.Sea2b1f6731953e67.fees.pass 5 14 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Geo22.S4adb704d9672cb1f.fees.valid (1/32768) (9/262144) r5aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4adb704d9672cb1f.valid
theorem cents5aabaaabbaba : SqPack.T5.Geo22.S4adb704d9672cb1f.fees.pass 5 14 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with yr := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabba : SqPack.T5.Geo22.Sfdbba555ce159fc6.fees.valid (1/32768) (9/262144) r5aabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdbba555ce159fc6.valid
theorem cents5aabaaabbabba : SqPack.T5.Geo22.Sfdbba555ce159fc6.fees.pass 5 14 (select hg5aabaaabbabba hw) (select vg5aabaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabba hg5aabaaabbabba vg5aabaaabbabba cents5aabaaabbabba
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with yl := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbb : SqPack.T5.Geo22.Sa0d8e703e8264ea2.fees.valid (1/32768) (9/262144) r5aabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d8e703e8264ea2.valid
theorem cents5aabaaabbabbb : SqPack.T5.Geo22.Sa0d8e703e8264ea2.fees.pass 5 14 (select hg5aabaaabbabbb hw) (select vg5aabaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbb hg5aabaaabbabbb vg5aabaaabbabbb cents5aabaaabbabbb
theorem g5aabaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabbabb := cutY (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo22.S9a53f693f6231631.fees.valid (1/32768) (9/262144) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a53f693f6231631.valid
theorem cents5aabaaabbb : SqPack.T5.Geo22.S9a53f693f6231631.fees.pass 5 14 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
#print axioms g5aabaaabb
end SqPack.T5.Cell22.Cut5N14B0
