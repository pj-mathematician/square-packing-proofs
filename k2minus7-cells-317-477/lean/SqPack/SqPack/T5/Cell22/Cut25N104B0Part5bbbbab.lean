import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02750
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03083
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03941
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05036
import SqPack.T5.Geo22.P05037
import SqPack.T5.Geo22.P05059
import SqPack.T5.Geo22.P05062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B0Frame0
import SqPack.T5.Cell22.Cut25N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbabaaaaa : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaa : SqPack.T5.Geo22.S345284483fbb9da9.fees.valid (1/256) (3/512) r5bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345284483fbb9da9.valid
theorem cents5bbbbabaaaaa : SqPack.T5.Geo22.S345284483fbb9da9.fees.pass 25 104 (select hg5bbbbabaaaaa hw) (select vg5bbbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaa : At table 25 104 (1/256) (3/512) r5bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaa hg5bbbbabaaaaa vg5bbbbabaaaaa cents5bbbbabaaaaa
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Geo22.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Geo22.S1001c49082011eb6.fees.pass 25 104 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 25 104 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 25 104 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Geo22.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Geo22.Sa742c38e4eb9e01a.fees.pass 25 104 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 25 104 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbbabaaabb : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabaaabb : SqPack.T5.Geo22.S8bb748e1269d36fd.fees.valid (1/256) (3/512) r5bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb748e1269d36fd.valid
theorem cents5bbbbabaaabb : SqPack.T5.Geo22.S8bb748e1269d36fd.fees.pass 25 104 (select hg5bbbbabaaabb hw) (select vg5bbbbabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabb : At table 25 104 (1/256) (3/512) r5bbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabb hg5bbbbabaaabb vg5bbbbabaaabb cents5bbbbabaaabb
theorem g5bbbbabaaab : At table 25 104 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 25 104 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabaab : SqPack.T5.Geo22.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Geo22.S8a76d19f3f1c33b0.fees.pass 25 104 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 25 104 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 25 104 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbababaaa : SqPack.T5.Geo22.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Geo22.S4dbe5e4ff5dea030.fees.pass 25 104 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 25 104 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with xr := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def hg5bbbbababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1]]
noncomputable def vg5bbbbababaaba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaba : SqPack.T5.Geo22.Sd0f3e83ee1eb44e0.fees.valid (1/256) (3/512) r5bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f3e83ee1eb44e0.valid
theorem cents5bbbbababaaba : SqPack.T5.Geo22.Sd0f3e83ee1eb44e0.fees.pass 25 104 (select hg5bbbbababaaba hw) (select vg5bbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbababaaba : At table 25 104 (1/256) (3/512) r5bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaba hg5bbbbababaaba vg5bbbbababaaba cents5bbbbababaaba
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with xl := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabba : Panel := {r5bbbbababaabb with yr := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def hg5bbbbababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbababaabba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabba : SqPack.T5.Geo22.Sea8054885b1d38f2.fees.valid (1/256) (3/512) r5bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8054885b1d38f2.valid
theorem cents5bbbbababaabba : SqPack.T5.Geo22.Sea8054885b1d38f2.fees.pass 25 104 (select hg5bbbbababaabba hw) (select vg5bbbbababaabba vw) = true := by decide +kernel
theorem g5bbbbababaabba : At table 25 104 (1/256) (3/512) r5bbbbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabba hg5bbbbababaabba vg5bbbbababaabba cents5bbbbababaabba
noncomputable def r5bbbbababaabbb : Panel := {r5bbbbababaabb with yl := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def hg5bbbbababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbababaabbb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbababaabbb : SqPack.T5.Geo22.S5cabfb121448e8dd.fees.valid (1/256) (3/512) r5bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cabfb121448e8dd.valid
theorem cents5bbbbababaabbb : SqPack.T5.Geo22.S5cabfb121448e8dd.fees.pass 25 104 (select hg5bbbbababaabbb hw) (select vg5bbbbababaabbb vw) = true := by decide +kernel
theorem g5bbbbababaabbb : At table 25 104 (1/256) (3/512) r5bbbbababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbb hg5bbbbababaabbb vg5bbbbababaabbb cents5bbbbababaabbb
theorem g5bbbbababaabb : At table 25 104 (1/256) (3/512) r5bbbbababaabb := cutY (region := r5bbbbababaabb) g5bbbbababaabba g5bbbbababaabbb
theorem g5bbbbababaab : At table 25 104 (1/256) (3/512) r5bbbbababaab := cutX (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 25 104 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabababa : SqPack.T5.Geo22.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Geo22.Sa1c5842749f23a48.fees.pass 25 104 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 25 104 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbaa : Panel := {r5bbbbabababba with yr := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbabababbaa : List (List ℕ) := [[],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabababbaa : SqPack.T5.Geo22.S9eeee37e0b4fd904.fees.valid (1/256) (3/512) r5bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eeee37e0b4fd904.valid
theorem cents5bbbbabababbaa : SqPack.T5.Geo22.S9eeee37e0b4fd904.fees.pass 25 104 (select hg5bbbbabababbaa hw) (select vg5bbbbabababbaa vw) = true := by decide +kernel
theorem g5bbbbabababbaa : At table 25 104 (1/256) (3/512) r5bbbbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaa hg5bbbbabababbaa vg5bbbbabababbaa cents5bbbbabababbaa
noncomputable def r5bbbbabababbab : Panel := {r5bbbbabababba with yl := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbabababbab : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabababbab : SqPack.T5.Geo22.S3d6ab6f9068dfd12.fees.valid (1/256) (3/512) r5bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6ab6f9068dfd12.valid
theorem cents5bbbbabababbab : SqPack.T5.Geo22.S3d6ab6f9068dfd12.fees.pass 25 104 (select hg5bbbbabababbab hw) (select vg5bbbbabababbab vw) = true := by decide +kernel
theorem g5bbbbabababbab : At table 25 104 (1/256) (3/512) r5bbbbabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbab hg5bbbbabababbab vg5bbbbabababbab cents5bbbbabababbab
theorem g5bbbbabababba : At table 25 104 (1/256) (3/512) r5bbbbabababba := cutY (region := r5bbbbabababba) g5bbbbabababbaa g5bbbbabababbab
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabababbba : SqPack.T5.Geo22.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Geo22.S5c9df40c8908590c.fees.pass 25 104 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 25 104 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Geo22.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Geo22.S9462c0848050a746.fees.pass 25 104 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 25 104 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 25 104 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 25 104 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 25 104 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 25 104 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbababb : SqPack.T5.Geo22.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Geo22.Sf579b6caba00bfbd.fees.pass 25 104 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 25 104 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 25 104 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 25 104 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbabbaaaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaaaa : SqPack.T5.Geo22.S7c03cf593e6e7398.fees.valid (1/256) (3/512) r5bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c03cf593e6e7398.valid
theorem cents5bbbbabbaaaa : SqPack.T5.Geo22.S7c03cf593e6e7398.fees.pass 25 104 (select hg5bbbbabbaaaa hw) (select vg5bbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaa : At table 25 104 (1/256) (3/512) r5bbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaa hg5bbbbabbaaaa vg5bbbbabbaaaa cents5bbbbabbaaaa
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaba : Panel := {r5bbbbabbaaab with xr := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabaa : Panel := {r5bbbbabbaaaba with yr := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbaaabaa : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaaabaa : SqPack.T5.Geo22.Sf7172f06c5c8be49.fees.valid (1/256) (3/512) r5bbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7172f06c5c8be49.valid
theorem cents5bbbbabbaaabaa : SqPack.T5.Geo22.Sf7172f06c5c8be49.fees.pass 25 104 (select hg5bbbbabbaaabaa hw) (select vg5bbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabaa : At table 25 104 (1/256) (3/512) r5bbbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabaa hg5bbbbabbaaabaa vg5bbbbabbaaabaa cents5bbbbabbaaabaa
noncomputable def r5bbbbabbaaabab : Panel := {r5bbbbabbaaaba with yl := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbabbaaabab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbaaabab : SqPack.T5.Geo22.S9ff077a881ad6353.fees.valid (1/256) (3/512) r5bbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff077a881ad6353.valid
theorem cents5bbbbabbaaabab : SqPack.T5.Geo22.S9ff077a881ad6353.fees.pass 25 104 (select hg5bbbbabbaaabab hw) (select vg5bbbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbbabbaaabab : At table 25 104 (1/256) (3/512) r5bbbbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabab hg5bbbbabbaaabab vg5bbbbabbaaabab cents5bbbbabbaaabab
theorem g5bbbbabbaaaba : At table 25 104 (1/256) (3/512) r5bbbbabbaaaba := cutY (region := r5bbbbabbaaaba) g5bbbbabbaaabaa g5bbbbabbaaabab
noncomputable def r5bbbbabbaaabb : Panel := {r5bbbbabbaaab with xl := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabba : Panel := {r5bbbbabbaaabb with yr := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def hg5bbbbabbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbaaabba : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaaabba : SqPack.T5.Geo22.S3ebaa866b8b20d74.fees.valid (1/256) (3/512) r5bbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ebaa866b8b20d74.valid
theorem cents5bbbbabbaaabba : SqPack.T5.Geo22.S3ebaa866b8b20d74.fees.pass 25 104 (select hg5bbbbabbaaabba hw) (select vg5bbbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbbabbaaabba : At table 25 104 (1/256) (3/512) r5bbbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabba hg5bbbbabbaaabba vg5bbbbabbaaabba cents5bbbbabbaaabba
noncomputable def r5bbbbabbaaabbb : Panel := {r5bbbbabbaaabb with yl := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def r5bbbbabbaaabbba : Panel := {r5bbbbabbaaabbb with xr := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def hg5bbbbabbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg5bbbbabbaaabbba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbba : SqPack.T5.Geo22.S7f8374438f6b7812.fees.valid (1/256) (3/512) r5bbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8374438f6b7812.valid
theorem cents5bbbbabbaaabbba : SqPack.T5.Geo22.S7f8374438f6b7812.fees.pass 25 104 (select hg5bbbbabbaaabbba hw) (select vg5bbbbabbaaabbba vw) = true := by decide +kernel
theorem g5bbbbabbaaabbba : At table 25 104 (1/256) (3/512) r5bbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbba hg5bbbbabbaaabbba vg5bbbbabbaaabbba cents5bbbbabbaaabbba
noncomputable def r5bbbbabbaaabbbb : Panel := {r5bbbbabbaaabbb with xl := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbba : Panel := {r5bbbbabbaaabbbb with yr := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbaaabbbba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaaabbbba : SqPack.T5.Geo22.S78517d575051c435.fees.valid (1/256) (3/512) r5bbbbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78517d575051c435.valid
theorem cents5bbbbabbaaabbbba : SqPack.T5.Geo22.S78517d575051c435.fees.pass 25 104 (select hg5bbbbabbaaabbbba hw) (select vg5bbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbba : At table 25 104 (1/256) (3/512) r5bbbbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbba hg5bbbbabbaaabbbba vg5bbbbabbaaabbbba cents5bbbbabbaaabbbba
noncomputable def r5bbbbabbaaabbbbb : Panel := {r5bbbbabbaaabbbb with yl := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbabbaaabbbbb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaaabbbbb : SqPack.T5.Geo22.Sf8ba2f218e8755ef.fees.valid (1/256) (3/512) r5bbbbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ba2f218e8755ef.valid
theorem cents5bbbbabbaaabbbbb : SqPack.T5.Geo22.Sf8ba2f218e8755ef.fees.pass 25 104 (select hg5bbbbabbaaabbbbb hw) (select vg5bbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbbb : At table 25 104 (1/256) (3/512) r5bbbbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbbb hg5bbbbabbaaabbbbb vg5bbbbabbaaabbbbb cents5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbbb : At table 25 104 (1/256) (3/512) r5bbbbabbaaabbbb := cutY (region := r5bbbbabbaaabbbb) g5bbbbabbaaabbbba g5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbb : At table 25 104 (1/256) (3/512) r5bbbbabbaaabbb := cutX (region := r5bbbbabbaaabbb) g5bbbbabbaaabbba g5bbbbabbaaabbbb
theorem g5bbbbabbaaabb : At table 25 104 (1/256) (3/512) r5bbbbabbaaabb := cutY (region := r5bbbbabbaaabb) g5bbbbabbaaabba g5bbbbabbaaabbb
theorem g5bbbbabbaaab : At table 25 104 (1/256) (3/512) r5bbbbabbaaab := cutX (region := r5bbbbabbaaab) g5bbbbabbaaaba g5bbbbabbaaabb
theorem g5bbbbabbaaa : At table 25 104 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def hg5bbbbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbaab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaab : SqPack.T5.Geo22.S6f776fb9226ffe89.fees.valid (1/256) (3/512) r5bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f776fb9226ffe89.valid
theorem cents5bbbbabbaab : SqPack.T5.Geo22.S6f776fb9226ffe89.fees.pass 25 104 (select hg5bbbbabbaab hw) (select vg5bbbbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaab : At table 25 104 (1/256) (3/512) r5bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaab hg5bbbbabbaab vg5bbbbabbaab cents5bbbbabbaab
theorem g5bbbbabbaa : At table 25 104 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Geo22.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Geo22.S236a67843ca3f65f.fees.pass 25 104 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 25 104 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabab : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbabbabab : SqPack.T5.Geo22.S3ab2e7bf30e166e0.fees.valid (1/256) (3/512) r5bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab2e7bf30e166e0.valid
theorem cents5bbbbabbabab : SqPack.T5.Geo22.S3ab2e7bf30e166e0.fees.pass 25 104 (select hg5bbbbabbabab hw) (select vg5bbbbabbabab vw) = true := by decide +kernel
theorem g5bbbbabbabab : At table 25 104 (1/256) (3/512) r5bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabab hg5bbbbabbabab vg5bbbbabbabab cents5bbbbabbabab
theorem g5bbbbabbaba : At table 25 104 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbabba : SqPack.T5.Geo22.Sb1ec178c2b5eda17.fees.valid (1/256) (3/512) r5bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ec178c2b5eda17.valid
theorem cents5bbbbabbabba : SqPack.T5.Geo22.Sb1ec178c2b5eda17.fees.pass 25 104 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 25 104 (1/256) (3/512) r5bbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with xr := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Geo22.Sd8ea1175223b10d6.fees.valid (1/256) (3/512) r5bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ea1175223b10d6.valid
theorem cents5bbbbabbabbba : SqPack.T5.Geo22.Sd8ea1175223b10d6.fees.pass 25 104 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 25 104 (1/256) (3/512) r5bbbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with xl := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Geo22.S1a63a6ff3c9957e5.fees.valid (1/256) (3/512) r5bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a63a6ff3c9957e5.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Geo22.S1a63a6ff3c9957e5.fees.pass 25 104 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 25 104 (1/256) (3/512) r5bbbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 25 104 (1/256) (3/512) r5bbbbabbabbb := cutX (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 25 104 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 104 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 104 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def hg5bbbbabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaa : SqPack.T5.Geo22.S4ea4dac246831024.fees.valid (1/256) (3/512) r5bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea4dac246831024.valid
theorem cents5bbbbabbbaa : SqPack.T5.Geo22.S4ea4dac246831024.fees.pass 25 104 (select hg5bbbbabbbaa hw) (select vg5bbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbaa : At table 25 104 (1/256) (3/512) r5bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaa hg5bbbbabbbaa vg5bbbbabbbaa cents5bbbbabbbaa
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbbbabbbaba : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaba : SqPack.T5.Geo22.S5da20448a09f82b6.fees.valid (1/256) (3/512) r5bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da20448a09f82b6.valid
theorem cents5bbbbabbbaba : SqPack.T5.Geo22.S5da20448a09f82b6.fees.pass 25 104 (select hg5bbbbabbbaba hw) (select vg5bbbbabbbaba vw) = true := by decide +kernel
theorem g5bbbbabbbaba : At table 25 104 (1/256) (3/512) r5bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaba hg5bbbbabbbaba vg5bbbbabbbaba cents5bbbbabbbaba
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Geo22.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Geo22.S3a29fa97c5f1a43e.fees.pass 25 104 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 25 104 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 25 104 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 25 104 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def hg5bbbbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbba : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbba : SqPack.T5.Geo22.Se9d531e0948926ff.fees.valid (1/256) (3/512) r5bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d531e0948926ff.valid
theorem cents5bbbbabbbba : SqPack.T5.Geo22.Se9d531e0948926ff.fees.pass 25 104 (select hg5bbbbabbbba hw) (select vg5bbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbba : At table 25 104 (1/256) (3/512) r5bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbba hg5bbbbabbbba vg5bbbbabbbba cents5bbbbabbbba
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbaa : Panel := {r5bbbbabbbbba with xr := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def hg5bbbbabbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbbbabbbbbaa : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaa : SqPack.T5.Geo22.Sf8235e4f25728a3a.fees.valid (1/256) (3/512) r5bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8235e4f25728a3a.valid
theorem cents5bbbbabbbbbaa : SqPack.T5.Geo22.Sf8235e4f25728a3a.fees.pass 25 104 (select hg5bbbbabbbbbaa hw) (select vg5bbbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbaa : At table 25 104 (1/256) (3/512) r5bbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaa hg5bbbbabbbbbaa vg5bbbbabbbbbaa cents5bbbbabbbbbaa
noncomputable def r5bbbbabbbbbab : Panel := {r5bbbbabbbbba with xl := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaba : Panel := {r5bbbbabbbbbab with yr := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def hg5bbbbabbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbbbabbbbbaba : List (List ℕ) := [[],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaba : SqPack.T5.Geo22.Sc10eae08ff199fb5.fees.valid (1/256) (3/512) r5bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10eae08ff199fb5.valid
theorem cents5bbbbabbbbbaba : SqPack.T5.Geo22.Sc10eae08ff199fb5.fees.pass 25 104 (select hg5bbbbabbbbbaba hw) (select vg5bbbbabbbbbaba vw) = true := by decide +kernel
theorem g5bbbbabbbbbaba : At table 25 104 (1/256) (3/512) r5bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaba hg5bbbbabbbbbaba vg5bbbbabbbbbaba cents5bbbbabbbbbaba
noncomputable def r5bbbbabbbbbabb : Panel := {r5bbbbabbbbbab with yl := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def hg5bbbbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,6,1,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabb : List (List ℕ) := [[],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom5bbbbabbbbbabb : SqPack.T5.Geo22.Scc5ac4b955d9ebbc.fees.valid (1/256) (3/512) r5bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5ac4b955d9ebbc.valid
theorem cents5bbbbabbbbbabb : SqPack.T5.Geo22.Scc5ac4b955d9ebbc.fees.pass 25 104 (select hg5bbbbabbbbbabb hw) (select vg5bbbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbabb : At table 25 104 (1/256) (3/512) r5bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabb hg5bbbbabbbbbabb vg5bbbbabbbbbabb cents5bbbbabbbbbabb
theorem g5bbbbabbbbbab : At table 25 104 (1/256) (3/512) r5bbbbabbbbbab := cutY (region := r5bbbbabbbbbab) g5bbbbabbbbbaba g5bbbbabbbbbabb
theorem g5bbbbabbbbba : At table 25 104 (1/256) (3/512) r5bbbbabbbbba := cutX (region := r5bbbbabbbbba) g5bbbbabbbbbaa g5bbbbabbbbbab
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbb : List (List ℕ) := [[],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom5bbbbabbbbbb : SqPack.T5.Geo22.S7863e48949598479.fees.valid (1/256) (3/512) r5bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7863e48949598479.valid
theorem cents5bbbbabbbbbb : SqPack.T5.Geo22.S7863e48949598479.fees.pass 25 104 (select hg5bbbbabbbbbb hw) (select vg5bbbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbb : At table 25 104 (1/256) (3/512) r5bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbb hg5bbbbabbbbbb vg5bbbbabbbbbb cents5bbbbabbbbbb
theorem g5bbbbabbbbb : At table 25 104 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 104 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 104 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 104 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 25 104 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell22.Cut25N104B0
