import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02893
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02895
import SqPack.T5.Geo12.P02896
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P04712
import SqPack.T5.Geo12.P04713
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P05064
import SqPack.T5.Geo12.P05194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame8
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaa : SqPack.T5.Geo12.S26c2bdc5cf89c738.fees.valid (1/256) (3/512) r1bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c2bdc5cf89c738.valid
theorem cents1bbbbabaaa : SqPack.T5.Geo12.S26c2bdc5cf89c738.fees.pass 15 5 (select hg1bbbbabaaa hw) (select vg1bbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabaaa : At table 15 5 (1/256) (3/512) r1bbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaa hg1bbbbabaaa vg1bbbbabaaa cents1bbbbabaaa
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo12.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Geo12.S1b338cc15f98ae46.fees.pass 15 5 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 15 5 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 15 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaa : SqPack.T5.Geo12.S2106347cf4683973.fees.valid (1/256) (3/512) r1bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2106347cf4683973.valid
theorem cents1bbbbababaa : SqPack.T5.Geo12.S2106347cf4683973.fees.pass 15 5 (select hg1bbbbababaa hw) (select vg1bbbbababaa vw) = true := by decide +kernel
theorem g1bbbbababaa : At table 15 5 (1/256) (3/512) r1bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaa hg1bbbbababaa vg1bbbbababaa cents1bbbbababaa
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababaa : Panel := {r1bbbbabababa with xr := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def hg1bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababaa : SqPack.T5.Geo12.S6a1608d3b04cab8e.fees.valid (1/256) (3/512) r1bbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1608d3b04cab8e.valid
theorem cents1bbbbabababaa : SqPack.T5.Geo12.S6a1608d3b04cab8e.fees.pass 15 5 (select hg1bbbbabababaa hw) (select vg1bbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbabababaa : At table 15 5 (1/256) (3/512) r1bbbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababaa hg1bbbbabababaa vg1bbbbabababaa cents1bbbbabababaa
noncomputable def r1bbbbabababab : Panel := {r1bbbbabababa with xl := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def r1bbbbababababa : Panel := {r1bbbbabababab with xr := r1bbbbabababab.xl.mid r1bbbbabababab.xr}
noncomputable def hg1bbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababa : SqPack.T5.Geo12.Sd1b54dea162ad549.fees.valid (1/256) (3/512) r1bbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b54dea162ad549.valid
theorem cents1bbbbababababa : SqPack.T5.Geo12.Sd1b54dea162ad549.fees.pass 15 5 (select hg1bbbbababababa hw) (select vg1bbbbababababa vw) = true := by decide +kernel
theorem g1bbbbababababa : At table 15 5 (1/256) (3/512) r1bbbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababa hg1bbbbababababa vg1bbbbababababa cents1bbbbababababa
noncomputable def r1bbbbababababb : Panel := {r1bbbbabababab with xl := r1bbbbabababab.xl.mid r1bbbbabababab.xr}
noncomputable def r1bbbbababababba : Panel := {r1bbbbababababb with xr := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbaa : Panel := {r1bbbbababababba with yr := r1bbbbababababba.yl.mid r1bbbbababababba.yr}
noncomputable def r1bbbbababababbaaa : Panel := {r1bbbbababababbaa with yr := r1bbbbababababbaa.yl.mid r1bbbbababababbaa.yr}
noncomputable def hg1bbbbababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaaa : SqPack.T5.Geo12.S348fc1604f914cc2.fees.valid (1/256) (3/512) r1bbbbababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348fc1604f914cc2.valid
theorem cents1bbbbababababbaaa : SqPack.T5.Geo12.S348fc1604f914cc2.fees.pass 15 5 (select hg1bbbbababababbaaa hw) (select vg1bbbbababababbaaa vw) = true := by decide +kernel
theorem g1bbbbababababbaaa : At table 15 5 (1/256) (3/512) r1bbbbababababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaaa hg1bbbbababababbaaa vg1bbbbababababbaaa cents1bbbbababababbaaa
noncomputable def r1bbbbababababbaab : Panel := {r1bbbbababababbaa with yl := r1bbbbababababbaa.yl.mid r1bbbbababababbaa.yr}
noncomputable def r1bbbbababababbaaba : Panel := {r1bbbbababababbaab with xr := r1bbbbababababbaab.xl.mid r1bbbbababababbaab.xr}
noncomputable def hg1bbbbababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaaba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaaba : SqPack.T5.Geo12.S517858cebf3ff202.fees.valid (1/256) (3/512) r1bbbbababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517858cebf3ff202.valid
theorem cents1bbbbababababbaaba : SqPack.T5.Geo12.S517858cebf3ff202.fees.pass 15 5 (select hg1bbbbababababbaaba hw) (select vg1bbbbababababbaaba vw) = true := by decide +kernel
theorem g1bbbbababababbaaba : At table 15 5 (1/256) (3/512) r1bbbbababababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaaba hg1bbbbababababbaaba vg1bbbbababababbaaba cents1bbbbababababbaaba
noncomputable def r1bbbbababababbaabb : Panel := {r1bbbbababababbaab with xl := r1bbbbababababbaab.xl.mid r1bbbbababababbaab.xr}
noncomputable def r1bbbbababababbaabba : Panel := {r1bbbbababababbaabb with yr := r1bbbbababababbaabb.yl.mid r1bbbbababababbaabb.yr}
noncomputable def hg1bbbbababababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaabba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaabba : SqPack.T5.Geo12.Sabc8bb7596891983.fees.valid (1/256) (3/512) r1bbbbababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc8bb7596891983.valid
theorem cents1bbbbababababbaabba : SqPack.T5.Geo12.Sabc8bb7596891983.fees.pass 15 5 (select hg1bbbbababababbaabba hw) (select vg1bbbbababababbaabba vw) = true := by decide +kernel
theorem g1bbbbababababbaabba : At table 15 5 (1/256) (3/512) r1bbbbababababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaabba hg1bbbbababababbaabba vg1bbbbababababbaabba cents1bbbbababababbaabba
noncomputable def r1bbbbababababbaabbb : Panel := {r1bbbbababababbaabb with yl := r1bbbbababababbaabb.yl.mid r1bbbbababababbaabb.yr}
noncomputable def r1bbbbababababbaabbba : Panel := {r1bbbbababababbaabbb with xr := r1bbbbababababbaabbb.xl.mid r1bbbbababababbaabbb.xr}
noncomputable def hg1bbbbababababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaabbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaabbba : SqPack.T5.Geo12.Sd619bdbd9c2a62b9.fees.valid (1/256) (3/512) r1bbbbababababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd619bdbd9c2a62b9.valid
theorem cents1bbbbababababbaabbba : SqPack.T5.Geo12.Sd619bdbd9c2a62b9.fees.pass 15 5 (select hg1bbbbababababbaabbba hw) (select vg1bbbbababababbaabbba vw) = true := by decide +kernel
theorem g1bbbbababababbaabbba : At table 15 5 (1/256) (3/512) r1bbbbababababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaabbba hg1bbbbababababbaabbba vg1bbbbababababbaabbba cents1bbbbababababbaabbba
noncomputable def r1bbbbababababbaabbbb : Panel := {r1bbbbababababbaabbb with xl := r1bbbbababababbaabbb.xl.mid r1bbbbababababbaabbb.xr}
noncomputable def hg1bbbbababababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbaabbbb : SqPack.T5.Geo12.S61be6b3f1653f3c2.fees.valid (1/256) (3/512) r1bbbbababababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61be6b3f1653f3c2.valid
theorem cents1bbbbababababbaabbbb : SqPack.T5.Geo12.S61be6b3f1653f3c2.fees.pass 15 5 (select hg1bbbbababababbaabbbb hw) (select vg1bbbbababababbaabbbb vw) = true := by decide +kernel
theorem g1bbbbababababbaabbbb : At table 15 5 (1/256) (3/512) r1bbbbababababbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbaabbbb hg1bbbbababababbaabbbb vg1bbbbababababbaabbbb cents1bbbbababababbaabbbb
theorem g1bbbbababababbaabbb : At table 15 5 (1/256) (3/512) r1bbbbababababbaabbb := cutX (region := r1bbbbababababbaabbb) g1bbbbababababbaabbba g1bbbbababababbaabbbb
theorem g1bbbbababababbaabb : At table 15 5 (1/256) (3/512) r1bbbbababababbaabb := cutY (region := r1bbbbababababbaabb) g1bbbbababababbaabba g1bbbbababababbaabbb
theorem g1bbbbababababbaab : At table 15 5 (1/256) (3/512) r1bbbbababababbaab := cutX (region := r1bbbbababababbaab) g1bbbbababababbaaba g1bbbbababababbaabb
theorem g1bbbbababababbaa : At table 15 5 (1/256) (3/512) r1bbbbababababbaa := cutY (region := r1bbbbababababbaa) g1bbbbababababbaaa g1bbbbababababbaab
noncomputable def r1bbbbababababbab : Panel := {r1bbbbababababba with yl := r1bbbbababababba.yl.mid r1bbbbababababba.yr}
noncomputable def r1bbbbababababbaba : Panel := {r1bbbbababababbab with xr := r1bbbbababababbab.xl.mid r1bbbbababababbab.xr}
noncomputable def r1bbbbababababbabaa : Panel := {r1bbbbababababbaba with yr := r1bbbbababababbaba.yl.mid r1bbbbababababbaba.yr}
noncomputable def hg1bbbbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbabaa : SqPack.T5.Geo12.Sb503c41019c2b2e8.fees.valid (1/256) (3/512) r1bbbbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb503c41019c2b2e8.valid
theorem cents1bbbbababababbabaa : SqPack.T5.Geo12.Sb503c41019c2b2e8.fees.pass 15 5 (select hg1bbbbababababbabaa hw) (select vg1bbbbababababbabaa vw) = true := by decide +kernel
theorem g1bbbbababababbabaa : At table 15 5 (1/256) (3/512) r1bbbbababababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbabaa hg1bbbbababababbabaa vg1bbbbababababbabaa cents1bbbbababababbabaa
noncomputable def r1bbbbababababbabab : Panel := {r1bbbbababababbaba with yl := r1bbbbababababbaba.yl.mid r1bbbbababababbaba.yr}
noncomputable def r1bbbbababababbababa : Panel := {r1bbbbababababbabab with xr := r1bbbbababababbabab.xl.mid r1bbbbababababbabab.xr}
noncomputable def hg1bbbbababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbababa : SqPack.T5.Geo12.S6f3599f627f2baf3.fees.valid (1/256) (3/512) r1bbbbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3599f627f2baf3.valid
theorem cents1bbbbababababbababa : SqPack.T5.Geo12.S6f3599f627f2baf3.fees.pass 15 5 (select hg1bbbbababababbababa hw) (select vg1bbbbababababbababa vw) = true := by decide +kernel
theorem g1bbbbababababbababa : At table 15 5 (1/256) (3/512) r1bbbbababababbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbababa hg1bbbbababababbababa vg1bbbbababababbababa cents1bbbbababababbababa
noncomputable def r1bbbbababababbababb : Panel := {r1bbbbababababbabab with xl := r1bbbbababababbabab.xl.mid r1bbbbababababbabab.xr}
noncomputable def hg1bbbbababababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbababb : SqPack.T5.Geo12.S5128e75918963001.fees.valid (1/256) (3/512) r1bbbbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5128e75918963001.valid
theorem cents1bbbbababababbababb : SqPack.T5.Geo12.S5128e75918963001.fees.pass 15 5 (select hg1bbbbababababbababb hw) (select vg1bbbbababababbababb vw) = true := by decide +kernel
theorem g1bbbbababababbababb : At table 15 5 (1/256) (3/512) r1bbbbababababbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbababb hg1bbbbababababbababb vg1bbbbababababbababb cents1bbbbababababbababb
theorem g1bbbbababababbabab : At table 15 5 (1/256) (3/512) r1bbbbababababbabab := cutX (region := r1bbbbababababbabab) g1bbbbababababbababa g1bbbbababababbababb
theorem g1bbbbababababbaba : At table 15 5 (1/256) (3/512) r1bbbbababababbaba := cutY (region := r1bbbbababababbaba) g1bbbbababababbabaa g1bbbbababababbabab
noncomputable def r1bbbbababababbabb : Panel := {r1bbbbababababbab with xl := r1bbbbababababbab.xl.mid r1bbbbababababbab.xr}
noncomputable def hg1bbbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbabb : SqPack.T5.Geo12.S73e44ec905e454c3.fees.valid (1/256) (3/512) r1bbbbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e44ec905e454c3.valid
theorem cents1bbbbababababbabb : SqPack.T5.Geo12.S73e44ec905e454c3.fees.pass 15 5 (select hg1bbbbababababbabb hw) (select vg1bbbbababababbabb vw) = true := by decide +kernel
theorem g1bbbbababababbabb : At table 15 5 (1/256) (3/512) r1bbbbababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbabb hg1bbbbababababbabb vg1bbbbababababbabb cents1bbbbababababbabb
theorem g1bbbbababababbab : At table 15 5 (1/256) (3/512) r1bbbbababababbab := cutX (region := r1bbbbababababbab) g1bbbbababababbaba g1bbbbababababbabb
theorem g1bbbbababababba : At table 15 5 (1/256) (3/512) r1bbbbababababba := cutY (region := r1bbbbababababba) g1bbbbababababbaa g1bbbbababababbab
noncomputable def r1bbbbababababbb : Panel := {r1bbbbababababb with xl := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbba : Panel := {r1bbbbababababbb with yr := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def r1bbbbababababbbaa : Panel := {r1bbbbababababbba with yr := r1bbbbababababbba.yl.mid r1bbbbababababbba.yr}
noncomputable def r1bbbbababababbbaaa : Panel := {r1bbbbababababbbaa with xr := r1bbbbababababbbaa.xl.mid r1bbbbababababbbaa.xr}
noncomputable def r1bbbbababababbbaaaa : Panel := {r1bbbbababababbbaaa with xr := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaaa : SqPack.T5.Geo12.Sd46a472c82e0c9ea.fees.valid (1/256) (3/512) r1bbbbababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46a472c82e0c9ea.valid
theorem cents1bbbbababababbbaaaa : SqPack.T5.Geo12.Sd46a472c82e0c9ea.fees.pass 15 5 (select hg1bbbbababababbbaaaa hw) (select vg1bbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbababababbbaaaa : At table 15 5 (1/256) (3/512) r1bbbbababababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaaa hg1bbbbababababbbaaaa vg1bbbbababababbbaaaa cents1bbbbababababbbaaaa
noncomputable def r1bbbbababababbbaaab : Panel := {r1bbbbababababbbaaa with xl := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaab : SqPack.T5.Geo12.Se4f1a889db8927ed.fees.valid (1/256) (3/512) r1bbbbababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f1a889db8927ed.valid
theorem cents1bbbbababababbbaaab : SqPack.T5.Geo12.Se4f1a889db8927ed.fees.pass 15 5 (select hg1bbbbababababbbaaab hw) (select vg1bbbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaaab : At table 15 5 (1/256) (3/512) r1bbbbababababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaab hg1bbbbababababbbaaab vg1bbbbababababbbaaab cents1bbbbababababbbaaab
theorem g1bbbbababababbbaaa : At table 15 5 (1/256) (3/512) r1bbbbababababbbaaa := cutX (region := r1bbbbababababbbaaa) g1bbbbababababbbaaaa g1bbbbababababbbaaab
noncomputable def r1bbbbababababbbaab : Panel := {r1bbbbababababbbaa with xl := r1bbbbababababbbaa.xl.mid r1bbbbababababbbaa.xr}
noncomputable def hg1bbbbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaab : SqPack.T5.Geo12.S713be1f2f01cdc74.fees.valid (1/256) (3/512) r1bbbbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713be1f2f01cdc74.valid
theorem cents1bbbbababababbbaab : SqPack.T5.Geo12.S713be1f2f01cdc74.fees.pass 15 5 (select hg1bbbbababababbbaab hw) (select vg1bbbbababababbbaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaab : At table 15 5 (1/256) (3/512) r1bbbbababababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaab hg1bbbbababababbbaab vg1bbbbababababbbaab cents1bbbbababababbbaab
theorem g1bbbbababababbbaa : At table 15 5 (1/256) (3/512) r1bbbbababababbbaa := cutX (region := r1bbbbababababbbaa) g1bbbbababababbbaaa g1bbbbababababbbaab
noncomputable def r1bbbbababababbbab : Panel := {r1bbbbababababbba with yl := r1bbbbababababbba.yl.mid r1bbbbababababbba.yr}
noncomputable def hg1bbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbab : SqPack.T5.Geo12.Sbfe75d214e38632c.fees.valid (1/256) (3/512) r1bbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe75d214e38632c.valid
theorem cents1bbbbababababbbab : SqPack.T5.Geo12.Sbfe75d214e38632c.fees.pass 15 5 (select hg1bbbbababababbbab hw) (select vg1bbbbababababbbab vw) = true := by decide +kernel
theorem g1bbbbababababbbab : At table 15 5 (1/256) (3/512) r1bbbbababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbab hg1bbbbababababbbab vg1bbbbababababbbab cents1bbbbababababbbab
theorem g1bbbbababababbba : At table 15 5 (1/256) (3/512) r1bbbbababababbba := cutY (region := r1bbbbababababbba) g1bbbbababababbbaa g1bbbbababababbbab
noncomputable def r1bbbbababababbbb : Panel := {r1bbbbababababbb with yl := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def hg1bbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbb : SqPack.T5.Geo12.S00e747a6e6382fcb.fees.valid (1/256) (3/512) r1bbbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e747a6e6382fcb.valid
theorem cents1bbbbababababbbb : SqPack.T5.Geo12.S00e747a6e6382fcb.fees.pass 15 5 (select hg1bbbbababababbbb hw) (select vg1bbbbababababbbb vw) = true := by decide +kernel
theorem g1bbbbababababbbb : At table 15 5 (1/256) (3/512) r1bbbbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbb hg1bbbbababababbbb vg1bbbbababababbbb cents1bbbbababababbbb
theorem g1bbbbababababbb : At table 15 5 (1/256) (3/512) r1bbbbababababbb := cutY (region := r1bbbbababababbb) g1bbbbababababbba g1bbbbababababbbb
theorem g1bbbbababababb : At table 15 5 (1/256) (3/512) r1bbbbababababb := cutX (region := r1bbbbababababb) g1bbbbababababba g1bbbbababababbb
theorem g1bbbbabababab : At table 15 5 (1/256) (3/512) r1bbbbabababab := cutX (region := r1bbbbabababab) g1bbbbababababa g1bbbbababababb
theorem g1bbbbabababa : At table 15 5 (1/256) (3/512) r1bbbbabababa := cutX (region := r1bbbbabababa) g1bbbbabababaa g1bbbbabababab
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Geo12.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Geo12.S42ef9b1ee7f1a152.fees.pass 15 5 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 15 5 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def r1bbbbabababbba : Panel := {r1bbbbabababbb with xr := r1bbbbabababbb.xl.mid r1bbbbabababbb.xr}
noncomputable def r1bbbbabababbbaa : Panel := {r1bbbbabababbba with xr := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def r1bbbbabababbbaaa : Panel := {r1bbbbabababbbaa with xr := r1bbbbabababbbaa.xl.mid r1bbbbabababbbaa.xr}
noncomputable def hg1bbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaa : SqPack.T5.Geo12.Sc99186ee064003b9.fees.valid (1/256) (3/512) r1bbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99186ee064003b9.valid
theorem cents1bbbbabababbbaaa : SqPack.T5.Geo12.Sc99186ee064003b9.fees.pass 15 5 (select hg1bbbbabababbbaaa hw) (select vg1bbbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaaa : At table 15 5 (1/256) (3/512) r1bbbbabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaa hg1bbbbabababbbaaa vg1bbbbabababbbaaa cents1bbbbabababbbaaa
noncomputable def r1bbbbabababbbaab : Panel := {r1bbbbabababbbaa with xl := r1bbbbabababbbaa.xl.mid r1bbbbabababbbaa.xr}
noncomputable def r1bbbbabababbbaaba : Panel := {r1bbbbabababbbaab with yr := r1bbbbabababbbaab.yl.mid r1bbbbabababbbaab.yr}
noncomputable def hg1bbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaba : SqPack.T5.Geo12.S627e50a5ffdb1bf2.fees.valid (1/256) (3/512) r1bbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627e50a5ffdb1bf2.valid
theorem cents1bbbbabababbbaaba : SqPack.T5.Geo12.S627e50a5ffdb1bf2.fees.pass 15 5 (select hg1bbbbabababbbaaba hw) (select vg1bbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaba : At table 15 5 (1/256) (3/512) r1bbbbabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaba hg1bbbbabababbbaaba vg1bbbbabababbbaaba cents1bbbbabababbbaaba
noncomputable def r1bbbbabababbbaabb : Panel := {r1bbbbabababbbaab with yl := r1bbbbabababbbaab.yl.mid r1bbbbabababbbaab.yr}
noncomputable def r1bbbbabababbbaabba : Panel := {r1bbbbabababbbaabb with yr := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def hg1bbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabba : SqPack.T5.Geo12.S163fba48a8890a2a.fees.valid (1/256) (3/512) r1bbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163fba48a8890a2a.valid
theorem cents1bbbbabababbbaabba : SqPack.T5.Geo12.S163fba48a8890a2a.fees.pass 15 5 (select hg1bbbbabababbbaabba hw) (select vg1bbbbabababbbaabba vw) = true := by decide +kernel
theorem g1bbbbabababbbaabba : At table 15 5 (1/256) (3/512) r1bbbbabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabba hg1bbbbabababbbaabba vg1bbbbabababbbaabba cents1bbbbabababbbaabba
noncomputable def r1bbbbabababbbaabbb : Panel := {r1bbbbabababbbaabb with yl := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def r1bbbbabababbbaabbba : Panel := {r1bbbbabababbbaabbb with xr := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbba : SqPack.T5.Geo12.S831aed25d254a65f.fees.valid (1/256) (3/512) r1bbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831aed25d254a65f.valid
theorem cents1bbbbabababbbaabbba : SqPack.T5.Geo12.S831aed25d254a65f.fees.pass 15 5 (select hg1bbbbabababbbaabbba hw) (select vg1bbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbba : At table 15 5 (1/256) (3/512) r1bbbbabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbba hg1bbbbabababbbaabbba vg1bbbbabababbbaabbba cents1bbbbabababbbaabbba
noncomputable def r1bbbbabababbbaabbbb : Panel := {r1bbbbabababbbaabbb with xl := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbbb : SqPack.T5.Geo12.S53f3fdadb8688edb.fees.valid (1/256) (3/512) r1bbbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f3fdadb8688edb.valid
theorem cents1bbbbabababbbaabbbb : SqPack.T5.Geo12.S53f3fdadb8688edb.fees.pass 15 5 (select hg1bbbbabababbbaabbbb hw) (select vg1bbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbbb : At table 15 5 (1/256) (3/512) r1bbbbabababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbbb hg1bbbbabababbbaabbbb vg1bbbbabababbbaabbbb cents1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabbb : At table 15 5 (1/256) (3/512) r1bbbbabababbbaabbb := cutX (region := r1bbbbabababbbaabbb) g1bbbbabababbbaabbba g1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabb : At table 15 5 (1/256) (3/512) r1bbbbabababbbaabb := cutY (region := r1bbbbabababbbaabb) g1bbbbabababbbaabba g1bbbbabababbbaabbb
theorem g1bbbbabababbbaab : At table 15 5 (1/256) (3/512) r1bbbbabababbbaab := cutY (region := r1bbbbabababbbaab) g1bbbbabababbbaaba g1bbbbabababbbaabb
theorem g1bbbbabababbbaa : At table 15 5 (1/256) (3/512) r1bbbbabababbbaa := cutX (region := r1bbbbabababbbaa) g1bbbbabababbbaaa g1bbbbabababbbaab
noncomputable def r1bbbbabababbbab : Panel := {r1bbbbabababbba with xl := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def r1bbbbabababbbaba : Panel := {r1bbbbabababbbab with yr := r1bbbbabababbbab.yl.mid r1bbbbabababbbab.yr}
noncomputable def r1bbbbabababbbabaa : Panel := {r1bbbbabababbbaba with xr := r1bbbbabababbbaba.xl.mid r1bbbbabababbbaba.xr}
noncomputable def hg1bbbbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbabaa : SqPack.T5.Geo12.S7fb371111daff5aa.fees.valid (1/256) (3/512) r1bbbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb371111daff5aa.valid
theorem cents1bbbbabababbbabaa : SqPack.T5.Geo12.S7fb371111daff5aa.fees.pass 15 5 (select hg1bbbbabababbbabaa hw) (select vg1bbbbabababbbabaa vw) = true := by decide +kernel
theorem g1bbbbabababbbabaa : At table 15 5 (1/256) (3/512) r1bbbbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbabaa hg1bbbbabababbbabaa vg1bbbbabababbbabaa cents1bbbbabababbbabaa
noncomputable def r1bbbbabababbbabab : Panel := {r1bbbbabababbbaba with xl := r1bbbbabababbbaba.xl.mid r1bbbbabababbbaba.xr}
noncomputable def r1bbbbabababbbababa : Panel := {r1bbbbabababbbabab with yr := r1bbbbabababbbabab.yl.mid r1bbbbabababbbabab.yr}
noncomputable def r1bbbbabababbbababaa : Panel := {r1bbbbabababbbababa with xr := r1bbbbabababbbababa.xl.mid r1bbbbabababbbababa.xr}
noncomputable def hg1bbbbabababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbababaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbababaa : SqPack.T5.Geo12.S7bab3287f5e55650.fees.valid (1/256) (3/512) r1bbbbabababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bab3287f5e55650.valid
theorem cents1bbbbabababbbababaa : SqPack.T5.Geo12.S7bab3287f5e55650.fees.pass 15 5 (select hg1bbbbabababbbababaa hw) (select vg1bbbbabababbbababaa vw) = true := by decide +kernel
theorem g1bbbbabababbbababaa : At table 15 5 (1/256) (3/512) r1bbbbabababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbababaa hg1bbbbabababbbababaa vg1bbbbabababbbababaa cents1bbbbabababbbababaa
noncomputable def r1bbbbabababbbababab : Panel := {r1bbbbabababbbababa with xl := r1bbbbabababbbababa.xl.mid r1bbbbabababbbababa.xr}
noncomputable def hg1bbbbabababbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbababab : SqPack.T5.Geo12.S597f4dca113fe347.fees.valid (1/256) (3/512) r1bbbbabababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597f4dca113fe347.valid
theorem cents1bbbbabababbbababab : SqPack.T5.Geo12.S597f4dca113fe347.fees.pass 15 5 (select hg1bbbbabababbbababab hw) (select vg1bbbbabababbbababab vw) = true := by decide +kernel
theorem g1bbbbabababbbababab : At table 15 5 (1/256) (3/512) r1bbbbabababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbababab hg1bbbbabababbbababab vg1bbbbabababbbababab cents1bbbbabababbbababab
theorem g1bbbbabababbbababa : At table 15 5 (1/256) (3/512) r1bbbbabababbbababa := cutX (region := r1bbbbabababbbababa) g1bbbbabababbbababaa g1bbbbabababbbababab
noncomputable def r1bbbbabababbbababb : Panel := {r1bbbbabababbbabab with yl := r1bbbbabababbbabab.yl.mid r1bbbbabababbbabab.yr}
noncomputable def hg1bbbbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbababb : SqPack.T5.Geo12.Sa37dd8f84c411f38.fees.valid (1/256) (3/512) r1bbbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37dd8f84c411f38.valid
theorem cents1bbbbabababbbababb : SqPack.T5.Geo12.Sa37dd8f84c411f38.fees.pass 15 5 (select hg1bbbbabababbbababb hw) (select vg1bbbbabababbbababb vw) = true := by decide +kernel
theorem g1bbbbabababbbababb : At table 15 5 (1/256) (3/512) r1bbbbabababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbababb hg1bbbbabababbbababb vg1bbbbabababbbababb cents1bbbbabababbbababb
theorem g1bbbbabababbbabab : At table 15 5 (1/256) (3/512) r1bbbbabababbbabab := cutY (region := r1bbbbabababbbabab) g1bbbbabababbbababa g1bbbbabababbbababb
theorem g1bbbbabababbbaba : At table 15 5 (1/256) (3/512) r1bbbbabababbbaba := cutX (region := r1bbbbabababbbaba) g1bbbbabababbbabaa g1bbbbabababbbabab
noncomputable def r1bbbbabababbbabb : Panel := {r1bbbbabababbbab with yl := r1bbbbabababbbab.yl.mid r1bbbbabababbbab.yr}
noncomputable def hg1bbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbabb : SqPack.T5.Geo12.Sc6455b0d5583fb98.fees.valid (1/256) (3/512) r1bbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6455b0d5583fb98.valid
theorem cents1bbbbabababbbabb : SqPack.T5.Geo12.Sc6455b0d5583fb98.fees.pass 15 5 (select hg1bbbbabababbbabb hw) (select vg1bbbbabababbbabb vw) = true := by decide +kernel
theorem g1bbbbabababbbabb : At table 15 5 (1/256) (3/512) r1bbbbabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbabb hg1bbbbabababbbabb vg1bbbbabababbbabb cents1bbbbabababbbabb
theorem g1bbbbabababbbab : At table 15 5 (1/256) (3/512) r1bbbbabababbbab := cutY (region := r1bbbbabababbbab) g1bbbbabababbbaba g1bbbbabababbbabb
theorem g1bbbbabababbba : At table 15 5 (1/256) (3/512) r1bbbbabababbba := cutX (region := r1bbbbabababbba) g1bbbbabababbbaa g1bbbbabababbbab
noncomputable def r1bbbbabababbbb : Panel := {r1bbbbabababbb with xl := r1bbbbabababbb.xl.mid r1bbbbabababbb.xr}
noncomputable def hg1bbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbb : SqPack.T5.Geo12.S63b8c36d7a9be02a.fees.valid (1/256) (3/512) r1bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b8c36d7a9be02a.valid
theorem cents1bbbbabababbbb : SqPack.T5.Geo12.S63b8c36d7a9be02a.fees.pass 15 5 (select hg1bbbbabababbbb hw) (select vg1bbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbb : At table 15 5 (1/256) (3/512) r1bbbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbb hg1bbbbabababbbb vg1bbbbabababbbb cents1bbbbabababbbb
theorem g1bbbbabababbb : At table 15 5 (1/256) (3/512) r1bbbbabababbb := cutX (region := r1bbbbabababbb) g1bbbbabababbba g1bbbbabababbbb
theorem g1bbbbabababb : At table 15 5 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 15 5 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 15 5 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Geo12.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Geo12.S9c26c7508858fb90.fees.pass 15 5 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 15 5 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaaa : Panel := {r1bbbbababbbaa with yr := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def hg1bbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaa : SqPack.T5.Geo12.S685e5e0f84327416.fees.valid (1/256) (3/512) r1bbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685e5e0f84327416.valid
theorem cents1bbbbababbbaaa : SqPack.T5.Geo12.S685e5e0f84327416.fees.pass 15 5 (select hg1bbbbababbbaaa hw) (select vg1bbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbaaa : At table 15 5 (1/256) (3/512) r1bbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaa hg1bbbbababbbaaa vg1bbbbababbbaaa cents1bbbbababbbaaa
noncomputable def r1bbbbababbbaab : Panel := {r1bbbbababbbaa with yl := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def r1bbbbababbbaaba : Panel := {r1bbbbababbbaab with xr := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def hg1bbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaba : SqPack.T5.Geo12.Sa0f19bebc2a30f93.fees.valid (1/256) (3/512) r1bbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f19bebc2a30f93.valid
theorem cents1bbbbababbbaaba : SqPack.T5.Geo12.Sa0f19bebc2a30f93.fees.pass 15 5 (select hg1bbbbababbbaaba hw) (select vg1bbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababbbaaba : At table 15 5 (1/256) (3/512) r1bbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaba hg1bbbbababbbaaba vg1bbbbababbbaaba cents1bbbbababbbaaba
noncomputable def r1bbbbababbbaabb : Panel := {r1bbbbababbbaab with xl := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def r1bbbbababbbaabba : Panel := {r1bbbbababbbaabb with xr := r1bbbbababbbaabb.xl.mid r1bbbbababbbaabb.xr}
noncomputable def hg1bbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabba : SqPack.T5.Geo12.Sc3a3f74bc7f22399.fees.valid (1/256) (3/512) r1bbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a3f74bc7f22399.valid
theorem cents1bbbbababbbaabba : SqPack.T5.Geo12.Sc3a3f74bc7f22399.fees.pass 15 5 (select hg1bbbbababbbaabba hw) (select vg1bbbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbbababbbaabba : At table 15 5 (1/256) (3/512) r1bbbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabba hg1bbbbababbbaabba vg1bbbbababbbaabba cents1bbbbababbbaabba
noncomputable def r1bbbbababbbaabbb : Panel := {r1bbbbababbbaabb with xl := r1bbbbababbbaabb.xl.mid r1bbbbababbbaabb.xr}
noncomputable def r1bbbbababbbaabbba : Panel := {r1bbbbababbbaabbb with xr := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def r1bbbbababbbaabbbaa : Panel := {r1bbbbababbbaabbba with yr := r1bbbbababbbaabbba.yl.mid r1bbbbababbbaabbba.yr}
noncomputable def hg1bbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbaa : SqPack.T5.Geo12.S8470d4598721ba34.fees.valid (1/256) (3/512) r1bbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8470d4598721ba34.valid
theorem cents1bbbbababbbaabbbaa : SqPack.T5.Geo12.S8470d4598721ba34.fees.pass 15 5 (select hg1bbbbababbbaabbbaa hw) (select vg1bbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbaa : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbaa hg1bbbbababbbaabbbaa vg1bbbbababbbaabbbaa cents1bbbbababbbaabbbaa
noncomputable def r1bbbbababbbaabbbab : Panel := {r1bbbbababbbaabbba with yl := r1bbbbababbbaabbba.yl.mid r1bbbbababbbaabbba.yr}
noncomputable def r1bbbbababbbaabbbaba : Panel := {r1bbbbababbbaabbbab with yr := r1bbbbababbbaabbbab.yl.mid r1bbbbababbbaabbbab.yr}
noncomputable def hg1bbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbaba : SqPack.T5.Geo12.S242ac8c6d17df25a.fees.valid (1/256) (3/512) r1bbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242ac8c6d17df25a.valid
theorem cents1bbbbababbbaabbbaba : SqPack.T5.Geo12.S242ac8c6d17df25a.fees.pass 15 5 (select hg1bbbbababbbaabbbaba hw) (select vg1bbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbaba : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbaba hg1bbbbababbbaabbbaba vg1bbbbababbbaabbbaba cents1bbbbababbbaabbbaba
noncomputable def r1bbbbababbbaabbbabb : Panel := {r1bbbbababbbaabbbab with yl := r1bbbbababbbaabbbab.yl.mid r1bbbbababbbaabbbab.yr}
noncomputable def hg1bbbbababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbabb : SqPack.T5.Geo12.Sc325cf8e35d9cb3e.fees.valid (1/256) (3/512) r1bbbbababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc325cf8e35d9cb3e.valid
theorem cents1bbbbababbbaabbbabb : SqPack.T5.Geo12.Sc325cf8e35d9cb3e.fees.pass 15 5 (select hg1bbbbababbbaabbbabb hw) (select vg1bbbbababbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbabb : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbabb hg1bbbbababbbaabbbabb vg1bbbbababbbaabbbabb cents1bbbbababbbaabbbabb
theorem g1bbbbababbbaabbbab : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbbab := cutY (region := r1bbbbababbbaabbbab) g1bbbbababbbaabbbaba g1bbbbababbbaabbbabb
theorem g1bbbbababbbaabbba : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbba := cutY (region := r1bbbbababbbaabbba) g1bbbbababbbaabbbaa g1bbbbababbbaabbbab
noncomputable def r1bbbbababbbaabbbb : Panel := {r1bbbbababbbaabbb with xl := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbb : SqPack.T5.Geo12.S00274149831fe176.fees.valid (1/256) (3/512) r1bbbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00274149831fe176.valid
theorem cents1bbbbababbbaabbbb : SqPack.T5.Geo12.S00274149831fe176.fees.pass 15 5 (select hg1bbbbababbbaabbbb hw) (select vg1bbbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbb : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbb hg1bbbbababbbaabbbb vg1bbbbababbbaabbbb cents1bbbbababbbaabbbb
theorem g1bbbbababbbaabbb : At table 15 5 (1/256) (3/512) r1bbbbababbbaabbb := cutX (region := r1bbbbababbbaabbb) g1bbbbababbbaabbba g1bbbbababbbaabbbb
theorem g1bbbbababbbaabb : At table 15 5 (1/256) (3/512) r1bbbbababbbaabb := cutX (region := r1bbbbababbbaabb) g1bbbbababbbaabba g1bbbbababbbaabbb
theorem g1bbbbababbbaab : At table 15 5 (1/256) (3/512) r1bbbbababbbaab := cutX (region := r1bbbbababbbaab) g1bbbbababbbaaba g1bbbbababbbaabb
theorem g1bbbbababbbaa : At table 15 5 (1/256) (3/512) r1bbbbababbbaa := cutY (region := r1bbbbababbbaa) g1bbbbababbbaaa g1bbbbababbbaab
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaba : Panel := {r1bbbbababbbab with yr := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def r1bbbbababbbabaa : Panel := {r1bbbbababbbaba with xr := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def r1bbbbababbbabaaa : Panel := {r1bbbbababbbabaa with yr := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def r1bbbbababbbabaaaa : Panel := {r1bbbbababbbabaaa with xr := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def r1bbbbababbbabaaaaa : Panel := {r1bbbbababbbabaaaa with xr := r1bbbbababbbabaaaa.xl.mid r1bbbbababbbabaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaa : SqPack.T5.Geo12.Sd7533b2e0bb645fb.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7533b2e0bb645fb.valid
theorem cents1bbbbababbbabaaaaa : SqPack.T5.Geo12.Sd7533b2e0bb645fb.fees.pass 15 5 (select hg1bbbbababbbabaaaaa hw) (select vg1bbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaa : At table 15 5 (1/256) (3/512) r1bbbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaa hg1bbbbababbbabaaaaa vg1bbbbababbbabaaaaa cents1bbbbababbbabaaaaa
noncomputable def r1bbbbababbbabaaaab : Panel := {r1bbbbababbbabaaaa with xl := r1bbbbababbbabaaaa.xl.mid r1bbbbababbbabaaaa.xr}
noncomputable def hg1bbbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaab : SqPack.T5.Geo12.S2bd9ce97ad5c23d2.fees.valid (1/256) (3/512) r1bbbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd9ce97ad5c23d2.valid
theorem cents1bbbbababbbabaaaab : SqPack.T5.Geo12.S2bd9ce97ad5c23d2.fees.pass 15 5 (select hg1bbbbababbbabaaaab hw) (select vg1bbbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaab : At table 15 5 (1/256) (3/512) r1bbbbababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaab hg1bbbbababbbabaaaab vg1bbbbababbbabaaaab cents1bbbbababbbabaaaab
theorem g1bbbbababbbabaaaa : At table 15 5 (1/256) (3/512) r1bbbbababbbabaaaa := cutX (region := r1bbbbababbbabaaaa) g1bbbbababbbabaaaaa g1bbbbababbbabaaaab
noncomputable def r1bbbbababbbabaaab : Panel := {r1bbbbababbbabaaa with xl := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def hg1bbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaab : SqPack.T5.Geo12.S59c49416db14308c.fees.valid (1/256) (3/512) r1bbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c49416db14308c.valid
theorem cents1bbbbababbbabaaab : SqPack.T5.Geo12.S59c49416db14308c.fees.pass 15 5 (select hg1bbbbababbbabaaab hw) (select vg1bbbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaab : At table 15 5 (1/256) (3/512) r1bbbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaab hg1bbbbababbbabaaab vg1bbbbababbbabaaab cents1bbbbababbbabaaab
theorem g1bbbbababbbabaaa : At table 15 5 (1/256) (3/512) r1bbbbababbbabaaa := cutX (region := r1bbbbababbbabaaa) g1bbbbababbbabaaaa g1bbbbababbbabaaab
noncomputable def r1bbbbababbbabaab : Panel := {r1bbbbababbbabaa with yl := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def hg1bbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaab : SqPack.T5.Geo12.S601c598b5d1e4094.fees.valid (1/256) (3/512) r1bbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601c598b5d1e4094.valid
theorem cents1bbbbababbbabaab : SqPack.T5.Geo12.S601c598b5d1e4094.fees.pass 15 5 (select hg1bbbbababbbabaab hw) (select vg1bbbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaab : At table 15 5 (1/256) (3/512) r1bbbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaab hg1bbbbababbbabaab vg1bbbbababbbabaab cents1bbbbababbbabaab
theorem g1bbbbababbbabaa : At table 15 5 (1/256) (3/512) r1bbbbababbbabaa := cutY (region := r1bbbbababbbabaa) g1bbbbababbbabaaa g1bbbbababbbabaab
noncomputable def r1bbbbababbbabab : Panel := {r1bbbbababbbaba with xl := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def hg1bbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabab : SqPack.T5.Geo12.S196bd3c962d1a022.fees.valid (1/256) (3/512) r1bbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196bd3c962d1a022.valid
theorem cents1bbbbababbbabab : SqPack.T5.Geo12.S196bd3c962d1a022.fees.pass 15 5 (select hg1bbbbababbbabab hw) (select vg1bbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbababbbabab : At table 15 5 (1/256) (3/512) r1bbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabab hg1bbbbababbbabab vg1bbbbababbbabab cents1bbbbababbbabab
theorem g1bbbbababbbaba : At table 15 5 (1/256) (3/512) r1bbbbababbbaba := cutX (region := r1bbbbababbbaba) g1bbbbababbbabaa g1bbbbababbbabab
noncomputable def r1bbbbababbbabb : Panel := {r1bbbbababbbab with yl := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def hg1bbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabb : SqPack.T5.Geo12.Sf5e566826de563c3.fees.valid (1/256) (3/512) r1bbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e566826de563c3.valid
theorem cents1bbbbababbbabb : SqPack.T5.Geo12.Sf5e566826de563c3.fees.pass 15 5 (select hg1bbbbababbbabb hw) (select vg1bbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbabb : At table 15 5 (1/256) (3/512) r1bbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabb hg1bbbbababbbabb vg1bbbbababbbabb cents1bbbbababbbabb
theorem g1bbbbababbbab : At table 15 5 (1/256) (3/512) r1bbbbababbbab := cutY (region := r1bbbbababbbab) g1bbbbababbbaba g1bbbbababbbabb
theorem g1bbbbababbba : At table 15 5 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with yr := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaaa : Panel := {r1bbbbababbbbaa with xr := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def hg1bbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaaa : SqPack.T5.Geo12.S79e34240da3413c3.fees.valid (1/256) (3/512) r1bbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e34240da3413c3.valid
theorem cents1bbbbababbbbaaa : SqPack.T5.Geo12.S79e34240da3413c3.fees.pass 15 5 (select hg1bbbbababbbbaaa hw) (select vg1bbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaaa : At table 15 5 (1/256) (3/512) r1bbbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaaa hg1bbbbababbbbaaa vg1bbbbababbbbaaa cents1bbbbababbbbaaa
noncomputable def r1bbbbababbbbaab : Panel := {r1bbbbababbbbaa with xl := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def r1bbbbababbbbaaba : Panel := {r1bbbbababbbbaab with xr := r1bbbbababbbbaab.xl.mid r1bbbbababbbbaab.xr}
noncomputable def r1bbbbababbbbaabaa : Panel := {r1bbbbababbbbaaba with xr := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def hg1bbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabaa : SqPack.T5.Geo12.Sfb795ad128084373.fees.valid (1/256) (3/512) r1bbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb795ad128084373.valid
theorem cents1bbbbababbbbaabaa : SqPack.T5.Geo12.Sfb795ad128084373.fees.pass 15 5 (select hg1bbbbababbbbaabaa hw) (select vg1bbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaabaa : At table 15 5 (1/256) (3/512) r1bbbbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabaa hg1bbbbababbbbaabaa vg1bbbbababbbbaabaa cents1bbbbababbbbaabaa
noncomputable def r1bbbbababbbbaabab : Panel := {r1bbbbababbbbaaba with xl := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def r1bbbbababbbbaababa : Panel := {r1bbbbababbbbaabab with yr := r1bbbbababbbbaabab.yl.mid r1bbbbababbbbaabab.yr}
noncomputable def hg1bbbbababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaababa : SqPack.T5.Geo12.S17e1fcde37856005.fees.valid (1/256) (3/512) r1bbbbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1fcde37856005.valid
theorem cents1bbbbababbbbaababa : SqPack.T5.Geo12.S17e1fcde37856005.fees.pass 15 5 (select hg1bbbbababbbbaababa hw) (select vg1bbbbababbbbaababa vw) = true := by decide +kernel
theorem g1bbbbababbbbaababa : At table 15 5 (1/256) (3/512) r1bbbbababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaababa hg1bbbbababbbbaababa vg1bbbbababbbbaababa cents1bbbbababbbbaababa
noncomputable def r1bbbbababbbbaababb : Panel := {r1bbbbababbbbaabab with yl := r1bbbbababbbbaabab.yl.mid r1bbbbababbbbaabab.yr}
noncomputable def hg1bbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaababb : SqPack.T5.Geo12.Sc53670b6696c303a.fees.valid (1/256) (3/512) r1bbbbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53670b6696c303a.valid
theorem cents1bbbbababbbbaababb : SqPack.T5.Geo12.Sc53670b6696c303a.fees.pass 15 5 (select hg1bbbbababbbbaababb hw) (select vg1bbbbababbbbaababb vw) = true := by decide +kernel
theorem g1bbbbababbbbaababb : At table 15 5 (1/256) (3/512) r1bbbbababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaababb hg1bbbbababbbbaababb vg1bbbbababbbbaababb cents1bbbbababbbbaababb
theorem g1bbbbababbbbaabab : At table 15 5 (1/256) (3/512) r1bbbbababbbbaabab := cutY (region := r1bbbbababbbbaabab) g1bbbbababbbbaababa g1bbbbababbbbaababb
theorem g1bbbbababbbbaaba : At table 15 5 (1/256) (3/512) r1bbbbababbbbaaba := cutX (region := r1bbbbababbbbaaba) g1bbbbababbbbaabaa g1bbbbababbbbaabab
noncomputable def r1bbbbababbbbaabb : Panel := {r1bbbbababbbbaab with xl := r1bbbbababbbbaab.xl.mid r1bbbbababbbbaab.xr}
noncomputable def hg1bbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabb : SqPack.T5.Geo12.Se8970fcc0133e84e.fees.valid (1/256) (3/512) r1bbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8970fcc0133e84e.valid
theorem cents1bbbbababbbbaabb : SqPack.T5.Geo12.Se8970fcc0133e84e.fees.pass 15 5 (select hg1bbbbababbbbaabb hw) (select vg1bbbbababbbbaabb vw) = true := by decide +kernel
theorem g1bbbbababbbbaabb : At table 15 5 (1/256) (3/512) r1bbbbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabb hg1bbbbababbbbaabb vg1bbbbababbbbaabb cents1bbbbababbbbaabb
theorem g1bbbbababbbbaab : At table 15 5 (1/256) (3/512) r1bbbbababbbbaab := cutX (region := r1bbbbababbbbaab) g1bbbbababbbbaaba g1bbbbababbbbaabb
theorem g1bbbbababbbbaa : At table 15 5 (1/256) (3/512) r1bbbbababbbbaa := cutX (region := r1bbbbababbbbaa) g1bbbbababbbbaaa g1bbbbababbbbaab
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with yl := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaba : Panel := {r1bbbbababbbbab with xr := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def r1bbbbababbbbabaa : Panel := {r1bbbbababbbbaba with yr := r1bbbbababbbbaba.yl.mid r1bbbbababbbbaba.yr}
noncomputable def hg1bbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabaa : SqPack.T5.Geo12.Sef701105b9c59ad8.fees.valid (1/256) (3/512) r1bbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef701105b9c59ad8.valid
theorem cents1bbbbababbbbabaa : SqPack.T5.Geo12.Sef701105b9c59ad8.fees.pass 15 5 (select hg1bbbbababbbbabaa hw) (select vg1bbbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbababbbbabaa : At table 15 5 (1/256) (3/512) r1bbbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabaa hg1bbbbababbbbabaa vg1bbbbababbbbabaa cents1bbbbababbbbabaa
noncomputable def r1bbbbababbbbabab : Panel := {r1bbbbababbbbaba with yl := r1bbbbababbbbaba.yl.mid r1bbbbababbbbaba.yr}
noncomputable def r1bbbbababbbbababa : Panel := {r1bbbbababbbbabab with xr := r1bbbbababbbbabab.xl.mid r1bbbbababbbbabab.xr}
noncomputable def hg1bbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbababa : SqPack.T5.Geo12.S6941ccba960f3a88.fees.valid (1/256) (3/512) r1bbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6941ccba960f3a88.valid
theorem cents1bbbbababbbbababa : SqPack.T5.Geo12.S6941ccba960f3a88.fees.pass 15 5 (select hg1bbbbababbbbababa hw) (select vg1bbbbababbbbababa vw) = true := by decide +kernel
theorem g1bbbbababbbbababa : At table 15 5 (1/256) (3/512) r1bbbbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbababa hg1bbbbababbbbababa vg1bbbbababbbbababa cents1bbbbababbbbababa
noncomputable def r1bbbbababbbbababb : Panel := {r1bbbbababbbbabab with xl := r1bbbbababbbbabab.xl.mid r1bbbbababbbbabab.xr}
noncomputable def r1bbbbababbbbababba : Panel := {r1bbbbababbbbababb with yr := r1bbbbababbbbababb.yl.mid r1bbbbababbbbababb.yr}
noncomputable def hg1bbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbababba : SqPack.T5.Geo12.S9826d1c60c91e95e.fees.valid (1/256) (3/512) r1bbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9826d1c60c91e95e.valid
theorem cents1bbbbababbbbababba : SqPack.T5.Geo12.S9826d1c60c91e95e.fees.pass 15 5 (select hg1bbbbababbbbababba hw) (select vg1bbbbababbbbababba vw) = true := by decide +kernel
theorem g1bbbbababbbbababba : At table 15 5 (1/256) (3/512) r1bbbbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbababba hg1bbbbababbbbababba vg1bbbbababbbbababba cents1bbbbababbbbababba
noncomputable def r1bbbbababbbbababbb : Panel := {r1bbbbababbbbababb with yl := r1bbbbababbbbababb.yl.mid r1bbbbababbbbababb.yr}
noncomputable def r1bbbbababbbbababbba : Panel := {r1bbbbababbbbababbb with xr := r1bbbbababbbbababbb.xl.mid r1bbbbababbbbababbb.xr}
noncomputable def hg1bbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbababbba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbababbba : SqPack.T5.Geo12.S63f3aa26d09eceaa.fees.valid (1/256) (3/512) r1bbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f3aa26d09eceaa.valid
theorem cents1bbbbababbbbababbba : SqPack.T5.Geo12.S63f3aa26d09eceaa.fees.pass 15 5 (select hg1bbbbababbbbababbba hw) (select vg1bbbbababbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbbbababbba : At table 15 5 (1/256) (3/512) r1bbbbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbababbba hg1bbbbababbbbababbba vg1bbbbababbbbababbba cents1bbbbababbbbababbba
noncomputable def r1bbbbababbbbababbbb : Panel := {r1bbbbababbbbababbb with xl := r1bbbbababbbbababbb.xl.mid r1bbbbababbbbababbb.xr}
noncomputable def hg1bbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbababbbb : SqPack.T5.Geo12.S4d3545b72dea0556.fees.valid (1/256) (3/512) r1bbbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3545b72dea0556.valid
theorem cents1bbbbababbbbababbbb : SqPack.T5.Geo12.S4d3545b72dea0556.fees.pass 15 5 (select hg1bbbbababbbbababbbb hw) (select vg1bbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbababbbb : At table 15 5 (1/256) (3/512) r1bbbbababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbababbbb hg1bbbbababbbbababbbb vg1bbbbababbbbababbbb cents1bbbbababbbbababbbb
theorem g1bbbbababbbbababbb : At table 15 5 (1/256) (3/512) r1bbbbababbbbababbb := cutX (region := r1bbbbababbbbababbb) g1bbbbababbbbababbba g1bbbbababbbbababbbb
theorem g1bbbbababbbbababb : At table 15 5 (1/256) (3/512) r1bbbbababbbbababb := cutY (region := r1bbbbababbbbababb) g1bbbbababbbbababba g1bbbbababbbbababbb
theorem g1bbbbababbbbabab : At table 15 5 (1/256) (3/512) r1bbbbababbbbabab := cutX (region := r1bbbbababbbbabab) g1bbbbababbbbababa g1bbbbababbbbababb
theorem g1bbbbababbbbaba : At table 15 5 (1/256) (3/512) r1bbbbababbbbaba := cutY (region := r1bbbbababbbbaba) g1bbbbababbbbabaa g1bbbbababbbbabab
noncomputable def r1bbbbababbbbabb : Panel := {r1bbbbababbbbab with xl := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabb : SqPack.T5.Geo12.S7544cc99c24a4dd6.fees.valid (1/256) (3/512) r1bbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7544cc99c24a4dd6.valid
theorem cents1bbbbababbbbabb : SqPack.T5.Geo12.S7544cc99c24a4dd6.fees.pass 15 5 (select hg1bbbbababbbbabb hw) (select vg1bbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbbabb : At table 15 5 (1/256) (3/512) r1bbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabb hg1bbbbababbbbabb vg1bbbbababbbbabb cents1bbbbababbbbabb
theorem g1bbbbababbbbab : At table 15 5 (1/256) (3/512) r1bbbbababbbbab := cutX (region := r1bbbbababbbbab) g1bbbbababbbbaba g1bbbbababbbbabb
theorem g1bbbbababbbba : At table 15 5 (1/256) (3/512) r1bbbbababbbba := cutY (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Geo12.Sa567035eb9f61f6f.fees.valid (1/256) (3/512) r1bbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa567035eb9f61f6f.valid
theorem cents1bbbbababbbbb : SqPack.T5.Geo12.Sa567035eb9f61f6f.fees.pass 15 5 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 15 5 (1/256) (3/512) r1bbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 15 5 (1/256) (3/512) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 15 5 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 15 5 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 15 5 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 15 5 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
#print axioms g1bbbbaba
end SqPack.T5.Cell21.Alt15N5B0
