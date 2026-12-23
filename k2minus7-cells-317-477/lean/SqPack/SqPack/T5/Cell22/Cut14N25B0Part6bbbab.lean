import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03412
import SqPack.T5.Geo22.P03413
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03420
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbabaa : SqPack.T5.Geo22.Sa4bb40d9bdbbe03a.fees.valid (3/1024) (1/256) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bb40d9bdbbe03a.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.Sa4bb40d9bdbbe03a.fees.pass 14 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbbabab : SqPack.T5.Geo22.Sa6799bae0fcdfee0.fees.valid (3/1024) (1/256) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6799bae0fcdfee0.valid
theorem cents6bbbabab : SqPack.T5.Geo22.Sa6799bae0fcdfee0.fees.pass 14 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 14 25 (3/1024) (1/256) r6bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 14 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo22.Se9540ff563b28180.fees.valid (3/1024) (1/256) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9540ff563b28180.valid
theorem cents6bbbabbaa : SqPack.T5.Geo22.Se9540ff563b28180.fees.pass 14 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 14 25 (3/1024) (1/256) r6bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabaa : SqPack.T5.Geo22.S43909ad7e5627c07.fees.valid (3/1024) (1/256) r6bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43909ad7e5627c07.valid
theorem cents6bbbabbabaa : SqPack.T5.Geo22.S43909ad7e5627c07.fees.pass 14 25 (select hg6bbbabbabaa hw) (select vg6bbbabbabaa vw) = true := by decide +kernel
theorem g6bbbabbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaa hg6bbbabbabaa vg6bbbabbabaa cents6bbbabbabaa
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with yr := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo22.S1809f40f1aa7dc21.fees.valid (3/1024) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1809f40f1aa7dc21.valid
theorem cents6bbbabbababa : SqPack.T5.Geo22.S1809f40f1aa7dc21.fees.pass 14 25 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 14 25 (3/1024) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with yl := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with xr := r6bbbabbababb.xl.mid r6bbbabbababb.xr}
noncomputable def hg6bbbabbababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbababba : SqPack.T5.Geo22.S34cfc645c73b4de7.fees.valid (3/1024) (1/256) r6bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34cfc645c73b4de7.valid
theorem cents6bbbabbababba : SqPack.T5.Geo22.S34cfc645c73b4de7.fees.pass 14 25 (select hg6bbbabbababba hw) (select vg6bbbabbababba vw) = true := by decide +kernel
theorem g6bbbabbababba : At table 14 25 (3/1024) (1/256) r6bbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababba hg6bbbabbababba vg6bbbabbababba cents6bbbabbababba
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with xl := r6bbbabbababb.xl.mid r6bbbabbababb.xr}
noncomputable def r6bbbabbababbba : Panel := {r6bbbabbababbb with yr := r6bbbabbababbb.yl.mid r6bbbabbababbb.yr}
noncomputable def hg6bbbabbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbababbba : SqPack.T5.Geo22.Sed07388a93611edd.fees.valid (3/1024) (1/256) r6bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed07388a93611edd.valid
theorem cents6bbbabbababbba : SqPack.T5.Geo22.Sed07388a93611edd.fees.pass 14 25 (select hg6bbbabbababbba hw) (select vg6bbbabbababbba vw) = true := by decide +kernel
theorem g6bbbabbababbba : At table 14 25 (3/1024) (1/256) r6bbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbba hg6bbbabbababbba vg6bbbabbababbba cents6bbbabbababbba
noncomputable def r6bbbabbababbbb : Panel := {r6bbbabbababbb with yl := r6bbbabbababbb.yl.mid r6bbbabbababbb.yr}
noncomputable def hg6bbbabbababbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbababbbb : SqPack.T5.Geo22.Sac190b0d3d561c3e.fees.valid (3/1024) (1/256) r6bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac190b0d3d561c3e.valid
theorem cents6bbbabbababbbb : SqPack.T5.Geo22.Sac190b0d3d561c3e.fees.pass 14 25 (select hg6bbbabbababbbb hw) (select vg6bbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbabbababbbb : At table 14 25 (3/1024) (1/256) r6bbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbbb hg6bbbabbababbbb vg6bbbabbababbbb cents6bbbabbababbbb
theorem g6bbbabbababbb : At table 14 25 (3/1024) (1/256) r6bbbabbababbb := cutY (region := r6bbbabbababbb) g6bbbabbababbba g6bbbabbababbbb
theorem g6bbbabbababb : At table 14 25 (3/1024) (1/256) r6bbbabbababb := cutX (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 14 25 (3/1024) (1/256) r6bbbabbabab := cutY (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 14 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd45cbb8e61a799.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.pass 14 25 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 14 25 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbab : SqPack.T5.Geo22.S06df7d548b29f015.fees.valid (3/1024) (1/256) r6bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06df7d548b29f015.valid
theorem cents6bbbabbabbab : SqPack.T5.Geo22.S06df7d548b29f015.fees.pass 14 25 (select hg6bbbabbabbab hw) (select vg6bbbabbabbab vw) = true := by decide +kernel
theorem g6bbbabbabbab : At table 14 25 (3/1024) (1/256) r6bbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbab hg6bbbabbabbab vg6bbbabbabbab cents6bbbabbabbab
theorem g6bbbabbabba : At table 14 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.pass 14 25 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.valid (3/1024) (1/256) r6bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a6268ca89df352.valid
theorem cents6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.pass 14 25 (select hg6bbbabbabbbb hw) (select vg6bbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbb hg6bbbabbabbbb vg6bbbabbabbbb cents6bbbabbabbbb
theorem g6bbbabbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 14 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[4,5],[4,5,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo22.S75e57f93b2f8eea8.fees.valid (3/1024) (1/256) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e57f93b2f8eea8.valid
theorem cents6bbbabbba : SqPack.T5.Geo22.S75e57f93b2f8eea8.fees.pass 14 25 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo22.S10aad4f3f02a27d8.fees.valid (3/1024) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10aad4f3f02a27d8.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo22.S10aad4f3f02a27d8.fees.pass 14 25 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo22.S60386d3dc6f81a5d.fees.valid (3/1024) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60386d3dc6f81a5d.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo22.S60386d3dc6f81a5d.fees.pass 14 25 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with xr := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def hg6bbbabbbbabaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaa : SqPack.T5.Geo22.S72d1b402720b7845.fees.valid (3/1024) (1/256) r6bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d1b402720b7845.valid
theorem cents6bbbabbbbabaa : SqPack.T5.Geo22.S72d1b402720b7845.fees.pass 14 25 (select hg6bbbabbbbabaa hw) (select vg6bbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaa hg6bbbabbbbabaa vg6bbbabbbbabaa cents6bbbabbbbabaa
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with xl := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with yr := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Geo22.S235e955259f9fef2.fees.valid (3/1024) (1/256) r6bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235e955259f9fef2.valid
theorem cents6bbbabbbbababa : SqPack.T5.Geo22.S235e955259f9fef2.fees.pass 14 25 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with yl := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with xr := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbaa : Panel := {r6bbbabbbbababba with yr := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbaa : SqPack.T5.Geo22.Sbadc4b29fe0dd165.fees.valid (3/1024) (1/256) r6bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadc4b29fe0dd165.valid
theorem cents6bbbabbbbababbaa : SqPack.T5.Geo22.Sbadc4b29fe0dd165.fees.pass 14 25 (select hg6bbbabbbbababbaa hw) (select vg6bbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbaa hg6bbbabbbbababbaa vg6bbbabbbbababbaa cents6bbbabbbbababbaa
noncomputable def r6bbbabbbbababbab : Panel := {r6bbbabbbbababba with yl := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbab : SqPack.T5.Geo22.Se929edb6a19a506b.fees.valid (3/1024) (1/256) r6bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se929edb6a19a506b.valid
theorem cents6bbbabbbbababbab : SqPack.T5.Geo22.Se929edb6a19a506b.fees.pass 14 25 (select hg6bbbabbbbababbab hw) (select vg6bbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbababbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbab hg6bbbabbbbababbab vg6bbbabbbbababbab cents6bbbabbbbababbab
theorem g6bbbabbbbababba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababba := cutY (region := r6bbbabbbbababba) g6bbbabbbbababbaa g6bbbabbbbababbab
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with xl := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with yr := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Geo22.Sd02c131f47b5925f.fees.valid (3/1024) (1/256) r6bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02c131f47b5925f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Geo22.Sd02c131f47b5925f.fees.pass 14 25 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with yl := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def r6bbbabbbbababbbba : Panel := {r6bbbabbbbababbbb with xr := r6bbbabbbbababbbb.xl.mid r6bbbabbbbababbbb.xr}
noncomputable def hg6bbbabbbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbba : SqPack.T5.Geo22.S9917f29eddbe7e96.fees.valid (3/1024) (1/256) r6bbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9917f29eddbe7e96.valid
theorem cents6bbbabbbbababbbba : SqPack.T5.Geo22.S9917f29eddbe7e96.fees.pass 14 25 (select hg6bbbabbbbababbbba hw) (select vg6bbbabbbbababbbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbba hg6bbbabbbbababbbba vg6bbbabbbbababbbba cents6bbbabbbbababbbba
noncomputable def r6bbbabbbbababbbbb : Panel := {r6bbbabbbbababbbb with xl := r6bbbabbbbababbbb.xl.mid r6bbbabbbbababbbb.xr}
noncomputable def hg6bbbabbbbababbbbb : List (List ℕ) := [[0,0,0,7,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,8,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbb : SqPack.T5.Geo22.S42b1625efa4db3e9.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b1625efa4db3e9.valid
theorem cents6bbbabbbbababbbbb : SqPack.T5.Geo22.S42b1625efa4db3e9.fees.pass 14 25 (select hg6bbbabbbbababbbbb hw) (select vg6bbbabbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbb hg6bbbabbbbababbbbb vg6bbbabbbbababbbbb cents6bbbabbbbababbbbb
theorem g6bbbabbbbababbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbb := cutX (region := r6bbbabbbbababbbb) g6bbbabbbbababbbba g6bbbabbbbababbbbb
theorem g6bbbabbbbababbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbb := cutY (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababb := cutX (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabab := cutY (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbaba := cutX (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo22.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo22.S55a4bee4ba26119e.fees.pass 14 25 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbba : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbba : SqPack.T5.Geo22.S113c75527a522393.fees.valid (3/1024) (1/256) r6bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113c75527a522393.valid
theorem cents6bbbabbbbba : SqPack.T5.Geo22.S113c75527a522393.fees.pass 14 25 (select hg6bbbabbbbba hw) (select vg6bbbabbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbba hg6bbbabbbbba vg6bbbabbbbba cents6bbbabbbbba
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.pass 14 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.pass 14 25 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def r6bbbabbbbbbabaa : Panel := {r6bbbabbbbbbaba with xr := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabaa : SqPack.T5.Geo22.Se5bd1a863f5a5dda.fees.valid (3/1024) (1/256) r6bbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd1a863f5a5dda.valid
theorem cents6bbbabbbbbbabaa : SqPack.T5.Geo22.Se5bd1a863f5a5dda.fees.pass 14 25 (select hg6bbbabbbbbbabaa hw) (select vg6bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabaa hg6bbbabbbbbbabaa vg6bbbabbbbbbabaa cents6bbbabbbbbbabaa
noncomputable def r6bbbabbbbbbabab : Panel := {r6bbbabbbbbbaba with xl := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def r6bbbabbbbbbababa : Panel := {r6bbbabbbbbbabab with yr := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def hg6bbbabbbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababa : SqPack.T5.Geo22.S39cc56cb2c2b1af7.fees.valid (3/1024) (1/256) r6bbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cc56cb2c2b1af7.valid
theorem cents6bbbabbbbbbababa : SqPack.T5.Geo22.S39cc56cb2c2b1af7.fees.pass 14 25 (select hg6bbbabbbbbbababa hw) (select vg6bbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbbababa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababa hg6bbbabbbbbbababa vg6bbbabbbbbbababa cents6bbbabbbbbbababa
noncomputable def r6bbbabbbbbbababb : Panel := {r6bbbabbbbbbabab with yl := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def r6bbbabbbbbbababba : Panel := {r6bbbabbbbbbababb with xr := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def hg6bbbabbbbbbababba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababba : SqPack.T5.Geo22.S4aaa2b705f8e7fe5.fees.valid (3/1024) (1/256) r6bbbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aaa2b705f8e7fe5.valid
theorem cents6bbbabbbbbbababba : SqPack.T5.Geo22.S4aaa2b705f8e7fe5.fees.pass 14 25 (select hg6bbbabbbbbbababba hw) (select vg6bbbabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbabbbbbbababba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababba hg6bbbabbbbbbababba vg6bbbabbbbbbababba cents6bbbabbbbbbababba
noncomputable def r6bbbabbbbbbababbb : Panel := {r6bbbabbbbbbababb with xl := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def r6bbbabbbbbbababbba : Panel := {r6bbbabbbbbbababbb with yr := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbba : SqPack.T5.Geo22.Sc33d125ce81d7bfb.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33d125ce81d7bfb.valid
theorem cents6bbbabbbbbbababbba : SqPack.T5.Geo22.Sc33d125ce81d7bfb.fees.pass 14 25 (select hg6bbbabbbbbbababbba hw) (select vg6bbbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbba hg6bbbabbbbbbababbba vg6bbbabbbbbbababbba cents6bbbabbbbbbababbba
noncomputable def r6bbbabbbbbbababbbb : Panel := {r6bbbabbbbbbababbb with yl := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbbb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbbb : SqPack.T5.Geo22.Sfd249924cb44ada6.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd249924cb44ada6.valid
theorem cents6bbbabbbbbbababbbb : SqPack.T5.Geo22.Sfd249924cb44ada6.fees.pass 14 25 (select hg6bbbabbbbbbababbbb hw) (select vg6bbbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbbb hg6bbbabbbbbbababbbb vg6bbbabbbbbbababbbb cents6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbb := cutY (region := r6bbbabbbbbbababbb) g6bbbabbbbbbababbba g6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababb := cutX (region := r6bbbabbbbbbababb) g6bbbabbbbbbababba g6bbbabbbbbbababbb
theorem g6bbbabbbbbbabab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabab := cutY (region := r6bbbabbbbbbabab) g6bbbabbbbbbababa g6bbbabbbbbbababb
theorem g6bbbabbbbbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaba := cutX (region := r6bbbabbbbbbaba) g6bbbabbbbbbabaa g6bbbabbbbbbabab
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.pass 14 25 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.pass 14 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 22 14 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell22.Cut14N25B0
