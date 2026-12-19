import SqPack.T5.Geo12.P05843
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.valid (5/8192) (3/4096) r5bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67aca4dc9467ccc.valid
theorem cents5bababaaaba : SqPack.T5.Geo12.Sa67aca4dc9467ccc.fees.pass 5 84 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with yr := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def r5bababaaabbaa : Panel := {r5bababaaabba with yr := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def hg5bababaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.valid (5/8192) (3/4096) r5bababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89673453583d3b6.valid
theorem cents5bababaaabbaa : SqPack.T5.Geo12.Sf89673453583d3b6.fees.pass 5 84 (select hg5bababaaabbaa hw) (select vg5bababaaabbaa vw) = true := by decide +kernel
theorem g5bababaaabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaa hg5bababaaabbaa vg5bababaaabbaa cents5bababaaabbaa
noncomputable def r5bababaaabbab : Panel := {r5bababaaabba with yl := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def r5bababaaabbaba : Panel := {r5bababaaabbab with xr := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.valid (5/8192) (3/4096) r5bababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3df54919235ad9.valid
theorem cents5bababaaabbaba : SqPack.T5.Geo12.S1f3df54919235ad9.fees.pass 5 84 (select hg5bababaaabbaba hw) (select vg5bababaaabbaba vw) = true := by decide +kernel
theorem g5bababaaabbaba : At table 5 84 (5/8192) (3/4096) r5bababaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaba hg5bababaaabbaba vg5bababaaabbaba cents5bababaaabbaba
noncomputable def r5bababaaabbabb : Panel := {r5bababaaabbab with xl := r5bababaaabbab.xl.mid r5bababaaabbab.xr}
noncomputable def hg5bababaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.valid (5/8192) (3/4096) r5bababaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be85df744400d47.valid
theorem cents5bababaaabbabb : SqPack.T5.Geo12.S2be85df744400d47.fees.pass 5 84 (select hg5bababaaabbabb hw) (select vg5bababaaabbabb vw) = true := by decide +kernel
theorem g5bababaaabbabb : At table 5 84 (5/8192) (3/4096) r5bababaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbabb hg5bababaaabbabb vg5bababaaabbabb cents5bababaaabbabb
theorem g5bababaaabbab : At table 5 84 (5/8192) (3/4096) r5bababaaabbab := cutX (region := r5bababaaabbab) g5bababaaabbaba g5bababaaabbabb
theorem g5bababaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaabba := cutY (region := r5bababaaabba) g5bababaaabbaa g5bababaaabbab
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with yl := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def hg5bababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.valid (5/8192) (3/4096) r5bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaadf457339ebb2.valid
theorem cents5bababaaabbb : SqPack.T5.Geo12.S4aaadf457339ebb2.fees.pass 5 84 (select hg5bababaaabbb hw) (select vg5bababaaabbb vw) = true := by decide +kernel
theorem g5bababaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbb hg5bababaaabbb vg5bababaaabbb cents5bababaaabbb
theorem g5bababaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaabb := cutY (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 84 (5/8192) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
#print axioms g5bababaaab
end SqPack.T5.Cell21.Alt5N84B0
