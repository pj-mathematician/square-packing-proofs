import SqPack.T5.Geo22.P03104
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03142
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03246
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame4
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Geo22.S7697f8c57230e34e.fees.valid (5/2048) (3/1024) r5bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7697f8c57230e34e.valid
theorem cents5bbbaabbbaa : SqPack.T5.Geo22.S7697f8c57230e34e.fees.pass 5 84 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with xr := r5bbbaabbbab.xl.mid r5bbbaabbbab.xr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with yr := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaa : SqPack.T5.Geo22.S81ed537d24704c78.fees.valid (5/2048) (3/1024) r5bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ed537d24704c78.valid
theorem cents5bbbaabbbabaa : SqPack.T5.Geo22.S81ed537d24704c78.fees.pass 5 84 (select hg5bbbaabbbabaa hw) (select vg5bbbaabbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaa hg5bbbaabbbabaa vg5bbbaabbbabaa cents5bbbaabbbabaa
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with yl := r5bbbaabbbaba.yl.mid r5bbbaabbbaba.yr}
noncomputable def hg5bbbaabbbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabab : SqPack.T5.Geo22.Sf881d8110ef9e171.fees.valid (5/2048) (3/1024) r5bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf881d8110ef9e171.valid
theorem cents5bbbaabbbabab : SqPack.T5.Geo22.Sf881d8110ef9e171.fees.pass 5 84 (select hg5bbbaabbbabab hw) (select vg5bbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabab hg5bbbaabbbabab vg5bbbaabbbabab cents5bbbaabbbabab
theorem g5bbbaabbbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbbaba := cutY (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with xl := r5bbbaabbbab.xl.mid r5bbbaabbbab.xr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Geo22.S7df853517c65cc5d.fees.valid (5/2048) (3/1024) r5bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df853517c65cc5d.valid
theorem cents5bbbaabbbabb : SqPack.T5.Geo22.S7df853517c65cc5d.fees.pass 5 84 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbbab := cutX (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Geo22.Se8f2c930d0b4686c.fees.valid (5/2048) (3/1024) r5bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f2c930d0b4686c.valid
theorem cents5bbbaabbbba : SqPack.T5.Geo22.Se8f2c930d0b4686c.fees.pass 5 84 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Geo22.S527cdd8c339aa425.fees.valid (5/2048) (3/1024) r5bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527cdd8c339aa425.valid
theorem cents5bbbaabbbbb : SqPack.T5.Geo22.S527cdd8c339aa425.fees.pass 5 84 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
#print axioms g5bbbaabbb
end SqPack.T5.Cell22.Cut5N84B0
