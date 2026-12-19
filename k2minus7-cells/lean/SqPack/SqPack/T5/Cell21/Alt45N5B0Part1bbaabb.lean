import SqPack.T5.Geo12.P06887
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06889
import SqPack.T5.Geo12.P06890
import SqPack.T5.Geo12.P06891
import SqPack.T5.Geo12.P06892
import SqPack.T5.Geo12.P07568
import SqPack.T5.Geo12.P07569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Geo12.S4de626ec4f712db2.fees.valid (1/1024) (3/2048) r1bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de626ec4f712db2.valid
theorem cents1bbaabbaa : SqPack.T5.Geo12.S4de626ec4f712db2.fees.pass 45 5 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with xr := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with yr := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def r1bbaabbabaaa : Panel := {r1bbaabbabaa with xr := r1bbaabbabaa.xl.mid r1bbaabbabaa.xr}
noncomputable def hg1bbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaa : SqPack.T5.Geo12.S6105264e6a42e223.fees.valid (1/1024) (3/2048) r1bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6105264e6a42e223.valid
theorem cents1bbaabbabaaa : SqPack.T5.Geo12.S6105264e6a42e223.fees.pass 45 5 (select hg1bbaabbabaaa hw) (select vg1bbaabbabaaa vw) = true := by decide +kernel
theorem g1bbaabbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaa hg1bbaabbabaaa vg1bbaabbabaaa cents1bbaabbabaaa
noncomputable def r1bbaabbabaab : Panel := {r1bbaabbabaa with xl := r1bbaabbabaa.xl.mid r1bbaabbabaa.xr}
noncomputable def r1bbaabbabaaba : Panel := {r1bbaabbabaab with yr := r1bbaabbabaab.yl.mid r1bbaabbabaab.yr}
noncomputable def hg1bbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaba : SqPack.T5.Geo12.S94dd3182d2a5b04d.fees.valid (1/1024) (3/2048) r1bbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dd3182d2a5b04d.valid
theorem cents1bbaabbabaaba : SqPack.T5.Geo12.S94dd3182d2a5b04d.fees.pass 45 5 (select hg1bbaabbabaaba hw) (select vg1bbaabbabaaba vw) = true := by decide +kernel
theorem g1bbaabbabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaba hg1bbaabbabaaba vg1bbaabbabaaba cents1bbaabbabaaba
noncomputable def r1bbaabbabaabb : Panel := {r1bbaabbabaab with yl := r1bbaabbabaab.yl.mid r1bbaabbabaab.yr}
noncomputable def r1bbaabbabaabba : Panel := {r1bbaabbabaabb with xr := r1bbaabbabaabb.xl.mid r1bbaabbabaabb.xr}
noncomputable def r1bbaabbabaabbaa : Panel := {r1bbaabbabaabba with yr := r1bbaabbabaabba.yl.mid r1bbaabbabaabba.yr}
noncomputable def hg1bbaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabbaa : SqPack.T5.Geo12.S9df0758923d5000f.fees.valid (1/1024) (3/2048) r1bbaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df0758923d5000f.valid
theorem cents1bbaabbabaabbaa : SqPack.T5.Geo12.S9df0758923d5000f.fees.pass 45 5 (select hg1bbaabbabaabbaa hw) (select vg1bbaabbabaabbaa vw) = true := by decide +kernel
theorem g1bbaabbabaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabbaa hg1bbaabbabaabbaa vg1bbaabbabaabbaa cents1bbaabbabaabbaa
noncomputable def r1bbaabbabaabbab : Panel := {r1bbaabbabaabba with yl := r1bbaabbabaabba.yl.mid r1bbaabbabaabba.yr}
noncomputable def hg1bbaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabbab : SqPack.T5.Geo12.S1abe93e33104dec1.fees.valid (1/1024) (3/2048) r1bbaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abe93e33104dec1.valid
theorem cents1bbaabbabaabbab : SqPack.T5.Geo12.S1abe93e33104dec1.fees.pass 45 5 (select hg1bbaabbabaabbab hw) (select vg1bbaabbabaabbab vw) = true := by decide +kernel
theorem g1bbaabbabaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabbab hg1bbaabbabaabbab vg1bbaabbabaabbab cents1bbaabbabaabbab
theorem g1bbaabbabaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbabaabba := cutY (region := r1bbaabbabaabba) g1bbaabbabaabbaa g1bbaabbabaabbab
noncomputable def r1bbaabbabaabbb : Panel := {r1bbaabbabaabb with xl := r1bbaabbabaabb.xl.mid r1bbaabbabaabb.xr}
noncomputable def hg1bbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabbb : SqPack.T5.Geo12.S69eb410b85d81c43.fees.valid (1/1024) (3/2048) r1bbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69eb410b85d81c43.valid
theorem cents1bbaabbabaabbb : SqPack.T5.Geo12.S69eb410b85d81c43.fees.pass 45 5 (select hg1bbaabbabaabbb hw) (select vg1bbaabbabaabbb vw) = true := by decide +kernel
theorem g1bbaabbabaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabbb hg1bbaabbabaabbb vg1bbaabbabaabbb cents1bbaabbabaabbb
theorem g1bbaabbabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbabaabb := cutX (region := r1bbaabbabaabb) g1bbaabbabaabba g1bbaabbabaabbb
theorem g1bbaabbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbabaab := cutY (region := r1bbaabbabaab) g1bbaabbabaaba g1bbaabbabaabb
theorem g1bbaabbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabaa := cutX (region := r1bbaabbabaa) g1bbaabbabaaa g1bbaabbabaab
noncomputable def r1bbaabbabab : Panel := {r1bbaabbaba with yl := r1bbaabbaba.yl.mid r1bbaabbaba.yr}
noncomputable def r1bbaabbababa : Panel := {r1bbaabbabab with xr := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def r1bbaabbababaa : Panel := {r1bbaabbababa with yr := r1bbaabbababa.yl.mid r1bbaabbababa.yr}
noncomputable def r1bbaabbababaaa : Panel := {r1bbaabbababaa with yr := r1bbaabbababaa.yl.mid r1bbaabbababaa.yr}
noncomputable def hg1bbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababaaa : SqPack.T5.Geo12.Sf0619d1559e9a373.fees.valid (1/1024) (3/2048) r1bbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0619d1559e9a373.valid
theorem cents1bbaabbababaaa : SqPack.T5.Geo12.Sf0619d1559e9a373.fees.pass 45 5 (select hg1bbaabbababaaa hw) (select vg1bbaabbababaaa vw) = true := by decide +kernel
theorem g1bbaabbababaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababaaa hg1bbaabbababaaa vg1bbaabbababaaa cents1bbaabbababaaa
noncomputable def r1bbaabbababaab : Panel := {r1bbaabbababaa with yl := r1bbaabbababaa.yl.mid r1bbaabbababaa.yr}
noncomputable def hg1bbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababaab : SqPack.T5.Geo12.Sa552c862497ea49e.fees.valid (1/1024) (3/2048) r1bbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa552c862497ea49e.valid
theorem cents1bbaabbababaab : SqPack.T5.Geo12.Sa552c862497ea49e.fees.pass 45 5 (select hg1bbaabbababaab hw) (select vg1bbaabbababaab vw) = true := by decide +kernel
theorem g1bbaabbababaab : At table 45 5 (1/1024) (3/2048) r1bbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababaab hg1bbaabbababaab vg1bbaabbababaab cents1bbaabbababaab
theorem g1bbaabbababaa : At table 45 5 (1/1024) (3/2048) r1bbaabbababaa := cutY (region := r1bbaabbababaa) g1bbaabbababaaa g1bbaabbababaab
noncomputable def r1bbaabbababab : Panel := {r1bbaabbababa with yl := r1bbaabbababa.yl.mid r1bbaabbababa.yr}
noncomputable def hg1bbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababab : SqPack.T5.Geo12.S6e98dc9d15dacc0a.fees.valid (1/1024) (3/2048) r1bbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e98dc9d15dacc0a.valid
theorem cents1bbaabbababab : SqPack.T5.Geo12.S6e98dc9d15dacc0a.fees.pass 45 5 (select hg1bbaabbababab hw) (select vg1bbaabbababab vw) = true := by decide +kernel
theorem g1bbaabbababab : At table 45 5 (1/1024) (3/2048) r1bbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababab hg1bbaabbababab vg1bbaabbababab cents1bbaabbababab
theorem g1bbaabbababa : At table 45 5 (1/1024) (3/2048) r1bbaabbababa := cutY (region := r1bbaabbababa) g1bbaabbababaa g1bbaabbababab
noncomputable def r1bbaabbababb : Panel := {r1bbaabbabab with xl := r1bbaabbabab.xl.mid r1bbaabbabab.xr}
noncomputable def hg1bbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababb : SqPack.T5.Geo12.Sce30008c68db209b.fees.valid (1/1024) (3/2048) r1bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce30008c68db209b.valid
theorem cents1bbaabbababb : SqPack.T5.Geo12.Sce30008c68db209b.fees.pass 45 5 (select hg1bbaabbababb hw) (select vg1bbaabbababb vw) = true := by decide +kernel
theorem g1bbaabbababb : At table 45 5 (1/1024) (3/2048) r1bbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababb hg1bbaabbababb vg1bbaabbababb cents1bbaabbababb
theorem g1bbaabbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbabab := cutX (region := r1bbaabbabab) g1bbaabbababa g1bbaabbababb
theorem g1bbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaba := cutY (region := r1bbaabbaba) g1bbaabbabaa g1bbaabbabab
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with xl := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def hg1bbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabb : SqPack.T5.Geo12.S5f4a7e2eb04f132b.fees.valid (1/1024) (3/2048) r1bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4a7e2eb04f132b.valid
theorem cents1bbaabbabb : SqPack.T5.Geo12.S5f4a7e2eb04f132b.fees.pass 45 5 (select hg1bbaabbabb hw) (select vg1bbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabb hg1bbaabbabb vg1bbaabbabb cents1bbaabbabb
theorem g1bbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbab := cutX (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with yr := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sd8dabfb5643cca88.fees.valid (1/1024) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8dabfb5643cca88.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sd8dabfb5643cca88.fees.pass 45 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with yl := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaba : SqPack.T5.Geo12.S77aadf1684c965cb.fees.valid (1/1024) (3/2048) r1bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aadf1684c965cb.valid
theorem cents1bbaabbbaaba : SqPack.T5.Geo12.S77aadf1684c965cb.fees.pass 45 5 (select hg1bbaabbbaaba hw) (select vg1bbaabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaba hg1bbaabbbaaba vg1bbaabbbaaba cents1bbaabbbaaba
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabba : SqPack.T5.Geo12.S68b3c3073173771d.fees.valid (1/1024) (3/2048) r1bbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b3c3073173771d.valid
theorem cents1bbaabbbaabba : SqPack.T5.Geo12.S68b3c3073173771d.fees.pass 45 5 (select hg1bbaabbbaabba hw) (select vg1bbaabbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabba hg1bbaabbbaabba vg1bbaabbbaabba cents1bbaabbbaabba
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbba : Panel := {r1bbaabbbaabbb with xr := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def hg1bbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbba : SqPack.T5.Geo12.S6dbd423745390811.fees.valid (1/1024) (3/2048) r1bbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbd423745390811.valid
theorem cents1bbaabbbaabbba : SqPack.T5.Geo12.S6dbd423745390811.fees.pass 45 5 (select hg1bbaabbbaabbba hw) (select vg1bbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbba hg1bbaabbbaabbba vg1bbaabbbaabbba cents1bbaabbbaabbba
noncomputable def r1bbaabbbaabbbb : Panel := {r1bbaabbbaabbb with xl := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def r1bbaabbbaabbbba : Panel := {r1bbaabbbaabbbb with yr := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbaa : Panel := {r1bbaabbbaabbbba with xr := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaa : SqPack.T5.Geo12.S887e343c455d8cdf.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887e343c455d8cdf.valid
theorem cents1bbaabbbaabbbbaa : SqPack.T5.Geo12.S887e343c455d8cdf.fees.pass 45 5 (select hg1bbaabbbaabbbbaa hw) (select vg1bbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaa hg1bbaabbbaabbbbaa vg1bbaabbbaabbbbaa cents1bbaabbbaabbbbaa
noncomputable def r1bbaabbbaabbbbab : Panel := {r1bbaabbbaabbbba with xl := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def r1bbaabbbaabbbbaba : Panel := {r1bbaabbbaabbbbab with yr := r1bbaabbbaabbbbab.yl.mid r1bbaabbbaabbbbab.yr}
noncomputable def hg1bbaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaba : SqPack.T5.Geo12.Sfc772b233603953b.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc772b233603953b.valid
theorem cents1bbaabbbaabbbbaba : SqPack.T5.Geo12.Sfc772b233603953b.fees.pass 45 5 (select hg1bbaabbbaabbbbaba hw) (select vg1bbaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaba hg1bbaabbbaabbbbaba vg1bbaabbbaabbbbaba cents1bbaabbbaabbbbaba
noncomputable def r1bbaabbbaabbbbabb : Panel := {r1bbaabbbaabbbbab with yl := r1bbaabbbaabbbbab.yl.mid r1bbaabbbaabbbbab.yr}
noncomputable def hg1bbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbabb : SqPack.T5.Geo12.Se70e8bfc5c4d5713.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70e8bfc5c4d5713.valid
theorem cents1bbaabbbaabbbbabb : SqPack.T5.Geo12.Se70e8bfc5c4d5713.fees.pass 45 5 (select hg1bbaabbbaabbbbabb hw) (select vg1bbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbabb hg1bbaabbbaabbbbabb vg1bbaabbbaabbbbabb cents1bbaabbbaabbbbabb
theorem g1bbaabbbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbab := cutY (region := r1bbaabbbaabbbbab) g1bbaabbbaabbbbaba g1bbaabbbaabbbbabb
theorem g1bbaabbbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbba := cutX (region := r1bbaabbbaabbbba) g1bbaabbbaabbbbaa g1bbaabbbaabbbbab
noncomputable def r1bbaabbbaabbbbb : Panel := {r1bbaabbbaabbbb with yl := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def hg1bbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbb : SqPack.T5.Geo12.Sb053217c138ee397.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb053217c138ee397.valid
theorem cents1bbaabbbaabbbbb : SqPack.T5.Geo12.Sb053217c138ee397.fees.pass 45 5 (select hg1bbaabbbaabbbbb hw) (select vg1bbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbb hg1bbaabbbaabbbbb vg1bbaabbbaabbbbb cents1bbaabbbaabbbbb
theorem g1bbaabbbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbb := cutY (region := r1bbaabbbaabbbb) g1bbaabbbaabbbba g1bbaabbbaabbbbb
theorem g1bbaabbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbb := cutX (region := r1bbaabbbaabbb) g1bbaabbbaabbba g1bbaabbbaabbbb
theorem g1bbaabbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaa := cutY (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbabaaa : Panel := {r1bbaabbbabaa with xr := r1bbaabbbabaa.xl.mid r1bbaabbbabaa.xr}
noncomputable def r1bbaabbbabaaaa : Panel := {r1bbaabbbabaaa with xr := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaaa : Panel := {r1bbaabbbabaaaa with yr := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def hg1bbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaa : SqPack.T5.Geo12.S88aca2be8cc4dbfb.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88aca2be8cc4dbfb.valid
theorem cents1bbaabbbabaaaaa : SqPack.T5.Geo12.S88aca2be8cc4dbfb.fees.pass 45 5 (select hg1bbaabbbabaaaaa hw) (select vg1bbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaa hg1bbaabbbabaaaaa vg1bbaabbbabaaaaa cents1bbaabbbabaaaaa
noncomputable def r1bbaabbbabaaaab : Panel := {r1bbaabbbabaaaa with yl := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaba : Panel := {r1bbaabbbabaaaab with xr := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbaabbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaba : SqPack.T5.Geo12.S005e34da42b64a72.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005e34da42b64a72.valid
theorem cents1bbaabbbabaaaaba : SqPack.T5.Geo12.S005e34da42b64a72.fees.pass 45 5 (select hg1bbaabbbabaaaaba hw) (select vg1bbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaba hg1bbaabbbabaaaaba vg1bbaabbbabaaaaba cents1bbaabbbabaaaaba
noncomputable def r1bbaabbbabaaaabb : Panel := {r1bbaabbbabaaaab with xl := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaabb : SqPack.T5.Geo12.Sc4aa265dfae57e10.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aa265dfae57e10.valid
theorem cents1bbaabbbabaaaabb : SqPack.T5.Geo12.Sc4aa265dfae57e10.fees.pass 45 5 (select hg1bbaabbbabaaaabb hw) (select vg1bbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaabb hg1bbaabbbabaaaabb vg1bbaabbbabaaaabb cents1bbaabbbabaaaabb
theorem g1bbaabbbabaaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaab := cutX (region := r1bbaabbbabaaaab) g1bbaabbbabaaaaba g1bbaabbbabaaaabb
theorem g1bbaabbbabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaa := cutY (region := r1bbaabbbabaaaa) g1bbaabbbabaaaaa g1bbaabbbabaaaab
noncomputable def r1bbaabbbabaaab : Panel := {r1bbaabbbabaaa with xl := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaba : Panel := {r1bbaabbbabaaab with yr := r1bbaabbbabaaab.yl.mid r1bbaabbbabaaab.yr}
noncomputable def r1bbaabbbabaaabaa : Panel := {r1bbaabbbabaaaba with yr := r1bbaabbbabaaaba.yl.mid r1bbaabbbabaaaba.yr}
noncomputable def r1bbaabbbabaaabaaa : Panel := {r1bbaabbbabaaabaa with xr := r1bbaabbbabaaabaa.xl.mid r1bbaabbbabaaabaa.xr}
noncomputable def hg1bbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabaaa : SqPack.T5.Geo12.S9ecca3989d8ac0d7.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecca3989d8ac0d7.valid
theorem cents1bbaabbbabaaabaaa : SqPack.T5.Geo12.S9ecca3989d8ac0d7.fees.pass 45 5 (select hg1bbaabbbabaaabaaa hw) (select vg1bbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabaaa hg1bbaabbbabaaabaaa vg1bbaabbbabaaabaaa cents1bbaabbbabaaabaaa
noncomputable def r1bbaabbbabaaabaab : Panel := {r1bbaabbbabaaabaa with xl := r1bbaabbbabaaabaa.xl.mid r1bbaabbbabaaabaa.xr}
noncomputable def hg1bbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabaab : SqPack.T5.Geo12.S196ac84eb4de88c9.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196ac84eb4de88c9.valid
theorem cents1bbaabbbabaaabaab : SqPack.T5.Geo12.S196ac84eb4de88c9.fees.pass 45 5 (select hg1bbaabbbabaaabaab hw) (select vg1bbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabaab hg1bbaabbbabaaabaab vg1bbaabbbabaaabaab cents1bbaabbbabaaabaab
theorem g1bbaabbbabaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabaa := cutX (region := r1bbaabbbabaaabaa) g1bbaabbbabaaabaaa g1bbaabbbabaaabaab
noncomputable def r1bbaabbbabaaabab : Panel := {r1bbaabbbabaaaba with yl := r1bbaabbbabaaaba.yl.mid r1bbaabbbabaaaba.yr}
noncomputable def hg1bbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabab : SqPack.T5.Geo12.S976527134467aa7d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976527134467aa7d.valid
theorem cents1bbaabbbabaaabab : SqPack.T5.Geo12.S976527134467aa7d.fees.pass 45 5 (select hg1bbaabbbabaaabab hw) (select vg1bbaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbaabbbabaaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabab hg1bbaabbbabaaabab vg1bbaabbbabaaabab cents1bbaabbbabaaabab
theorem g1bbaabbbabaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaba := cutY (region := r1bbaabbbabaaaba) g1bbaabbbabaaabaa g1bbaabbbabaaabab
noncomputable def r1bbaabbbabaaabb : Panel := {r1bbaabbbabaaab with yl := r1bbaabbbabaaab.yl.mid r1bbaabbbabaaab.yr}
noncomputable def hg1bbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaabb : SqPack.T5.Geo12.Sb96e949f67d2e247.fees.valid (1/1024) (3/2048) r1bbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96e949f67d2e247.valid
theorem cents1bbaabbbabaaabb : SqPack.T5.Geo12.Sb96e949f67d2e247.fees.pass 45 5 (select hg1bbaabbbabaaabb hw) (select vg1bbaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaabb hg1bbaabbbabaaabb vg1bbaabbbabaaabb cents1bbaabbbabaaabb
theorem g1bbaabbbabaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaab := cutY (region := r1bbaabbbabaaab) g1bbaabbbabaaaba g1bbaabbbabaaabb
theorem g1bbaabbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaa := cutX (region := r1bbaabbbabaaa) g1bbaabbbabaaaa g1bbaabbbabaaab
noncomputable def r1bbaabbbabaab : Panel := {r1bbaabbbabaa with xl := r1bbaabbbabaa.xl.mid r1bbaabbbabaa.xr}
noncomputable def hg1bbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaab : SqPack.T5.Geo12.S2ff8d3943d84911b.fees.valid (1/1024) (3/2048) r1bbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff8d3943d84911b.valid
theorem cents1bbaabbbabaab : SqPack.T5.Geo12.S2ff8d3943d84911b.fees.pass 45 5 (select hg1bbaabbbabaab hw) (select vg1bbaabbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaab hg1bbaabbbabaab vg1bbaabbbabaab cents1bbaabbbabaab
theorem g1bbaabbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaa := cutX (region := r1bbaabbbabaa) g1bbaabbbabaaa g1bbaabbbabaab
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabab : SqPack.T5.Geo12.Sedafd1ea0fa04190.fees.valid (1/1024) (3/2048) r1bbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedafd1ea0fa04190.valid
theorem cents1bbaabbbabab : SqPack.T5.Geo12.Sedafd1ea0fa04190.fees.pass 45 5 (select hg1bbaabbbabab hw) (select vg1bbaabbbabab vw) = true := by decide +kernel
theorem g1bbaabbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabab hg1bbaabbbabab vg1bbaabbbabab cents1bbaabbbabab
theorem g1bbaabbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Geo12.S84e8bf78b11007d5.fees.valid (1/1024) (3/2048) r1bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e8bf78b11007d5.valid
theorem cents1bbaabbbabb : SqPack.T5.Geo12.S84e8bf78b11007d5.fees.pass 45 5 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Geo12.Sa0f6b0a73169b854.fees.valid (1/1024) (3/2048) r1bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f6b0a73169b854.valid
theorem cents1bbaabbbbaa : SqPack.T5.Geo12.Sa0f6b0a73169b854.fees.pass 45 5 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with xr := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with yr := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with xr := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def hg1bbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaa : SqPack.T5.Geo12.S7e5b01ca7e913a23.fees.valid (1/1024) (3/2048) r1bbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5b01ca7e913a23.valid
theorem cents1bbaabbbbabaaa : SqPack.T5.Geo12.S7e5b01ca7e913a23.fees.pass 45 5 (select hg1bbaabbbbabaaa hw) (select vg1bbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaa hg1bbaabbbbabaaa vg1bbaabbbbabaaa cents1bbaabbbbabaaa
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with xl := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def r1bbaabbbbabaaba : Panel := {r1bbaabbbbabaab with yr := r1bbaabbbbabaab.yl.mid r1bbaabbbbabaab.yr}
noncomputable def hg1bbaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaba : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaba : SqPack.T5.Geo12.Sab763a802a6387b1.fees.valid (1/1024) (3/2048) r1bbaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab763a802a6387b1.valid
theorem cents1bbaabbbbabaaba : SqPack.T5.Geo12.Sab763a802a6387b1.fees.pass 45 5 (select hg1bbaabbbbabaaba hw) (select vg1bbaabbbbabaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaba hg1bbaabbbbabaaba vg1bbaabbbbabaaba cents1bbaabbbbabaaba
noncomputable def r1bbaabbbbabaabb : Panel := {r1bbaabbbbabaab with yl := r1bbaabbbbabaab.yl.mid r1bbaabbbbabaab.yr}
noncomputable def r1bbaabbbbabaabba : Panel := {r1bbaabbbbabaabb with xr := r1bbaabbbbabaabb.xl.mid r1bbaabbbbabaabb.xr}
noncomputable def hg1bbaabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabba : SqPack.T5.Geo12.Sea0731a236a00f11.fees.valid (1/1024) (3/2048) r1bbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0731a236a00f11.valid
theorem cents1bbaabbbbabaabba : SqPack.T5.Geo12.Sea0731a236a00f11.fees.pass 45 5 (select hg1bbaabbbbabaabba hw) (select vg1bbaabbbbabaabba vw) = true := by decide +kernel
theorem g1bbaabbbbabaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabba hg1bbaabbbbabaabba vg1bbaabbbbabaabba cents1bbaabbbbabaabba
noncomputable def r1bbaabbbbabaabbb : Panel := {r1bbaabbbbabaabb with xl := r1bbaabbbbabaabb.xl.mid r1bbaabbbbabaabb.xr}
noncomputable def hg1bbaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabbb : SqPack.T5.Geo12.S9cf410ca7de1e08a.fees.valid (1/1024) (3/2048) r1bbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf410ca7de1e08a.valid
theorem cents1bbaabbbbabaabbb : SqPack.T5.Geo12.S9cf410ca7de1e08a.fees.pass 45 5 (select hg1bbaabbbbabaabbb hw) (select vg1bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabbb hg1bbaabbbbabaabbb vg1bbaabbbbabaabbb cents1bbaabbbbabaabbb
theorem g1bbaabbbbabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaabb := cutX (region := r1bbaabbbbabaabb) g1bbaabbbbabaabba g1bbaabbbbabaabbb
theorem g1bbaabbbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaab := cutY (region := r1bbaabbbbabaab) g1bbaabbbbabaaba g1bbaabbbbabaabb
theorem g1bbaabbbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabaa := cutX (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with yl := r1bbaabbbbaba.yl.mid r1bbaabbbbaba.yr}
noncomputable def r1bbaabbbbababa : Panel := {r1bbaabbbbabab with yr := r1bbaabbbbabab.yl.mid r1bbaabbbbabab.yr}
noncomputable def r1bbaabbbbababaa : Panel := {r1bbaabbbbababa with xr := r1bbaabbbbababa.xl.mid r1bbaabbbbababa.xr}
noncomputable def r1bbaabbbbababaaa : Panel := {r1bbaabbbbababaa with xr := r1bbaabbbbababaa.xl.mid r1bbaabbbbababaa.xr}
noncomputable def hg1bbaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababaaa : SqPack.T5.Geo12.S22306ac46cc47b64.fees.valid (1/1024) (3/2048) r1bbaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22306ac46cc47b64.valid
theorem cents1bbaabbbbababaaa : SqPack.T5.Geo12.S22306ac46cc47b64.fees.pass 45 5 (select hg1bbaabbbbababaaa hw) (select vg1bbaabbbbababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbababaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababaaa hg1bbaabbbbababaaa vg1bbaabbbbababaaa cents1bbaabbbbababaaa
noncomputable def r1bbaabbbbababaab : Panel := {r1bbaabbbbababaa with xl := r1bbaabbbbababaa.xl.mid r1bbaabbbbababaa.xr}
noncomputable def hg1bbaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababaab : SqPack.T5.Geo12.S0bc11a2a03c14c0d.fees.valid (1/1024) (3/2048) r1bbaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc11a2a03c14c0d.valid
theorem cents1bbaabbbbababaab : SqPack.T5.Geo12.S0bc11a2a03c14c0d.fees.pass 45 5 (select hg1bbaabbbbababaab hw) (select vg1bbaabbbbababaab vw) = true := by decide +kernel
theorem g1bbaabbbbababaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababaab hg1bbaabbbbababaab vg1bbaabbbbababaab cents1bbaabbbbababaab
theorem g1bbaabbbbababaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababaa := cutX (region := r1bbaabbbbababaa) g1bbaabbbbababaaa g1bbaabbbbababaab
noncomputable def r1bbaabbbbababab : Panel := {r1bbaabbbbababa with xl := r1bbaabbbbababa.xl.mid r1bbaabbbbababa.xr}
noncomputable def hg1bbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababab : SqPack.T5.Geo12.Secbe01f40fb73cfb.fees.valid (1/1024) (3/2048) r1bbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbe01f40fb73cfb.valid
theorem cents1bbaabbbbababab : SqPack.T5.Geo12.Secbe01f40fb73cfb.fees.pass 45 5 (select hg1bbaabbbbababab hw) (select vg1bbaabbbbababab vw) = true := by decide +kernel
theorem g1bbaabbbbababab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababab hg1bbaabbbbababab vg1bbaabbbbababab cents1bbaabbbbababab
theorem g1bbaabbbbababa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababa := cutX (region := r1bbaabbbbababa) g1bbaabbbbababaa g1bbaabbbbababab
noncomputable def r1bbaabbbbababb : Panel := {r1bbaabbbbabab with yl := r1bbaabbbbabab.yl.mid r1bbaabbbbabab.yr}
noncomputable def hg1bbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbababb : SqPack.T5.Geo12.S7a7a98d29ea4f4b5.fees.valid (1/1024) (3/2048) r1bbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7a98d29ea4f4b5.valid
theorem cents1bbaabbbbababb : SqPack.T5.Geo12.S7a7a98d29ea4f4b5.fees.pass 45 5 (select hg1bbaabbbbababb hw) (select vg1bbaabbbbababb vw) = true := by decide +kernel
theorem g1bbaabbbbababb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbababb hg1bbaabbbbababb vg1bbaabbbbababb cents1bbaabbbbababb
theorem g1bbaabbbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabab := cutY (region := r1bbaabbbbabab) g1bbaabbbbababa g1bbaabbbbababb
theorem g1bbaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaba := cutY (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with xl := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Geo12.Sf825113158ecec52.fees.valid (1/1024) (3/2048) r1bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf825113158ecec52.valid
theorem cents1bbaabbbbabb : SqPack.T5.Geo12.Sf825113158ecec52.fees.pass 45 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbab := cutX (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Geo12.Sf70f0385e7e0d0ec.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70f0385e7e0d0ec.valid
theorem cents1bbaabbbbb : SqPack.T5.Geo12.Sf70f0385e7e0d0ec.fees.pass 45 5 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
#print axioms g1bbaabb
end SqPack.T5.Cell21.Alt45N5B0
