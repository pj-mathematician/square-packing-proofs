import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08799
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10334
import SqPack.T5.Geo12.P10589
import SqPack.T5.Geo12.P11383
import SqPack.T5.Geo12.P11479
import SqPack.T5.Geo12.P11480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[4,3,0,0,0],[9],[4,7,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbabaa : SqPack.T5.Geo12.Sa4bb40d9bdbbe03a.fees.valid (3/1024) (1/256) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bb40d9bdbbe03a.valid
theorem cents6bbbabaa : SqPack.T5.Geo12.Sa4bb40d9bdbbe03a.fees.pass 14 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbabab : SqPack.T5.Geo12.Sa6799bae0fcdfee0.fees.valid (3/1024) (1/256) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6799bae0fcdfee0.valid
theorem cents6bbbabab : SqPack.T5.Geo12.Sa6799bae0fcdfee0.fees.pass 14 25 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 14 25 (3/1024) (1/256) r6bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 14 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb03340e9b550bbfe.fees.pass 14 25 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo12.Sd41361893d667e03.fees.valid (3/1024) (1/256) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41361893d667e03.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo12.Sd41361893d667e03.fees.pass 14 25 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 14 25 (3/1024) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo12.Sba49c5dfffc8f4ff.fees.pass 14 25 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 14 25 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Geo12.Saf207d1e2fa61251.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf207d1e2fa61251.valid
theorem cents6bbbabbaabbb : SqPack.T5.Geo12.Saf207d1e2fa61251.fees.pass 14 25 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 14 25 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 14 25 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 14 25 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 14 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.valid (3/1024) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a28f19ed6018f33.valid
theorem cents6bbbabbaba : SqPack.T5.Geo12.S6a28f19ed6018f33.fees.pass 14 25 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 14 25 (3/1024) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo12.Sacd45cbb8e61a799.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd45cbb8e61a799.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo12.Sacd45cbb8e61a799.fees.pass 14 25 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 14 25 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbab : SqPack.T5.Geo12.S06df7d548b29f015.fees.valid (3/1024) (1/256) r6bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06df7d548b29f015.valid
theorem cents6bbbabbabbab : SqPack.T5.Geo12.S06df7d548b29f015.fees.pass 14 25 (select hg6bbbabbabbab hw) (select vg6bbbabbabbab vw) = true := by decide +kernel
theorem g6bbbabbabbab : At table 14 25 (3/1024) (1/256) r6bbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbab hg6bbbabbabbab vg6bbbabbabbab cents6bbbabbabbab
theorem g6bbbabbabba : At table 14 25 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo12.S6b3b528e9449d071.fees.pass 14 25 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabbbb : SqPack.T5.Geo12.Sa0a6268ca89df352.fees.valid (3/1024) (1/256) r6bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a6268ca89df352.valid
theorem cents6bbbabbabbbb : SqPack.T5.Geo12.Sa0a6268ca89df352.fees.pass 14 25 (select hg6bbbabbabbbb hw) (select vg6bbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbb hg6bbbabbabbbb vg6bbbabbabbbb cents6bbbabbabbbb
theorem g6bbbabbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 14 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Geo12.S78e9634d9f9328e7.fees.valid (3/1024) (1/256) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e9634d9f9328e7.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo12.S78e9634d9f9328e7.fees.pass 14 25 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S59f5dabddc18752d.fees.valid (3/1024) (1/256) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f5dabddc18752d.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S59f5dabddc18752d.fees.pass 14 25 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaa : SqPack.T5.Geo12.S10aad4f3f02a27d8.fees.valid (3/1024) (1/256) r6bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10aad4f3f02a27d8.valid
theorem cents6bbbabbbbaaa : SqPack.T5.Geo12.S10aad4f3f02a27d8.fees.pass 14 25 (select hg6bbbabbbbaaa hw) (select vg6bbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaa hg6bbbabbbbaaa vg6bbbabbbbaaa cents6bbbabbbbaaa
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo12.S60386d3dc6f81a5d.fees.valid (3/1024) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60386d3dc6f81a5d.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo12.S60386d3dc6f81a5d.fees.pass 14 25 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with xr := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def r6bbbabbbbabaaa : Panel := {r6bbbabbbbabaa with yr := r6bbbabbbbabaa.yl.mid r6bbbabbbbabaa.yr}
noncomputable def hg6bbbabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaaa : SqPack.T5.Geo12.S2943eb1f733f89ff.fees.valid (3/1024) (1/256) r6bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2943eb1f733f89ff.valid
theorem cents6bbbabbbbabaaa : SqPack.T5.Geo12.S2943eb1f733f89ff.fees.pass 14 25 (select hg6bbbabbbbabaaa hw) (select vg6bbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaa hg6bbbabbbbabaaa vg6bbbabbbbabaaa cents6bbbabbbbabaaa
noncomputable def r6bbbabbbbabaab : Panel := {r6bbbabbbbabaa with yl := r6bbbabbbbabaa.yl.mid r6bbbabbbbabaa.yr}
noncomputable def r6bbbabbbbabaaba : Panel := {r6bbbabbbbabaab with xr := r6bbbabbbbabaab.xl.mid r6bbbabbbbabaab.xr}
noncomputable def hg6bbbabbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaaba : SqPack.T5.Geo12.S7a0e488213abc3e9.fees.valid (3/1024) (1/256) r6bbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0e488213abc3e9.valid
theorem cents6bbbabbbbabaaba : SqPack.T5.Geo12.S7a0e488213abc3e9.fees.pass 14 25 (select hg6bbbabbbbabaaba hw) (select vg6bbbabbbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbbabaaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaba hg6bbbabbbbabaaba vg6bbbabbbbabaaba cents6bbbabbbbabaaba
noncomputable def r6bbbabbbbabaabb : Panel := {r6bbbabbbbabaab with xl := r6bbbabbbbabaab.xl.mid r6bbbabbbbabaab.xr}
noncomputable def r6bbbabbbbabaabba : Panel := {r6bbbabbbbabaabb with yr := r6bbbabbbbabaabb.yl.mid r6bbbabbbbabaabb.yr}
noncomputable def hg6bbbabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabba : SqPack.T5.Geo12.S61e1151d9d8b4338.fees.valid (3/1024) (1/256) r6bbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e1151d9d8b4338.valid
theorem cents6bbbabbbbabaabba : SqPack.T5.Geo12.S61e1151d9d8b4338.fees.pass 14 25 (select hg6bbbabbbbabaabba hw) (select vg6bbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbabaabba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabba hg6bbbabbbbabaabba vg6bbbabbbbabaabba cents6bbbabbbbabaabba
noncomputable def r6bbbabbbbabaabbb : Panel := {r6bbbabbbbabaabb with yl := r6bbbabbbbabaabb.yl.mid r6bbbabbbbabaabb.yr}
noncomputable def hg6bbbabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabbb : SqPack.T5.Geo12.S5d50ce583dfdf837.fees.valid (3/1024) (1/256) r6bbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d50ce583dfdf837.valid
theorem cents6bbbabbbbabaabbb : SqPack.T5.Geo12.S5d50ce583dfdf837.fees.pass 14 25 (select hg6bbbabbbbabaabbb hw) (select vg6bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbabaabbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabbb hg6bbbabbbbabaabbb vg6bbbabbbbabaabbb cents6bbbabbbbabaabbb
theorem g6bbbabbbbabaabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaabb := cutY (region := r6bbbabbbbabaabb) g6bbbabbbbabaabba g6bbbabbbbabaabbb
theorem g6bbbabbbbabaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaab := cutX (region := r6bbbabbbbabaab) g6bbbabbbbabaaba g6bbbabbbbabaabb
theorem g6bbbabbbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabaa := cutY (region := r6bbbabbbbabaa) g6bbbabbbbabaaa g6bbbabbbbabaab
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with xl := r6bbbabbbbaba.xl.mid r6bbbabbbbaba.xr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with yr := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Geo12.S235e955259f9fef2.fees.valid (3/1024) (1/256) r6bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235e955259f9fef2.valid
theorem cents6bbbabbbbababa : SqPack.T5.Geo12.S235e955259f9fef2.fees.pass 14 25 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with yl := r6bbbabbbbabab.yl.mid r6bbbabbbbabab.yr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with xr := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbaa : Panel := {r6bbbabbbbababba with yr := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbaa : SqPack.T5.Geo12.Sbadc4b29fe0dd165.fees.valid (3/1024) (1/256) r6bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadc4b29fe0dd165.valid
theorem cents6bbbabbbbababbaa : SqPack.T5.Geo12.Sbadc4b29fe0dd165.fees.pass 14 25 (select hg6bbbabbbbababbaa hw) (select vg6bbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbaa hg6bbbabbbbababbaa vg6bbbabbbbababbaa cents6bbbabbbbababbaa
noncomputable def r6bbbabbbbababbab : Panel := {r6bbbabbbbababba with yl := r6bbbabbbbababba.yl.mid r6bbbabbbbababba.yr}
noncomputable def hg6bbbabbbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbab : SqPack.T5.Geo12.Se929edb6a19a506b.fees.valid (3/1024) (1/256) r6bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se929edb6a19a506b.valid
theorem cents6bbbabbbbababbab : SqPack.T5.Geo12.Se929edb6a19a506b.fees.pass 14 25 (select hg6bbbabbbbababbab hw) (select vg6bbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbababbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbab hg6bbbabbbbababbab vg6bbbabbbbababbab cents6bbbabbbbababbab
theorem g6bbbabbbbababba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababba := cutY (region := r6bbbabbbbababba) g6bbbabbbbababbaa g6bbbabbbbababbab
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with xl := r6bbbabbbbababb.xl.mid r6bbbabbbbababb.xr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with yr := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Geo12.Sd02c131f47b5925f.fees.valid (3/1024) (1/256) r6bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02c131f47b5925f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Geo12.Sd02c131f47b5925f.fees.pass 14 25 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with yl := r6bbbabbbbababbb.yl.mid r6bbbabbbbababbb.yr}
noncomputable def r6bbbabbbbababbbba : Panel := {r6bbbabbbbababbbb with xr := r6bbbabbbbababbbb.xl.mid r6bbbabbbbababbbb.xr}
noncomputable def hg6bbbabbbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbba : SqPack.T5.Geo12.S9917f29eddbe7e96.fees.valid (3/1024) (1/256) r6bbbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9917f29eddbe7e96.valid
theorem cents6bbbabbbbababbbba : SqPack.T5.Geo12.S9917f29eddbe7e96.fees.pass 14 25 (select hg6bbbabbbbababbbba hw) (select vg6bbbabbbbababbbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbba hg6bbbabbbbababbbba vg6bbbabbbbababbbba cents6bbbabbbbababbbba
noncomputable def r6bbbabbbbababbbbb : Panel := {r6bbbabbbbababbbb with xl := r6bbbabbbbababbbb.xl.mid r6bbbabbbbababbbb.xr}
noncomputable def r6bbbabbbbababbbbba : Panel := {r6bbbabbbbababbbbb with yr := r6bbbabbbbababbbbb.yl.mid r6bbbabbbbababbbbb.yr}
noncomputable def r6bbbabbbbababbbbbaa : Panel := {r6bbbabbbbababbbbba with xr := r6bbbabbbbababbbbba.xl.mid r6bbbabbbbababbbbba.xr}
noncomputable def r6bbbabbbbababbbbbaaa : Panel := {r6bbbabbbbababbbbbaa with yr := r6bbbabbbbababbbbbaa.yl.mid r6bbbabbbbababbbbbaa.yr}
noncomputable def hg6bbbabbbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbaaa : SqPack.T5.Geo12.Sc81ee0fce21cdc7f.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81ee0fce21cdc7f.valid
theorem cents6bbbabbbbababbbbbaaa : SqPack.T5.Geo12.Sc81ee0fce21cdc7f.fees.pass 14 25 (select hg6bbbabbbbababbbbbaaa hw) (select vg6bbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbaaa hg6bbbabbbbababbbbbaaa vg6bbbabbbbababbbbbaaa cents6bbbabbbbababbbbbaaa
noncomputable def r6bbbabbbbababbbbbaab : Panel := {r6bbbabbbbababbbbbaa with yl := r6bbbabbbbababbbbbaa.yl.mid r6bbbabbbbababbbbbaa.yr}
noncomputable def hg6bbbabbbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbaab : SqPack.T5.Geo12.S95c45fd63f666d5f.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c45fd63f666d5f.valid
theorem cents6bbbabbbbababbbbbaab : SqPack.T5.Geo12.S95c45fd63f666d5f.fees.pass 14 25 (select hg6bbbabbbbababbbbbaab hw) (select vg6bbbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbaab hg6bbbabbbbababbbbbaab vg6bbbabbbbababbbbbaab cents6bbbabbbbababbbbbaab
theorem g6bbbabbbbababbbbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbaa := cutY (region := r6bbbabbbbababbbbbaa) g6bbbabbbbababbbbbaaa g6bbbabbbbababbbbbaab
noncomputable def r6bbbabbbbababbbbbab : Panel := {r6bbbabbbbababbbbba with xl := r6bbbabbbbababbbbba.xl.mid r6bbbabbbbababbbbba.xr}
noncomputable def r6bbbabbbbababbbbbaba : Panel := {r6bbbabbbbababbbbbab with yr := r6bbbabbbbababbbbbab.yl.mid r6bbbabbbbababbbbbab.yr}
noncomputable def hg6bbbabbbbababbbbbaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbaba : SqPack.T5.Geo12.S7ff4a14409e3a0fc.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff4a14409e3a0fc.valid
theorem cents6bbbabbbbababbbbbaba : SqPack.T5.Geo12.S7ff4a14409e3a0fc.fees.pass 14 25 (select hg6bbbabbbbababbbbbaba hw) (select vg6bbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbaba hg6bbbabbbbababbbbbaba vg6bbbabbbbababbbbbaba cents6bbbabbbbababbbbbaba
noncomputable def r6bbbabbbbababbbbbabb : Panel := {r6bbbabbbbababbbbbab with yl := r6bbbabbbbababbbbbab.yl.mid r6bbbabbbbababbbbbab.yr}
noncomputable def hg6bbbabbbbababbbbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbabb : SqPack.T5.Geo12.S820381e026d77f76.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820381e026d77f76.valid
theorem cents6bbbabbbbababbbbbabb : SqPack.T5.Geo12.S820381e026d77f76.fees.pass 14 25 (select hg6bbbabbbbababbbbbabb hw) (select vg6bbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbabb hg6bbbabbbbababbbbbabb vg6bbbabbbbababbbbbabb cents6bbbabbbbababbbbbabb
theorem g6bbbabbbbababbbbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbab := cutY (region := r6bbbabbbbababbbbbab) g6bbbabbbbababbbbbaba g6bbbabbbbababbbbbabb
theorem g6bbbabbbbababbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbba := cutX (region := r6bbbabbbbababbbbba) g6bbbabbbbababbbbbaa g6bbbabbbbababbbbbab
noncomputable def r6bbbabbbbababbbbbb : Panel := {r6bbbabbbbababbbbb with yl := r6bbbabbbbababbbbb.yl.mid r6bbbabbbbababbbbb.yr}
noncomputable def r6bbbabbbbababbbbbba : Panel := {r6bbbabbbbababbbbbb with xr := r6bbbabbbbababbbbbb.xl.mid r6bbbabbbbababbbbbb.xr}
noncomputable def hg6bbbabbbbababbbbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbba : SqPack.T5.Geo12.Sd8ba9e43c1f73398.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ba9e43c1f73398.valid
theorem cents6bbbabbbbababbbbbba : SqPack.T5.Geo12.Sd8ba9e43c1f73398.fees.pass 14 25 (select hg6bbbabbbbababbbbbba hw) (select vg6bbbabbbbababbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbba hg6bbbabbbbababbbbbba vg6bbbabbbbababbbbbba cents6bbbabbbbababbbbbba
noncomputable def r6bbbabbbbababbbbbbb : Panel := {r6bbbabbbbababbbbbb with xl := r6bbbabbbbababbbbbb.xl.mid r6bbbabbbbababbbbbb.xr}
noncomputable def hg6bbbabbbbababbbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbbbbb : SqPack.T5.Geo12.S48d2168564fb32e1.fees.valid (3/1024) (1/256) r6bbbabbbbababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d2168564fb32e1.valid
theorem cents6bbbabbbbababbbbbbb : SqPack.T5.Geo12.S48d2168564fb32e1.fees.pass 14 25 (select hg6bbbabbbbababbbbbbb hw) (select vg6bbbabbbbababbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbbbbb hg6bbbabbbbababbbbbbb vg6bbbabbbbababbbbbbb cents6bbbabbbbababbbbbbb
theorem g6bbbabbbbababbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbbb := cutX (region := r6bbbabbbbababbbbbb) g6bbbabbbbababbbbbba g6bbbabbbbababbbbbbb
theorem g6bbbabbbbababbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbbb := cutY (region := r6bbbabbbbababbbbb) g6bbbabbbbababbbbba g6bbbabbbbababbbbbb
theorem g6bbbabbbbababbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbbb := cutX (region := r6bbbabbbbababbbb) g6bbbabbbbababbbba g6bbbabbbbababbbbb
theorem g6bbbabbbbababbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababbb := cutY (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 14 25 (3/1024) (1/256) r6bbbabbbbababb := cutX (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabab := cutY (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbaba := cutX (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def r6bbbabbbbabba : Panel := {r6bbbabbbbabb with xr := r6bbbabbbbabb.xl.mid r6bbbabbbbabb.xr}
noncomputable def hg6bbbabbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabba : SqPack.T5.Geo12.Sdb14793f2601157c.fees.valid (3/1024) (1/256) r6bbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb14793f2601157c.valid
theorem cents6bbbabbbbabba : SqPack.T5.Geo12.Sdb14793f2601157c.fees.pass 14 25 (select hg6bbbabbbbabba hw) (select vg6bbbabbbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbabba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabba hg6bbbabbbbabba vg6bbbabbbbabba cents6bbbabbbbabba
noncomputable def r6bbbabbbbabbb : Panel := {r6bbbabbbbabb with xl := r6bbbabbbbabb.xl.mid r6bbbabbbbabb.xr}
noncomputable def r6bbbabbbbabbba : Panel := {r6bbbabbbbabbb with yr := r6bbbabbbbabbb.yl.mid r6bbbabbbbabbb.yr}
noncomputable def r6bbbabbbbabbbaa : Panel := {r6bbbabbbbabbba with xr := r6bbbabbbbabbba.xl.mid r6bbbabbbbabbba.xr}
noncomputable def hg6bbbabbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbaa : SqPack.T5.Geo12.Sd9f5227581d9fd1e.fees.valid (3/1024) (1/256) r6bbbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f5227581d9fd1e.valid
theorem cents6bbbabbbbabbbaa : SqPack.T5.Geo12.Sd9f5227581d9fd1e.fees.pass 14 25 (select hg6bbbabbbbabbbaa hw) (select vg6bbbabbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbabbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbaa hg6bbbabbbbabbbaa vg6bbbabbbbabbbaa cents6bbbabbbbabbbaa
noncomputable def r6bbbabbbbabbbab : Panel := {r6bbbabbbbabbba with xl := r6bbbabbbbabbba.xl.mid r6bbbabbbbabbba.xr}
noncomputable def r6bbbabbbbabbbaba : Panel := {r6bbbabbbbabbbab with yr := r6bbbabbbbabbbab.yl.mid r6bbbabbbbabbbab.yr}
noncomputable def r6bbbabbbbabbbabaa : Panel := {r6bbbabbbbabbbaba with xr := r6bbbabbbbabbbaba.xl.mid r6bbbabbbbabbbaba.xr}
noncomputable def hg6bbbabbbbabbbabaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbabaa : SqPack.T5.Geo12.Sc9ecfc921d9c6b7c.fees.valid (3/1024) (1/256) r6bbbabbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ecfc921d9c6b7c.valid
theorem cents6bbbabbbbabbbabaa : SqPack.T5.Geo12.Sc9ecfc921d9c6b7c.fees.pass 14 25 (select hg6bbbabbbbabbbabaa hw) (select vg6bbbabbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbabbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbabaa hg6bbbabbbbabbbabaa vg6bbbabbbbabbbabaa cents6bbbabbbbabbbabaa
noncomputable def r6bbbabbbbabbbabab : Panel := {r6bbbabbbbabbbaba with xl := r6bbbabbbbabbbaba.xl.mid r6bbbabbbbabbbaba.xr}
noncomputable def r6bbbabbbbabbbababa : Panel := {r6bbbabbbbabbbabab with yr := r6bbbabbbbabbbabab.yl.mid r6bbbabbbbabbbabab.yr}
noncomputable def r6bbbabbbbabbbababaa : Panel := {r6bbbabbbbabbbababa with xr := r6bbbabbbbabbbababa.xl.mid r6bbbabbbbabbbababa.xr}
noncomputable def hg6bbbabbbbabbbababaa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbababaa : SqPack.T5.Geo12.Se0887158318400bb.fees.valid (3/1024) (1/256) r6bbbabbbbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0887158318400bb.valid
theorem cents6bbbabbbbabbbababaa : SqPack.T5.Geo12.Se0887158318400bb.fees.pass 14 25 (select hg6bbbabbbbabbbababaa hw) (select vg6bbbabbbbabbbababaa vw) = true := by decide +kernel
theorem g6bbbabbbbabbbababaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbababaa hg6bbbabbbbabbbababaa vg6bbbabbbbabbbababaa cents6bbbabbbbabbbababaa
noncomputable def r6bbbabbbbabbbababab : Panel := {r6bbbabbbbabbbababa with xl := r6bbbabbbbabbbababa.xl.mid r6bbbabbbbabbbababa.xr}
noncomputable def hg6bbbabbbbabbbababab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbababab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbababab : SqPack.T5.Geo12.S32b629959bea95f2.fees.valid (3/1024) (1/256) r6bbbabbbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b629959bea95f2.valid
theorem cents6bbbabbbbabbbababab : SqPack.T5.Geo12.S32b629959bea95f2.fees.pass 14 25 (select hg6bbbabbbbabbbababab hw) (select vg6bbbabbbbabbbababab vw) = true := by decide +kernel
theorem g6bbbabbbbabbbababab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbababab hg6bbbabbbbabbbababab vg6bbbabbbbabbbababab cents6bbbabbbbabbbababab
theorem g6bbbabbbbabbbababa : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbababa := cutX (region := r6bbbabbbbabbbababa) g6bbbabbbbabbbababaa g6bbbabbbbabbbababab
noncomputable def r6bbbabbbbabbbababb : Panel := {r6bbbabbbbabbbabab with yl := r6bbbabbbbabbbabab.yl.mid r6bbbabbbbabbbabab.yr}
noncomputable def hg6bbbabbbbabbbababb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbababb : SqPack.T5.Geo12.S9c1f3f809637429d.fees.valid (3/1024) (1/256) r6bbbabbbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1f3f809637429d.valid
theorem cents6bbbabbbbabbbababb : SqPack.T5.Geo12.S9c1f3f809637429d.fees.pass 14 25 (select hg6bbbabbbbabbbababb hw) (select vg6bbbabbbbabbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbabbbababb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbababb hg6bbbabbbbabbbababb vg6bbbabbbbabbbababb cents6bbbabbbbabbbababb
theorem g6bbbabbbbabbbabab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbabab := cutY (region := r6bbbabbbbabbbabab) g6bbbabbbbabbbababa g6bbbabbbbabbbababb
theorem g6bbbabbbbabbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbaba := cutX (region := r6bbbabbbbabbbaba) g6bbbabbbbabbbabaa g6bbbabbbbabbbabab
noncomputable def r6bbbabbbbabbbabb : Panel := {r6bbbabbbbabbbab with yl := r6bbbabbbbabbbab.yl.mid r6bbbabbbbabbbab.yr}
noncomputable def r6bbbabbbbabbbabba : Panel := {r6bbbabbbbabbbabb with xr := r6bbbabbbbabbbabb.xl.mid r6bbbabbbbabbbabb.xr}
noncomputable def hg6bbbabbbbabbbabba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbabba : SqPack.T5.Geo12.S8dcfe9a0baf3f3fb.fees.valid (3/1024) (1/256) r6bbbabbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcfe9a0baf3f3fb.valid
theorem cents6bbbabbbbabbbabba : SqPack.T5.Geo12.S8dcfe9a0baf3f3fb.fees.pass 14 25 (select hg6bbbabbbbabbbabba hw) (select vg6bbbabbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbabbbabba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbabba hg6bbbabbbbabbbabba vg6bbbabbbbabbbabba cents6bbbabbbbabbbabba
noncomputable def r6bbbabbbbabbbabbb : Panel := {r6bbbabbbbabbbabb with xl := r6bbbabbbbabbbabb.xl.mid r6bbbabbbbabbbabb.xr}
noncomputable def hg6bbbabbbbabbbabbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbabbb : SqPack.T5.Geo12.Sd1985746b5605d87.fees.valid (3/1024) (1/256) r6bbbabbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1985746b5605d87.valid
theorem cents6bbbabbbbabbbabbb : SqPack.T5.Geo12.Sd1985746b5605d87.fees.pass 14 25 (select hg6bbbabbbbabbbabbb hw) (select vg6bbbabbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbbabbbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbabbb hg6bbbabbbbabbbabbb vg6bbbabbbbabbbabbb cents6bbbabbbbabbbabbb
theorem g6bbbabbbbabbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbabb := cutX (region := r6bbbabbbbabbbabb) g6bbbabbbbabbbabba g6bbbabbbbabbbabbb
theorem g6bbbabbbbabbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbab := cutY (region := r6bbbabbbbabbbab) g6bbbabbbbabbbaba g6bbbabbbbabbbabb
theorem g6bbbabbbbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbba := cutX (region := r6bbbabbbbabbba) g6bbbabbbbabbbaa g6bbbabbbbabbbab
noncomputable def r6bbbabbbbabbbb : Panel := {r6bbbabbbbabbb with yl := r6bbbabbbbabbb.yl.mid r6bbbabbbbabbb.yr}
noncomputable def hg6bbbabbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabbbb : SqPack.T5.Geo12.Sd786313d6057c76d.fees.valid (3/1024) (1/256) r6bbbabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786313d6057c76d.valid
theorem cents6bbbabbbbabbbb : SqPack.T5.Geo12.Sd786313d6057c76d.fees.pass 14 25 (select hg6bbbabbbbabbbb hw) (select vg6bbbabbbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabbbb hg6bbbabbbbabbbb vg6bbbabbbbabbbb cents6bbbabbbbabbbb
theorem g6bbbabbbbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabbb := cutY (region := r6bbbabbbbabbb) g6bbbabbbbabbba g6bbbabbbbabbbb
theorem g6bbbabbbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbabb := cutX (region := r6bbbabbbbabb) g6bbbabbbbabba g6bbbabbbbabbb
theorem g6bbbabbbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbba : SqPack.T5.Geo12.S113c75527a522393.fees.valid (3/1024) (1/256) r6bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113c75527a522393.valid
theorem cents6bbbabbbbba : SqPack.T5.Geo12.S113c75527a522393.fees.pass 14 25 (select hg6bbbabbbbba hw) (select vg6bbbabbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbba hg6bbbabbbbba vg6bbbabbbbba cents6bbbabbbbba
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo12.Sb41f0015ee52c656.fees.pass 14 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo12.Sd104e502718b69ca.fees.pass 14 25 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def r6bbbabbbbbbabaa : Panel := {r6bbbabbbbbbaba with xr := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabaa : SqPack.T5.Geo12.Se5bd1a863f5a5dda.fees.valid (3/1024) (1/256) r6bbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bd1a863f5a5dda.valid
theorem cents6bbbabbbbbbabaa : SqPack.T5.Geo12.Se5bd1a863f5a5dda.fees.pass 14 25 (select hg6bbbabbbbbbabaa hw) (select vg6bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbabaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabaa hg6bbbabbbbbbabaa vg6bbbabbbbbbabaa cents6bbbabbbbbbabaa
noncomputable def r6bbbabbbbbbabab : Panel := {r6bbbabbbbbbaba with xl := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def r6bbbabbbbbbababa : Panel := {r6bbbabbbbbbabab with yr := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def hg6bbbabbbbbbababa : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababa : SqPack.T5.Geo12.S39cc56cb2c2b1af7.fees.valid (3/1024) (1/256) r6bbbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cc56cb2c2b1af7.valid
theorem cents6bbbabbbbbbababa : SqPack.T5.Geo12.S39cc56cb2c2b1af7.fees.pass 14 25 (select hg6bbbabbbbbbababa hw) (select vg6bbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbbababa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababa hg6bbbabbbbbbababa vg6bbbabbbbbbababa cents6bbbabbbbbbababa
noncomputable def r6bbbabbbbbbababb : Panel := {r6bbbabbbbbbabab with yl := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def r6bbbabbbbbbababba : Panel := {r6bbbabbbbbbababb with xr := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def r6bbbabbbbbbababbaa : Panel := {r6bbbabbbbbbababba with yr := r6bbbabbbbbbababba.yl.mid r6bbbabbbbbbababba.yr}
noncomputable def hg6bbbabbbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbaa : SqPack.T5.Geo12.Sc8bc537e2a3484a7.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8bc537e2a3484a7.valid
theorem cents6bbbabbbbbbababbaa : SqPack.T5.Geo12.Sc8bc537e2a3484a7.fees.pass 14 25 (select hg6bbbabbbbbbababbaa hw) (select vg6bbbabbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbaa hg6bbbabbbbbbababbaa vg6bbbabbbbbbababbaa cents6bbbabbbbbbababbaa
noncomputable def r6bbbabbbbbbababbab : Panel := {r6bbbabbbbbbababba with yl := r6bbbabbbbbbababba.yl.mid r6bbbabbbbbbababba.yr}
noncomputable def hg6bbbabbbbbbababbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbab : SqPack.T5.Geo12.Sfd33c40fa6cc472b.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd33c40fa6cc472b.valid
theorem cents6bbbabbbbbbababbab : SqPack.T5.Geo12.Sfd33c40fa6cc472b.fees.pass 14 25 (select hg6bbbabbbbbbababbab hw) (select vg6bbbabbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbab hg6bbbabbbbbbababbab vg6bbbabbbbbbababbab cents6bbbabbbbbbababbab
theorem g6bbbabbbbbbababba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababba := cutY (region := r6bbbabbbbbbababba) g6bbbabbbbbbababbaa g6bbbabbbbbbababbab
noncomputable def r6bbbabbbbbbababbb : Panel := {r6bbbabbbbbbababb with xl := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def r6bbbabbbbbbababbba : Panel := {r6bbbabbbbbbababbb with yr := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbba : SqPack.T5.Geo12.Sc33d125ce81d7bfb.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d125ce81d7bfb.valid
theorem cents6bbbabbbbbbababbba : SqPack.T5.Geo12.Sc33d125ce81d7bfb.fees.pass 14 25 (select hg6bbbabbbbbbababbba hw) (select vg6bbbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbba hg6bbbabbbbbbababbba vg6bbbabbbbbbababbba cents6bbbabbbbbbababbba
noncomputable def r6bbbabbbbbbababbbb : Panel := {r6bbbabbbbbbababbb with yl := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbbb : SqPack.T5.Geo12.Sfd249924cb44ada6.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd249924cb44ada6.valid
theorem cents6bbbabbbbbbababbbb : SqPack.T5.Geo12.Sfd249924cb44ada6.fees.pass 14 25 (select hg6bbbabbbbbbababbbb hw) (select vg6bbbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbbb hg6bbbabbbbbbababbbb vg6bbbabbbbbbababbbb cents6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababbb := cutY (region := r6bbbabbbbbbababbb) g6bbbabbbbbbababbba g6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbababb := cutX (region := r6bbbabbbbbbababb) g6bbbabbbbbbababba g6bbbabbbbbbababbb
theorem g6bbbabbbbbbabab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabab := cutY (region := r6bbbabbbbbbabab) g6bbbabbbbbbababa g6bbbabbbbbbababb
theorem g6bbbabbbbbbaba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbaba := cutX (region := r6bbbabbbbbbaba) g6bbbabbbbbbabaa g6bbbabbbbbbabab
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def r6bbbabbbbbbabba : Panel := {r6bbbabbbbbbabb with xr := r6bbbabbbbbbabb.xl.mid r6bbbabbbbbbabb.xr}
noncomputable def hg6bbbabbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabba : SqPack.T5.Geo12.S9fffa701872a5cbf.fees.valid (3/1024) (1/256) r6bbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffa701872a5cbf.valid
theorem cents6bbbabbbbbbabba : SqPack.T5.Geo12.S9fffa701872a5cbf.fees.pass 14 25 (select hg6bbbabbbbbbabba hw) (select vg6bbbabbbbbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbbbabba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabba hg6bbbabbbbbbabba vg6bbbabbbbbbabba cents6bbbabbbbbbabba
noncomputable def r6bbbabbbbbbabbb : Panel := {r6bbbabbbbbbabb with xl := r6bbbabbbbbbabb.xl.mid r6bbbabbbbbbabb.xr}
noncomputable def r6bbbabbbbbbabbba : Panel := {r6bbbabbbbbbabbb with yr := r6bbbabbbbbbabbb.yl.mid r6bbbabbbbbbabbb.yr}
noncomputable def r6bbbabbbbbbabbbaa : Panel := {r6bbbabbbbbbabbba with xr := r6bbbabbbbbbabbba.xl.mid r6bbbabbbbbbabbba.xr}
noncomputable def hg6bbbabbbbbbabbbaa : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabbbaa : SqPack.T5.Geo12.S12ac17a395415634.fees.valid (3/1024) (1/256) r6bbbabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ac17a395415634.valid
theorem cents6bbbabbbbbbabbbaa : SqPack.T5.Geo12.S12ac17a395415634.fees.pass 14 25 (select hg6bbbabbbbbbabbbaa hw) (select vg6bbbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbabbbaa : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabbbaa hg6bbbabbbbbbabbbaa vg6bbbabbbbbbabbbaa cents6bbbabbbbbbabbbaa
noncomputable def r6bbbabbbbbbabbbab : Panel := {r6bbbabbbbbbabbba with xl := r6bbbabbbbbbabbba.xl.mid r6bbbabbbbbbabbba.xr}
noncomputable def hg6bbbabbbbbbabbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabbbab : SqPack.T5.Geo12.S158849f5d46bf654.fees.valid (3/1024) (1/256) r6bbbabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158849f5d46bf654.valid
theorem cents6bbbabbbbbbabbbab : SqPack.T5.Geo12.S158849f5d46bf654.fees.pass 14 25 (select hg6bbbabbbbbbabbbab hw) (select vg6bbbabbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbabbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabbbab hg6bbbabbbbbbabbbab vg6bbbabbbbbbabbbab cents6bbbabbbbbbabbbab
theorem g6bbbabbbbbbabbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbba := cutX (region := r6bbbabbbbbbabbba) g6bbbabbbbbbabbbaa g6bbbabbbbbbabbbab
noncomputable def r6bbbabbbbbbabbbb : Panel := {r6bbbabbbbbbabbb with yl := r6bbbabbbbbbabbb.yl.mid r6bbbabbbbbbabbb.yr}
noncomputable def r6bbbabbbbbbabbbba : Panel := {r6bbbabbbbbbabbbb with xr := r6bbbabbbbbbabbbb.xl.mid r6bbbabbbbbbabbbb.xr}
noncomputable def hg6bbbabbbbbbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabbbba : SqPack.T5.Geo12.S24a3dc0abc98177d.fees.valid (3/1024) (1/256) r6bbbabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a3dc0abc98177d.valid
theorem cents6bbbabbbbbbabbbba : SqPack.T5.Geo12.S24a3dc0abc98177d.fees.pass 14 25 (select hg6bbbabbbbbbabbbba hw) (select vg6bbbabbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbabbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabbbba hg6bbbabbbbbbabbbba vg6bbbabbbbbbabbbba cents6bbbabbbbbbabbbba
noncomputable def r6bbbabbbbbbabbbbb : Panel := {r6bbbabbbbbbabbbb with xl := r6bbbabbbbbbabbbb.xl.mid r6bbbabbbbbbabbbb.xr}
noncomputable def hg6bbbabbbbbbabbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabbbbb : SqPack.T5.Geo12.Sa09a459b2a92a82b.fees.valid (3/1024) (1/256) r6bbbabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09a459b2a92a82b.valid
theorem cents6bbbabbbbbbabbbbb : SqPack.T5.Geo12.Sa09a459b2a92a82b.fees.pass 14 25 (select hg6bbbabbbbbbabbbbb hw) (select vg6bbbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabbbbb hg6bbbabbbbbbabbbbb vg6bbbabbbbbbabbbbb cents6bbbabbbbbbabbbbb
theorem g6bbbabbbbbbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbbb := cutX (region := r6bbbabbbbbbabbbb) g6bbbabbbbbbabbbba g6bbbabbbbbbabbbbb
theorem g6bbbabbbbbbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabbb := cutY (region := r6bbbabbbbbbabbb) g6bbbabbbbbbabbba g6bbbabbbbbbabbbb
theorem g6bbbabbbbbbabb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbabb := cutX (region := r6bbbabbbbbbabb) g6bbbabbbbbbabba g6bbbabbbbbbabbb
theorem g6bbbabbbbbbab : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 14 25 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.pass 14 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 14 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell20.Cut14N25B0
