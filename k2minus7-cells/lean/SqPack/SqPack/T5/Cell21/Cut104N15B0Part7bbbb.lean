import SqPack.T5.Geo12.P06757
import SqPack.T5.Geo12.P06758
import SqPack.T5.Geo12.P09907
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P09911
import SqPack.T5.Geo12.P09912
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10561
import SqPack.T5.Geo12.P10846
import SqPack.T5.Geo12.P10847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N15B0
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo12.S9985d2fef157fdd2.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9985d2fef157fdd2.valid
theorem cents7bbbbaaa : SqPack.T5.Geo12.S9985d2fef157fdd2.fees.pass 104 15 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 104 15 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom7bbbbaabaa : SqPack.T5.Geo12.Sf73d9152fbbc20b1.fees.valid (1/256) (1/128) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73d9152fbbc20b1.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo12.Sf73d9152fbbc20b1.fees.pass 104 15 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 104 15 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0],[3,0,0,3,0,0],[6,0,1,1,0,1],[3,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[1,1,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabab : SqPack.T5.Geo12.Se2e2eabd647e3350.fees.valid (1/256) (1/128) r7bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e2eabd647e3350.valid
theorem cents7bbbbaabab : SqPack.T5.Geo12.Se2e2eabd647e3350.fees.pass 104 15 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 104 15 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 104 15 (1/256) (1/128) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with yr := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with xr := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom7bbbbaabbaaa : SqPack.T5.Geo12.Sb1ee387a4dcf75c4.fees.valid (1/256) (1/128) r7bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ee387a4dcf75c4.valid
theorem cents7bbbbaabbaaa : SqPack.T5.Geo12.Sb1ee387a4dcf75c4.fees.pass 104 15 (select hg7bbbbaabbaaa hw) (select vg7bbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaa : At table 104 15 (1/256) (1/128) r7bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaa hg7bbbbaabbaaa vg7bbbbaabbaaa cents7bbbbaabbaaa
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with xl := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbaab : SqPack.T5.Geo12.Sd91cd4e6aab9f814.fees.valid (1/256) (1/128) r7bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cd4e6aab9f814.valid
theorem cents7bbbbaabbaab : SqPack.T5.Geo12.Sd91cd4e6aab9f814.fees.pass 104 15 (select hg7bbbbaabbaab hw) (select vg7bbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabbaab : At table 104 15 (1/256) (1/128) r7bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaab hg7bbbbaabbaab vg7bbbbaabbaab cents7bbbbaabbaab
theorem g7bbbbaabbaa : At table 104 15 (1/256) (1/128) r7bbbbaabbaa := cutX (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with yl := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with xr := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom7bbbbaabbaba : SqPack.T5.Geo12.Scf88b6b55424ae5c.fees.valid (1/256) (1/128) r7bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf88b6b55424ae5c.valid
theorem cents7bbbbaabbaba : SqPack.T5.Geo12.Scf88b6b55424ae5c.fees.pass 104 15 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 104 15 (1/256) (1/128) r7bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with xl := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbabb : SqPack.T5.Geo12.S8841cde29a10cedb.fees.valid (1/256) (1/128) r7bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8841cde29a10cedb.valid
theorem cents7bbbbaabbabb : SqPack.T5.Geo12.S8841cde29a10cedb.fees.pass 104 15 (select hg7bbbbaabbabb hw) (select vg7bbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbaabbabb : At table 104 15 (1/256) (1/128) r7bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabb hg7bbbbaabbabb vg7bbbbaabbabb cents7bbbbaabbabb
theorem g7bbbbaabbab : At table 104 15 (1/256) (1/128) r7bbbbaabbab := cutX (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 104 15 (1/256) (1/128) r7bbbbaabba := cutY (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbb : SqPack.T5.Geo12.S3cebce8a3f395696.fees.valid (1/256) (1/128) r7bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cebce8a3f395696.valid
theorem cents7bbbbaabbb : SqPack.T5.Geo12.S3cebce8a3f395696.fees.pass 104 15 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 104 15 (1/256) (1/128) r7bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 104 15 (1/256) (1/128) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 104 15 (1/256) (1/128) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 104 15 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[6,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,9]]
theorem geom7bbbbaba : SqPack.T5.Geo12.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb085a9c9854e88.valid
theorem cents7bbbbaba : SqPack.T5.Geo12.S1eb085a9c9854e88.fees.pass 104 15 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 104 15 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with yr := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaaa : Panel := {r7bbbbabbaaa with xr := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7]]
theorem geom7bbbbabbaaaa : SqPack.T5.Geo12.S21f23316b2971f0f.fees.valid (1/256) (1/128) r7bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f23316b2971f0f.valid
theorem cents7bbbbabbaaaa : SqPack.T5.Geo12.S21f23316b2971f0f.fees.pass 104 15 (select hg7bbbbabbaaaa hw) (select vg7bbbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaa : At table 104 15 (1/256) (1/128) r7bbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaa hg7bbbbabbaaaa vg7bbbbabbaaaa cents7bbbbabbaaaa
noncomputable def r7bbbbabbaaab : Panel := {r7bbbbabbaaa with xl := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbaaab : SqPack.T5.Geo12.S16401f70e481c636.fees.valid (1/256) (1/128) r7bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16401f70e481c636.valid
theorem cents7bbbbabbaaab : SqPack.T5.Geo12.S16401f70e481c636.fees.pass 104 15 (select hg7bbbbabbaaab hw) (select vg7bbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaab : At table 104 15 (1/256) (1/128) r7bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaab hg7bbbbabbaaab vg7bbbbabbaaab cents7bbbbabbaaab
theorem g7bbbbabbaaa : At table 104 15 (1/256) (1/128) r7bbbbabbaaa := cutX (region := r7bbbbabbaaa) g7bbbbabbaaaa g7bbbbabbaaab
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with yl := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def hg7bbbbabbaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbaab : SqPack.T5.Geo12.Se9418c599a3c22cc.fees.valid (1/256) (1/128) r7bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9418c599a3c22cc.valid
theorem cents7bbbbabbaab : SqPack.T5.Geo12.Se9418c599a3c22cc.fees.pass 104 15 (select hg7bbbbabbaab hw) (select vg7bbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbabbaab : At table 104 15 (1/256) (1/128) r7bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaab hg7bbbbabbaab vg7bbbbabbaab cents7bbbbabbaab
theorem g7bbbbabbaa : At table 104 15 (1/256) (1/128) r7bbbbabbaa := cutY (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with yr := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbaba : SqPack.T5.Geo12.Sb483d0eccda38e3f.fees.valid (1/256) (1/128) r7bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb483d0eccda38e3f.valid
theorem cents7bbbbabbaba : SqPack.T5.Geo12.Sb483d0eccda38e3f.fees.pass 104 15 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 104 15 (1/256) (1/128) r7bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with yl := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def r7bbbbabbabba : Panel := {r7bbbbabbabb with xr := r7bbbbabbabb.xl.mid r7bbbbabbabb.xr}
noncomputable def hg7bbbbabbabba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbabba : SqPack.T5.Geo12.S786bc8a6ae7952b8.fees.valid (1/256) (1/128) r7bbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786bc8a6ae7952b8.valid
theorem cents7bbbbabbabba : SqPack.T5.Geo12.S786bc8a6ae7952b8.fees.pass 104 15 (select hg7bbbbabbabba hw) (select vg7bbbbabbabba vw) = true := by decide +kernel
theorem g7bbbbabbabba : At table 104 15 (1/256) (1/128) r7bbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabba hg7bbbbabbabba vg7bbbbabbabba cents7bbbbabbabba
noncomputable def r7bbbbabbabbb : Panel := {r7bbbbabbabb with xl := r7bbbbabbabb.xl.mid r7bbbbabbabb.xr}
noncomputable def hg7bbbbabbabbb : List (List ℕ) := [[],[3,2,0,0,1],[4,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbabbabbb : SqPack.T5.Geo12.S26ae485ac365f061.fees.valid (1/256) (1/128) r7bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ae485ac365f061.valid
theorem cents7bbbbabbabbb : SqPack.T5.Geo12.S26ae485ac365f061.fees.pass 104 15 (select hg7bbbbabbabbb hw) (select vg7bbbbabbabbb vw) = true := by decide +kernel
theorem g7bbbbabbabbb : At table 104 15 (1/256) (1/128) r7bbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabbb hg7bbbbabbabbb vg7bbbbabbabbb cents7bbbbabbabbb
theorem g7bbbbabbabb : At table 104 15 (1/256) (1/128) r7bbbbabbabb := cutX (region := r7bbbbabbabb) g7bbbbabbabba g7bbbbabbabbb
theorem g7bbbbabbab : At table 104 15 (1/256) (1/128) r7bbbbabbab := cutY (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 104 15 (1/256) (1/128) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9a9a5bedead55.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S60a9a9a5bedead55.fees.pass 104 15 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 104 15 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with yr := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with xr := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Geo12.Sc07e3e8aea975652.fees.valid (1/256) (1/128) r7bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07e3e8aea975652.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Geo12.Sc07e3e8aea975652.fees.pass 104 15 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 104 15 (1/256) (1/128) r7bbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with xl := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbabbbbab : SqPack.T5.Geo12.S37a5c133c8c85f20.fees.valid (1/256) (1/128) r7bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a5c133c8c85f20.valid
theorem cents7bbbbabbbbab : SqPack.T5.Geo12.S37a5c133c8c85f20.fees.pass 104 15 (select hg7bbbbabbbbab hw) (select vg7bbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbabbbbab : At table 104 15 (1/256) (1/128) r7bbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbab hg7bbbbabbbbab vg7bbbbabbbbab cents7bbbbabbbbab
theorem g7bbbbabbbba : At table 104 15 (1/256) (1/128) r7bbbbabbbba := cutX (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with yl := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbba : Panel := {r7bbbbabbbbb with xr := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbabbbbba : SqPack.T5.Geo12.Sd59f3dad86dcb23b.fees.valid (1/256) (1/128) r7bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59f3dad86dcb23b.valid
theorem cents7bbbbabbbbba : SqPack.T5.Geo12.Sd59f3dad86dcb23b.fees.pass 104 15 (select hg7bbbbabbbbba hw) (select vg7bbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbabbbbba : At table 104 15 (1/256) (1/128) r7bbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbba hg7bbbbabbbbba vg7bbbbabbbbba cents7bbbbabbbbba
noncomputable def r7bbbbabbbbbb : Panel := {r7bbbbabbbbb with xl := r7bbbbabbbbb.xl.mid r7bbbbabbbbb.xr}
noncomputable def hg7bbbbabbbbbb : List (List ℕ) := [[],[7],[11],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbabbbbbb : SqPack.T5.Geo12.S55baeffbaebb9cf9.fees.valid (1/256) (1/128) r7bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55baeffbaebb9cf9.valid
theorem cents7bbbbabbbbbb : SqPack.T5.Geo12.S55baeffbaebb9cf9.fees.pass 104 15 (select hg7bbbbabbbbbb hw) (select vg7bbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbbb : At table 104 15 (1/256) (1/128) r7bbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbbb hg7bbbbabbbbbb vg7bbbbabbbbbb cents7bbbbabbbbbb
theorem g7bbbbabbbbb : At table 104 15 (1/256) (1/128) r7bbbbabbbbb := cutX (region := r7bbbbabbbbb) g7bbbbabbbbba g7bbbbabbbbbb
theorem g7bbbbabbbb : At table 104 15 (1/256) (1/128) r7bbbbabbbb := cutY (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 104 15 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 104 15 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 104 15 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 104 15 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with yr := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaaa : Panel := {r7bbbbbaaaaa with xr := r7bbbbbaaaaa.xl.mid r7bbbbbaaaaa.xr}
noncomputable def hg7bbbbbaaaaaa : List (List ℕ) := [[],[6,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaaaaaa : SqPack.T5.Geo12.Sce6f40dc9044969a.fees.valid (1/256) (1/128) r7bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6f40dc9044969a.valid
theorem cents7bbbbbaaaaaa : SqPack.T5.Geo12.Sce6f40dc9044969a.fees.pass 104 15 (select hg7bbbbbaaaaaa hw) (select vg7bbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaaa : At table 104 15 (1/256) (1/128) r7bbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaaa hg7bbbbbaaaaaa vg7bbbbbaaaaaa cents7bbbbbaaaaaa
noncomputable def r7bbbbbaaaaab : Panel := {r7bbbbbaaaaa with xl := r7bbbbbaaaaa.xl.mid r7bbbbbaaaaa.xr}
noncomputable def r7bbbbbaaaaaba : Panel := {r7bbbbbaaaaab with yr := r7bbbbbaaaaab.yl.mid r7bbbbbaaaaab.yr}
noncomputable def r7bbbbbaaaaabaa : Panel := {r7bbbbbaaaaaba with xr := r7bbbbbaaaaaba.xl.mid r7bbbbbaaaaaba.xr}
noncomputable def hg7bbbbbaaaaabaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaaaaabaa : SqPack.T5.Geo12.S389b48b5b388e2b0.fees.valid (1/256) (1/128) r7bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389b48b5b388e2b0.valid
theorem cents7bbbbbaaaaabaa : SqPack.T5.Geo12.S389b48b5b388e2b0.fees.pass 104 15 (select hg7bbbbbaaaaabaa hw) (select vg7bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaabaa : At table 104 15 (1/256) (1/128) r7bbbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabaa hg7bbbbbaaaaabaa vg7bbbbbaaaaabaa cents7bbbbbaaaaabaa
noncomputable def r7bbbbbaaaaabab : Panel := {r7bbbbbaaaaaba with xl := r7bbbbbaaaaaba.xl.mid r7bbbbbaaaaaba.xr}
noncomputable def hg7bbbbbaaaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbaaaaabab : SqPack.T5.Geo12.S49309999c79a9e33.fees.valid (1/256) (1/128) r7bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49309999c79a9e33.valid
theorem cents7bbbbbaaaaabab : SqPack.T5.Geo12.S49309999c79a9e33.fees.pass 104 15 (select hg7bbbbbaaaaabab hw) (select vg7bbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaaabab : At table 104 15 (1/256) (1/128) r7bbbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabab hg7bbbbbaaaaabab vg7bbbbbaaaaabab cents7bbbbbaaaaabab
theorem g7bbbbbaaaaaba : At table 104 15 (1/256) (1/128) r7bbbbbaaaaaba := cutX (region := r7bbbbbaaaaaba) g7bbbbbaaaaabaa g7bbbbbaaaaabab
noncomputable def r7bbbbbaaaaabb : Panel := {r7bbbbbaaaaab with yl := r7bbbbbaaaaab.yl.mid r7bbbbbaaaaab.yr}
noncomputable def hg7bbbbbaaaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbaaaaabb : SqPack.T5.Geo12.S9c9d016c3f40e5e2.fees.valid (1/256) (1/128) r7bbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9d016c3f40e5e2.valid
theorem cents7bbbbbaaaaabb : SqPack.T5.Geo12.S9c9d016c3f40e5e2.fees.pass 104 15 (select hg7bbbbbaaaaabb hw) (select vg7bbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaaabb : At table 104 15 (1/256) (1/128) r7bbbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaabb hg7bbbbbaaaaabb vg7bbbbbaaaaabb cents7bbbbbaaaaabb
theorem g7bbbbbaaaaab : At table 104 15 (1/256) (1/128) r7bbbbbaaaaab := cutY (region := r7bbbbbaaaaab) g7bbbbbaaaaaba g7bbbbbaaaaabb
theorem g7bbbbbaaaaa : At table 104 15 (1/256) (1/128) r7bbbbbaaaaa := cutX (region := r7bbbbbaaaaa) g7bbbbbaaaaaa g7bbbbbaaaaab
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with yl := r7bbbbbaaaa.yl.mid r7bbbbbaaaa.yr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with xr := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaaba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaaaaba : SqPack.T5.Geo12.S004dbec3dd25d085.fees.valid (1/256) (1/128) r7bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004dbec3dd25d085.valid
theorem cents7bbbbbaaaaba : SqPack.T5.Geo12.S004dbec3dd25d085.fees.pass 104 15 (select hg7bbbbbaaaaba hw) (select vg7bbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaaba : At table 104 15 (1/256) (1/128) r7bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaba hg7bbbbbaaaaba vg7bbbbbaaaaba cents7bbbbbaaaaba
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with xl := r7bbbbbaaaab.xl.mid r7bbbbbaaaab.xr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Geo12.S8440dcb82d5771a0.fees.valid (1/256) (1/128) r7bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8440dcb82d5771a0.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Geo12.S8440dcb82d5771a0.fees.pass 104 15 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 104 15 (1/256) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 104 15 (1/256) (1/128) r7bbbbbaaaab := cutX (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 104 15 (1/256) (1/128) r7bbbbbaaaa := cutY (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Geo12.S98c68edab84e2225.fees.valid (1/256) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c68edab84e2225.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo12.S98c68edab84e2225.fees.pass 104 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 104 15 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 104 15 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with yr := r7bbbbbaaba.yl.mid r7bbbbbaaba.yr}
noncomputable def r7bbbbbaabaaa : Panel := {r7bbbbbaabaa with xr := r7bbbbbaabaa.xl.mid r7bbbbbaabaa.xr}
noncomputable def r7bbbbbaabaaaa : Panel := {r7bbbbbaabaaa with yr := r7bbbbbaabaaa.yl.mid r7bbbbbaabaaa.yr}
noncomputable def hg7bbbbbaabaaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaabaaaa : SqPack.T5.Geo12.Sf8e2a2acd1656612.fees.valid (1/256) (1/128) r7bbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e2a2acd1656612.valid
theorem cents7bbbbbaabaaaa : SqPack.T5.Geo12.Sf8e2a2acd1656612.fees.pass 104 15 (select hg7bbbbbaabaaaa hw) (select vg7bbbbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbbbaabaaaa : At table 104 15 (1/256) (1/128) r7bbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaaaa hg7bbbbbaabaaaa vg7bbbbbaabaaaa cents7bbbbbaabaaaa
noncomputable def r7bbbbbaabaaab : Panel := {r7bbbbbaabaaa with yl := r7bbbbbaabaaa.yl.mid r7bbbbbaabaaa.yr}
noncomputable def r7bbbbbaabaaaba : Panel := {r7bbbbbaabaaab with xr := r7bbbbbaabaaab.xl.mid r7bbbbbaabaaab.xr}
noncomputable def hg7bbbbbaabaaaba : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0]]
theorem geom7bbbbbaabaaaba : SqPack.T5.Geo12.S502b4805bc597cae.fees.valid (1/256) (1/128) r7bbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502b4805bc597cae.valid
theorem cents7bbbbbaabaaaba : SqPack.T5.Geo12.S502b4805bc597cae.fees.pass 104 15 (select hg7bbbbbaabaaaba hw) (select vg7bbbbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbbaabaaaba : At table 104 15 (1/256) (1/128) r7bbbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaaaba hg7bbbbbaabaaaba vg7bbbbbaabaaaba cents7bbbbbaabaaaba
noncomputable def r7bbbbbaabaaabb : Panel := {r7bbbbbaabaaab with xl := r7bbbbbaabaaab.xl.mid r7bbbbbaabaaab.xr}
noncomputable def hg7bbbbbaabaaabb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbaabaaabb : SqPack.T5.Geo12.S3027b3ecdc282f5f.fees.valid (1/256) (1/128) r7bbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3027b3ecdc282f5f.valid
theorem cents7bbbbbaabaaabb : SqPack.T5.Geo12.S3027b3ecdc282f5f.fees.pass 104 15 (select hg7bbbbbaabaaabb hw) (select vg7bbbbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbbaabaaabb : At table 104 15 (1/256) (1/128) r7bbbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaaabb hg7bbbbbaabaaabb vg7bbbbbaabaaabb cents7bbbbbaabaaabb
theorem g7bbbbbaabaaab : At table 104 15 (1/256) (1/128) r7bbbbbaabaaab := cutX (region := r7bbbbbaabaaab) g7bbbbbaabaaaba g7bbbbbaabaaabb
theorem g7bbbbbaabaaa : At table 104 15 (1/256) (1/128) r7bbbbbaabaaa := cutY (region := r7bbbbbaabaaa) g7bbbbbaabaaaa g7bbbbbaabaaab
noncomputable def r7bbbbbaabaab : Panel := {r7bbbbbaabaa with xl := r7bbbbbaabaa.xl.mid r7bbbbbaabaa.xr}
noncomputable def hg7bbbbbaabaab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbaabaab : SqPack.T5.Geo12.Sc564933e0799284e.fees.valid (1/256) (1/128) r7bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc564933e0799284e.valid
theorem cents7bbbbbaabaab : SqPack.T5.Geo12.Sc564933e0799284e.fees.pass 104 15 (select hg7bbbbbaabaab hw) (select vg7bbbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbbaabaab : At table 104 15 (1/256) (1/128) r7bbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaab hg7bbbbbaabaab vg7bbbbbaabaab cents7bbbbbaabaab
theorem g7bbbbbaabaa : At table 104 15 (1/256) (1/128) r7bbbbbaabaa := cutX (region := r7bbbbbaabaa) g7bbbbbaabaaa g7bbbbbaabaab
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with yl := r7bbbbbaaba.yl.mid r7bbbbbaaba.yr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,1]]
theorem geom7bbbbbaabab : SqPack.T5.Geo12.S9a36fb8146588cf3.fees.valid (1/256) (1/128) r7bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a36fb8146588cf3.valid
theorem cents7bbbbbaabab : SqPack.T5.Geo12.S9a36fb8146588cf3.fees.pass 104 15 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 104 15 (1/256) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 104 15 (1/256) (1/128) r7bbbbbaaba := cutY (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Geo12.S2a46d236dc716cd9.fees.valid (1/256) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a46d236dc716cd9.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo12.S2a46d236dc716cd9.fees.pass 104 15 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 104 15 (1/256) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 104 15 (1/256) (1/128) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 104 15 (1/256) (1/128) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with yr := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabaa : Panel := {r7bbbbbaba with xr := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def r7bbbbbabaaa : Panel := {r7bbbbbabaa with yr := r7bbbbbabaa.yl.mid r7bbbbbabaa.yr}
noncomputable def r7bbbbbabaaaa : Panel := {r7bbbbbabaaa with xr := r7bbbbbabaaa.xl.mid r7bbbbbabaaa.xr}
noncomputable def hg7bbbbbabaaaa : List (List ℕ) := [[],[3,2,0,0,1],[4,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbabaaaa : SqPack.T5.Geo12.S367e7fa9c988bf74.fees.valid (1/256) (1/128) r7bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367e7fa9c988bf74.valid
theorem cents7bbbbbabaaaa : SqPack.T5.Geo12.S367e7fa9c988bf74.fees.pass 104 15 (select hg7bbbbbabaaaa hw) (select vg7bbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbabaaaa : At table 104 15 (1/256) (1/128) r7bbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaaaa hg7bbbbbabaaaa vg7bbbbbabaaaa cents7bbbbbabaaaa
noncomputable def r7bbbbbabaaab : Panel := {r7bbbbbabaaa with xl := r7bbbbbabaaa.xl.mid r7bbbbbabaaa.xr}
noncomputable def hg7bbbbbabaaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabaaab : SqPack.T5.Geo12.S4d851fdc6ca6e724.fees.valid (1/256) (1/128) r7bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d851fdc6ca6e724.valid
theorem cents7bbbbbabaaab : SqPack.T5.Geo12.S4d851fdc6ca6e724.fees.pass 104 15 (select hg7bbbbbabaaab hw) (select vg7bbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbabaaab : At table 104 15 (1/256) (1/128) r7bbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaaab hg7bbbbbabaaab vg7bbbbbabaaab cents7bbbbbabaaab
theorem g7bbbbbabaaa : At table 104 15 (1/256) (1/128) r7bbbbbabaaa := cutX (region := r7bbbbbabaaa) g7bbbbbabaaaa g7bbbbbabaaab
noncomputable def r7bbbbbabaab : Panel := {r7bbbbbabaa with yl := r7bbbbbabaa.yl.mid r7bbbbbabaa.yr}
noncomputable def hg7bbbbbabaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabaab : SqPack.T5.Geo12.S902bfa2f24899211.fees.valid (1/256) (1/128) r7bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902bfa2f24899211.valid
theorem cents7bbbbbabaab : SqPack.T5.Geo12.S902bfa2f24899211.fees.pass 104 15 (select hg7bbbbbabaab hw) (select vg7bbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbabaab : At table 104 15 (1/256) (1/128) r7bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabaab hg7bbbbbabaab vg7bbbbbabaab cents7bbbbbabaab
theorem g7bbbbbabaa : At table 104 15 (1/256) (1/128) r7bbbbbabaa := cutY (region := r7bbbbbabaa) g7bbbbbabaaa g7bbbbbabaab
noncomputable def r7bbbbbabab : Panel := {r7bbbbbaba with xl := r7bbbbbaba.xl.mid r7bbbbbaba.xr}
noncomputable def hg7bbbbbabab : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabab : SqPack.T5.Geo12.Scf2ecda7b9c5ac72.fees.valid (1/256) (1/128) r7bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2ecda7b9c5ac72.valid
theorem cents7bbbbbabab : SqPack.T5.Geo12.Scf2ecda7b9c5ac72.fees.pass 104 15 (select hg7bbbbbabab hw) (select vg7bbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbabab : At table 104 15 (1/256) (1/128) r7bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabab hg7bbbbbabab vg7bbbbbabab cents7bbbbbabab
theorem g7bbbbbaba : At table 104 15 (1/256) (1/128) r7bbbbbaba := cutX (region := r7bbbbbaba) g7bbbbbabaa g7bbbbbabab
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with yl := r7bbbbbab.yl.mid r7bbbbbab.yr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with xr := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.fees.valid (1/256) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.valid
theorem cents7bbbbbabba : SqPack.T5.Geo12.Sc5aeb2ed7dc72ec9.fees.pass 104 15 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 104 15 (1/256) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with xl := r7bbbbbabb.xl.mid r7bbbbbabb.xr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with yr := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def r7bbbbbabbbaa : Panel := {r7bbbbbabbba with xr := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabbbaa : SqPack.T5.Geo12.Sf153b0d40fe29668.fees.valid (1/256) (1/128) r7bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf153b0d40fe29668.valid
theorem cents7bbbbbabbbaa : SqPack.T5.Geo12.Sf153b0d40fe29668.fees.pass 104 15 (select hg7bbbbbabbbaa hw) (select vg7bbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbaa : At table 104 15 (1/256) (1/128) r7bbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbaa hg7bbbbbabbbaa vg7bbbbbabbbaa cents7bbbbbabbbaa
noncomputable def r7bbbbbabbbab : Panel := {r7bbbbbabbba with xl := r7bbbbbabbba.xl.mid r7bbbbbabbba.xr}
noncomputable def hg7bbbbbabbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabbbab : SqPack.T5.Geo12.S6c2e97002452ac36.fees.valid (1/256) (1/128) r7bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2e97002452ac36.valid
theorem cents7bbbbbabbbab : SqPack.T5.Geo12.S6c2e97002452ac36.fees.pass 104 15 (select hg7bbbbbabbbab hw) (select vg7bbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbab : At table 104 15 (1/256) (1/128) r7bbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbab hg7bbbbbabbbab vg7bbbbbabbbab cents7bbbbbabbbab
theorem g7bbbbbabbba : At table 104 15 (1/256) (1/128) r7bbbbbabbba := cutX (region := r7bbbbbabbba) g7bbbbbabbbaa g7bbbbbabbbab
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with yl := r7bbbbbabbb.yl.mid r7bbbbbabbb.yr}
noncomputable def hg7bbbbbabbbb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbabbbb : SqPack.T5.Geo12.S1be15312d51e27fd.fees.valid (1/256) (1/128) r7bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be15312d51e27fd.valid
theorem cents7bbbbbabbbb : SqPack.T5.Geo12.S1be15312d51e27fd.fees.pass 104 15 (select hg7bbbbbabbbb hw) (select vg7bbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbb : At table 104 15 (1/256) (1/128) r7bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbb hg7bbbbbabbbb vg7bbbbbabbbb cents7bbbbbabbbb
theorem g7bbbbbabbb : At table 104 15 (1/256) (1/128) r7bbbbbabbb := cutY (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 104 15 (1/256) (1/128) r7bbbbbabb := cutX (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 104 15 (1/256) (1/128) r7bbbbbab := cutY (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 104 15 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaa : SqPack.T5.Geo12.S1789cb701b9e6d87.fees.valid (1/256) (1/128) r7bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1789cb701b9e6d87.valid
theorem cents7bbbbbbaaa : SqPack.T5.Geo12.S1789cb701b9e6d87.fees.pass 104 15 (select hg7bbbbbbaaa hw) (select vg7bbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaa : At table 104 15 (1/256) (1/128) r7bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaa hg7bbbbbbaaa vg7bbbbbbaaa cents7bbbbbbaaa
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with yr := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def hg7bbbbbbaaba : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaba : SqPack.T5.Geo12.Sb78e98f2c5732330.fees.valid (1/256) (1/128) r7bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78e98f2c5732330.valid
theorem cents7bbbbbbaaba : SqPack.T5.Geo12.Sb78e98f2c5732330.fees.pass 104 15 (select hg7bbbbbbaaba hw) (select vg7bbbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaba : At table 104 15 (1/256) (1/128) r7bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaba hg7bbbbbbaaba vg7bbbbbbaaba cents7bbbbbbaaba
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with yl := r7bbbbbbaab.yl.mid r7bbbbbbaab.yr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Geo12.S8d67d31808bc556b.fees.valid (1/256) (1/128) r7bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67d31808bc556b.valid
theorem cents7bbbbbbaabb : SqPack.T5.Geo12.S8d67d31808bc556b.fees.pass 104 15 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 104 15 (1/256) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 104 15 (1/256) (1/128) r7bbbbbbaab := cutY (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 104 15 (1/256) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.valid (1/256) (1/128) r7bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5693890d82182efc.valid
theorem cents7bbbbbbaba : SqPack.T5.Geo12.S5693890d82182efc.fees.pass 104 15 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 104 15 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Geo12.S804b0ac4f65fa6fe.fees.pass 104 15 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 104 15 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 104 15 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 104 15 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with xr := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[7],[11],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo12.S48e6798ede572a05.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e6798ede572a05.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo12.S48e6798ede572a05.fees.pass 104 15 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 104 15 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with xl := r7bbbbbbba.xl.mid r7bbbbbbba.xr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Geo12.Sbdb43eb48f3fee84.fees.valid (1/256) (1/128) r7bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb43eb48f3fee84.valid
theorem cents7bbbbbbbab : SqPack.T5.Geo12.Sbdb43eb48f3fee84.fees.pass 104 15 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 104 15 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 104 15 (1/256) (1/128) r7bbbbbbba := cutX (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with xr := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbba : SqPack.T5.Geo12.S63ed0e6aff187d9a.fees.valid (1/256) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ed0e6aff187d9a.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo12.S63ed0e6aff187d9a.fees.pass 104 15 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 104 15 (1/256) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with xl := r7bbbbbbbb.xl.mid r7bbbbbbbb.xr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.valid (1/256) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190b73b04baf4f0.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo12.Sd190b73b04baf4f0.fees.pass 104 15 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 104 15 (1/256) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 104 15 (1/256) (1/128) r7bbbbbbbb := cutX (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 104 15 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 104 15 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 104 15 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 104 15 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 21 104 15 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
#print axioms f7bbbb
end SqPack.T5.Cell21.Cut104N15B0
