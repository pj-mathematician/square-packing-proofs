import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P03310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame2
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaa : SqPack.T5.Geo22.S75a20960869b6732.fees.valid (5/32768) (3/16384) r5abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a20960869b6732.valid
theorem cents5abbabbbaa : SqPack.T5.Geo22.S75a20960869b6732.fees.pass 5 104 (select hg5abbabbbaa hw) (select vg5abbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaa : At table 5 104 (5/32768) (3/16384) r5abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaa hg5abbabbbaa vg5abbabbbaa cents5abbabbbaa
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with xr := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,2,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Geo22.Sf6cd256a95397cb1.fees.valid (5/32768) (3/16384) r5abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cd256a95397cb1.valid
theorem cents5abbabbbabaa : SqPack.T5.Geo22.Sf6cd256a95397cb1.fees.pass 5 104 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 5 104 (5/32768) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbabbbabab : SqPack.T5.Geo22.Sf02bea91c1fc5f96.fees.valid (5/32768) (3/16384) r5abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02bea91c1fc5f96.valid
theorem cents5abbabbbabab : SqPack.T5.Geo22.Sf02bea91c1fc5f96.fees.pass 5 104 (select hg5abbabbbabab hw) (select vg5abbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbabab : At table 5 104 (5/32768) (3/16384) r5abbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabab hg5abbabbbabab vg5abbabbbabab cents5abbabbbabab
theorem g5abbabbbaba : At table 5 104 (5/32768) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with xl := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Geo22.Sd03bffc53c4bed1f.fees.valid (5/32768) (3/16384) r5abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03bffc53c4bed1f.valid
theorem cents5abbabbbabb : SqPack.T5.Geo22.Sd03bffc53c4bed1f.fees.pass 5 104 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 5 104 (5/32768) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 5 104 (5/32768) (3/16384) r5abbabbbab := cutX (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 104 (5/32768) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo22.Se3b18788ffe8fc0d.fees.valid (5/32768) (3/16384) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b18788ffe8fc0d.valid
theorem cents5abbabbbba : SqPack.T5.Geo22.Se3b18788ffe8fc0d.fees.pass 5 104 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 5 104 (5/32768) (3/16384) r5abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Geo22.S4f441325d2caa98a.fees.valid (5/32768) (3/16384) r5abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f441325d2caa98a.valid
theorem cents5abbabbbbb : SqPack.T5.Geo22.S4f441325d2caa98a.fees.pass 5 104 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 104 (5/32768) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 104 (5/32768) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 104 (5/32768) (3/16384) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell22.Cut5N104B0
