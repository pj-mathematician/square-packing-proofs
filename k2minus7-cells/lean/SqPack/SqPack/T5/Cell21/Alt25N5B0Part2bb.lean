import SqPack.T5.Geo12.P02827
import SqPack.T5.Geo12.P02828
import SqPack.T5.Geo12.P02873
import SqPack.T5.Geo12.P02874
import SqPack.T5.Geo12.P02896
import SqPack.T5.Geo12.P02897
import SqPack.T5.Geo12.P03920
import SqPack.T5.Geo12.P03935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r2bba : Panel := relative .left .right 0 (261631/262144)
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S4a0bb80be51102d6.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0bb80be51102d6.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S4a0bb80be51102d6.fees.pass 25 5 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 5 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S90cb1e56aa64ad1d.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cb1e56aa64ad1d.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S90cb1e56aa64ad1d.fees.pass 25 5 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 5 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S19a009596daa8a59.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a009596daa8a59.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S19a009596daa8a59.fees.pass 25 5 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 25 5 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 25 5 (1/1024) (1/512) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 5 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Scdf65c4eecff55d9.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf65c4eecff55d9.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Scdf65c4eecff55d9.fees.pass 25 5 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 25 5 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S95d40b24c3467878.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d40b24c3467878.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S95d40b24c3467878.fees.pass 25 5 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 5 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 5 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 5 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo12.Sde6c233e7065934d.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6c233e7065934d.valid
theorem cents2bbabaaa : SqPack.T5.Geo12.Sde6c233e7065934d.fees.pass 25 5 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 5 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo12.S3d2a35f8ba2200af.fees.valid (1/1024) (1/512) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2a35f8ba2200af.valid
theorem cents2bbabaaba : SqPack.T5.Geo12.S3d2a35f8ba2200af.fees.pass 25 5 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 5 (1/1024) (1/512) r2bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Geo12.Sef29db2017a4b2db.fees.valid (1/1024) (1/512) r2bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef29db2017a4b2db.valid
theorem cents2bbabaabb : SqPack.T5.Geo12.Sef29db2017a4b2db.fees.pass 25 5 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 25 5 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 25 5 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 5 (1/1024) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S651868c739670ec5.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651868c739670ec5.valid
theorem cents2bbabab : SqPack.T5.Geo12.S651868c739670ec5.fees.pass 25 5 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 5 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 5 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Geo12.Sb3aea2e1b6628320.fees.valid (1/1024) (1/512) r2bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3aea2e1b6628320.valid
theorem cents2bbabbaaa : SqPack.T5.Geo12.Sb3aea2e1b6628320.fees.pass 25 5 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 25 5 (1/1024) (1/512) r2bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo12.S6eb8492c7a886256.fees.valid (1/1024) (1/512) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8492c7a886256.valid
theorem cents2bbabbaaba : SqPack.T5.Geo12.S6eb8492c7a886256.fees.pass 25 5 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 25 5 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with xr := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Geo12.S752ec395ea80a4db.fees.valid (1/1024) (1/512) r2bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752ec395ea80a4db.valid
theorem cents2bbabbaabba : SqPack.T5.Geo12.S752ec395ea80a4db.fees.pass 25 5 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 5 (1/1024) (1/512) r2bbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with xl := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Geo12.Sc85c05bddcac7eac.fees.valid (1/1024) (1/512) r2bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85c05bddcac7eac.valid
theorem cents2bbabbaabbb : SqPack.T5.Geo12.Sc85c05bddcac7eac.fees.pass 25 5 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 25 5 (1/1024) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 25 5 (1/1024) (1/512) r2bbabbaabb := cutX (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 5 (1/1024) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 5 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S2a711470a3ffa612.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a711470a3ffa612.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S2a711470a3ffa612.fees.pass 25 5 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 5 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 5 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo12.S6b6a826ac38c873d.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6a826ac38c873d.valid
theorem cents2bbabbb : SqPack.T5.Geo12.S6b6a826ac38c873d.fees.pass 25 5 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 5 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 5 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 5 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 5 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 25 5 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 (65279/65536)
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S11e79294d4c8a045.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e79294d4c8a045.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S11e79294d4c8a045.fees.pass 25 5 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 5 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Sc7a46c845a453240.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a46c845a453240.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Sc7a46c845a453240.fees.pass 25 5 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 25 5 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo12.S7faa86b612033013.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7faa86b612033013.valid
theorem cents2bbbaabb : SqPack.T5.Geo12.S7faa86b612033013.fees.pass 25 5 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 5 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 5 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 5 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.S0841d6cfc9928200.fees.valid (1/512) (1/256) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0841d6cfc9928200.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.S0841d6cfc9928200.fees.pass 25 5 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 25 5 (1/512) (1/256) r2bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Geo12.S21556797862b7615.fees.valid (1/512) (1/256) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21556797862b7615.valid
theorem cents2bbbabaaba : SqPack.T5.Geo12.S21556797862b7615.fees.pass 25 5 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 25 5 (1/512) (1/256) r2bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo12.S2a4af22443e81c5d.fees.valid (1/512) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4af22443e81c5d.valid
theorem cents2bbbabaabba : SqPack.T5.Geo12.S2a4af22443e81c5d.fees.pass 25 5 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 25 5 (1/512) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo12.Sae779a56f9530d5e.fees.valid (1/512) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae779a56f9530d5e.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo12.Sae779a56f9530d5e.fees.pass 25 5 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 25 5 (1/512) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 25 5 (1/512) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 25 5 (1/512) (1/256) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 5 (1/512) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S9bb85ca8e6448801.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb85ca8e6448801.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S9bb85ca8e6448801.fees.pass 25 5 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 5 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 5 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Geo12.Sfeea11feded59835.fees.valid (1/512) (1/256) r2bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeea11feded59835.valid
theorem cents2bbbabbaaa : SqPack.T5.Geo12.Sfeea11feded59835.fees.pass 25 5 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 25 5 (1/512) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def hg2bbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaba : SqPack.T5.Geo12.S6ea451f47a0dee5a.fees.valid (1/512) (1/256) r2bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea451f47a0dee5a.valid
theorem cents2bbbabbaaba : SqPack.T5.Geo12.S6ea451f47a0dee5a.fees.pass 25 5 (select hg2bbbabbaaba hw) (select vg2bbbabbaaba vw) = true := by decide +kernel
theorem g2bbbabbaaba : At table 25 5 (1/512) (1/256) r2bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaba hg2bbbabbaaba vg2bbbabbaaba cents2bbbabbaaba
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with xr := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Geo12.Sf61c62c74f8eac95.fees.valid (1/512) (1/256) r2bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61c62c74f8eac95.valid
theorem cents2bbbabbaabba : SqPack.T5.Geo12.Sf61c62c74f8eac95.fees.pass 25 5 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 25 5 (1/512) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with xl := r2bbbabbaabb.xl.mid r2bbbabbaabb.xr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Geo12.Sb36a146106ff5439.fees.valid (1/512) (1/256) r2bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36a146106ff5439.valid
theorem cents2bbbabbaabbb : SqPack.T5.Geo12.Sb36a146106ff5439.fees.pass 25 5 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 25 5 (1/512) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 25 5 (1/512) (1/256) r2bbbabbaabb := cutX (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 25 5 (1/512) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 5 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sc16d91b73f8cbf27.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16d91b73f8cbf27.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sc16d91b73f8cbf27.fees.pass 25 5 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 25 5 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 25 5 (1/512) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Geo12.S3db8ca657169e0a7.fees.valid (1/512) (1/256) r2bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db8ca657169e0a7.valid
theorem cents2bbbabbb : SqPack.T5.Geo12.S3db8ca657169e0a7.fees.pass 25 5 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 25 5 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 25 5 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 5 (1/512) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 5 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 25 5 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.S6f1ae9d73c6d6cf5.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1ae9d73c6d6cf5.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.S6f1ae9d73c6d6cf5.fees.pass 25 5 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 5 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S668b2a63dab39a9b.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668b2a63dab39a9b.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S668b2a63dab39a9b.fees.pass 25 5 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 25 5 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Geo12.Sb2b870883640c262.fees.valid (1/256) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b870883640c262.valid
theorem cents2bbbbabb : SqPack.T5.Geo12.Sb2b870883640c262.fees.pass 25 5 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 25 5 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 25 5 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 5 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Geo12.S6b9ecd2c90f24d23.fees.valid (1/256) (1/128) r2bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9ecd2c90f24d23.valid
theorem cents2bbbbbaaa : SqPack.T5.Geo12.S6b9ecd2c90f24d23.fees.pass 25 5 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 5 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Geo12.S97557a57466042dc.fees.valid (1/256) (1/128) r2bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97557a57466042dc.valid
theorem cents2bbbbbaaba : SqPack.T5.Geo12.S97557a57466042dc.fees.pass 25 5 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 25 5 (1/256) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.S91eb060bba459238.fees.valid (1/256) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91eb060bba459238.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.S91eb060bba459238.fees.pass 25 5 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 25 5 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S2f569521d2141c72.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f569521d2141c72.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S2f569521d2141c72.fees.pass 25 5 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 25 5 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 25 5 (1/256) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 25 5 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 25 5 (1/256) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.Sab13f392af221b09.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab13f392af221b09.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.Sab13f392af221b09.fees.pass 25 5 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 5 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 5 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.S1e0a2b755a4f35f8.fees.valid (1/256) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0a2b755a4f35f8.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.S1e0a2b755a4f35f8.fees.pass 25 5 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 25 5 (1/256) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.Sb5afd0c15ab31e7e.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5afd0c15ab31e7e.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.Sb5afd0c15ab31e7e.fees.pass 25 5 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 25 5 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with xr := r2bbbbbbaabb.xl.mid r2bbbbbbaabb.xr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Geo12.Sc75adcb67b469727.fees.valid (1/256) (1/128) r2bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75adcb67b469727.valid
theorem cents2bbbbbbaabba : SqPack.T5.Geo12.Sc75adcb67b469727.fees.pass 25 5 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 25 5 (1/256) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with xl := r2bbbbbbaabb.xl.mid r2bbbbbbaabb.xr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Geo12.S3def4c0258bfde42.fees.valid (1/256) (1/128) r2bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3def4c0258bfde42.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Geo12.S3def4c0258bfde42.fees.pass 25 5 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 25 5 (1/256) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 25 5 (1/256) (1/128) r2bbbbbbaabb := cutX (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 25 5 (1/256) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 25 5 (1/256) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S6e5263a82732a00f.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5263a82732a00f.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S6e5263a82732a00f.fees.pass 25 5 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 5 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 5 (1/256) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo12.S537a479770f8eee6.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537a479770f8eee6.valid
theorem cents2bbbbbbb : SqPack.T5.Geo12.S537a479770f8eee6.fees.pass 25 5 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 25 5 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 25 5 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 5 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 5 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 25 5 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 25 5 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 25 5 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell21.Alt25N5B0
