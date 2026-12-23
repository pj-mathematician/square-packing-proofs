import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame3
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo22.S6907448553b5d380.fees.valid (1/1024) (5/4096) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6907448553b5d380.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo22.S6907448553b5d380.fees.pass 5 84 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo22.Sc4d065f874ef6003.fees.valid (1/1024) (5/4096) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d065f874ef6003.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo22.Sc4d065f874ef6003.fees.pass 5 84 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 5 84 (1/1024) (5/4096) r5bbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Geo22.Sd9ef4d0c47eabb22.fees.valid (1/1024) (5/4096) r5bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ef4d0c47eabb22.valid
theorem cents5bbaaabbabab : SqPack.T5.Geo22.Sd9ef4d0c47eabb22.fees.pass 5 84 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 5 84 (1/1024) (5/4096) r5bbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 5 84 (1/1024) (5/4096) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo22.S5ff9d024b278b269.fees.valid (1/1024) (5/4096) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff9d024b278b269.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo22.S5ff9d024b278b269.fees.pass 5 84 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 5 84 (1/1024) (5/4096) r5bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 5 84 (1/1024) (5/4096) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbba : SqPack.T5.Geo22.Sf3c20dfd64d396e7.fees.valid (1/1024) (5/4096) r5bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c20dfd64d396e7.valid
theorem cents5bbaaabbba : SqPack.T5.Geo22.Sf3c20dfd64d396e7.fees.pass 5 84 (select hg5bbaaabbba hw) (select vg5bbaaabbba vw) = true := by decide +kernel
theorem g5bbaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbba hg5bbaaabbba vg5bbaaabbba cents5bbaaabbba
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Geo22.S24c96527c0e6eec3.fees.valid (1/1024) (5/4096) r5bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c96527c0e6eec3.valid
theorem cents5bbaaabbbb : SqPack.T5.Geo22.S24c96527c0e6eec3.fees.pass 5 84 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
#print axioms g5bbaaabb
end SqPack.T5.Cell22.Cut5N84B0
