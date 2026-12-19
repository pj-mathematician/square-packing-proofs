import SqPack.T5.Geo12.P02970
import SqPack.T5.Geo12.P02973
import SqPack.T5.Geo12.P02974
import SqPack.T5.Geo12.P02975
import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P02977
import SqPack.T5.Geo12.P02978
import SqPack.T5.Geo12.P02980
import SqPack.T5.Geo12.P03953
import SqPack.T5.Geo12.P03954
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Geo12.S33e9085b49fc2b85.fees.valid (5/262144) (11/524288) r1aaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e9085b49fc2b85.valid
theorem cents1aaabababbbaaa : SqPack.T5.Geo12.S33e9085b49fc2b85.fees.pass 25 5 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Geo12.S2d7d5406d33d0d11.fees.valid (5/262144) (11/524288) r1aaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7d5406d33d0d11.valid
theorem cents1aaabababbbaaba : SqPack.T5.Geo12.S2d7d5406d33d0d11.fees.pass 25 5 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def r1aaabababbbaabba : Panel := {r1aaabababbbaabb with yr := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbaa : Panel := {r1aaabababbbaabba with xr := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def hg1aaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaa : SqPack.T5.Geo12.S2ccba94d04afcb40.fees.valid (5/262144) (11/524288) r1aaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccba94d04afcb40.valid
theorem cents1aaabababbbaabbaa : SqPack.T5.Geo12.S2ccba94d04afcb40.fees.pass 25 5 (select hg1aaabababbbaabbaa hw) (select vg1aaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaa hg1aaabababbbaabbaa vg1aaabababbbaabbaa cents1aaabababbbaabbaa
noncomputable def r1aaabababbbaabbab : Panel := {r1aaabababbbaabba with xl := r1aaabababbbaabba.xl.mid r1aaabababbbaabba.xr}
noncomputable def r1aaabababbbaabbaba : Panel := {r1aaabababbbaabbab with xr := r1aaabababbbaabbab.xl.mid r1aaabababbbaabbab.xr}
noncomputable def hg1aaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbaba : SqPack.T5.Geo12.S6507b3e3d4988db1.fees.valid (5/262144) (11/524288) r1aaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6507b3e3d4988db1.valid
theorem cents1aaabababbbaabbaba : SqPack.T5.Geo12.S6507b3e3d4988db1.fees.pass 25 5 (select hg1aaabababbbaabbaba hw) (select vg1aaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbaba hg1aaabababbbaabbaba vg1aaabababbbaabbaba cents1aaabababbbaabbaba
noncomputable def r1aaabababbbaabbabb : Panel := {r1aaabababbbaabbab with xl := r1aaabababbbaabbab.xl.mid r1aaabababbbaabbab.xr}
noncomputable def r1aaabababbbaabbabba : Panel := {r1aaabababbbaabbabb with xr := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def r1aaabababbbaabbabbaa : Panel := {r1aaabababbbaabbabba with yr := r1aaabababbbaabbabba.yl.mid r1aaabababbbaabbabba.yr}
noncomputable def hg1aaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbaa : SqPack.T5.Geo12.S4d82b4b9b8396047.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d82b4b9b8396047.valid
theorem cents1aaabababbbaabbabbaa : SqPack.T5.Geo12.S4d82b4b9b8396047.fees.pass 25 5 (select hg1aaabababbbaabbabbaa hw) (select vg1aaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbaa hg1aaabababbbaabbabbaa vg1aaabababbbaabbabbaa cents1aaabababbbaabbabbaa
noncomputable def r1aaabababbbaabbabbab : Panel := {r1aaabababbbaabbabba with yl := r1aaabababbbaabbabba.yl.mid r1aaabababbbaabbabba.yr}
noncomputable def r1aaabababbbaabbabbaba : Panel := {r1aaabababbbaabbabbab with yr := r1aaabababbbaabbabbab.yl.mid r1aaabababbbaabbabbab.yr}
noncomputable def hg1aaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbaba : SqPack.T5.Geo12.S9d482e23e03e5bc2.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d482e23e03e5bc2.valid
theorem cents1aaabababbbaabbabbaba : SqPack.T5.Geo12.S9d482e23e03e5bc2.fees.pass 25 5 (select hg1aaabababbbaabbabbaba hw) (select vg1aaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbaba hg1aaabababbbaabbabbaba vg1aaabababbbaabbabbaba cents1aaabababbbaabbabbaba
noncomputable def r1aaabababbbaabbabbabb : Panel := {r1aaabababbbaabbabbab with yl := r1aaabababbbaabbabbab.yl.mid r1aaabababbbaabbabbab.yr}
noncomputable def r1aaabababbbaabbabbabba : Panel := {r1aaabababbbaabbabbabb with xr := r1aaabababbbaabbabbabb.xl.mid r1aaabababbbaabbabbabb.xr}
noncomputable def hg1aaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbabba : SqPack.T5.Geo12.S53ab22cac104e4a2.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ab22cac104e4a2.valid
theorem cents1aaabababbbaabbabbabba : SqPack.T5.Geo12.S53ab22cac104e4a2.fees.pass 25 5 (select hg1aaabababbbaabbabbabba hw) (select vg1aaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbabba hg1aaabababbbaabbabbabba vg1aaabababbbaabbabbabba cents1aaabababbbaabbabbabba
noncomputable def r1aaabababbbaabbabbabbb : Panel := {r1aaabababbbaabbabbabb with xl := r1aaabababbbaabbabbabb.xl.mid r1aaabababbbaabbabbabb.xr}
noncomputable def hg1aaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbabbb : SqPack.T5.Geo12.Scf3f48048ddfc53c.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3f48048ddfc53c.valid
theorem cents1aaabababbbaabbabbabbb : SqPack.T5.Geo12.Scf3f48048ddfc53c.fees.pass 25 5 (select hg1aaabababbbaabbabbabbb hw) (select vg1aaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbabbb hg1aaabababbbaabbabbabbb vg1aaabababbbaabbabbabbb cents1aaabababbbaabbabbabbb
theorem g1aaabababbbaabbabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbabb := cutX (region := r1aaabababbbaabbabbabb) g1aaabababbbaabbabbabba g1aaabababbbaabbabbabbb
theorem g1aaabababbbaabbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbab := cutY (region := r1aaabababbbaabbabbab) g1aaabababbbaabbabbaba g1aaabababbbaabbabbabb
theorem g1aaabababbbaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabba := cutY (region := r1aaabababbbaabbabba) g1aaabababbbaabbabbaa g1aaabababbbaabbabbab
noncomputable def r1aaabababbbaabbabbb : Panel := {r1aaabababbbaabbabb with xl := r1aaabababbbaabbabb.xl.mid r1aaabababbbaabbabb.xr}
noncomputable def r1aaabababbbaabbabbba : Panel := {r1aaabababbbaabbabbb with yr := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def r1aaabababbbaabbabbbaa : Panel := {r1aaabababbbaabbabbba with xr := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def hg1aaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbaa : SqPack.T5.Geo12.S770f978cd1609108.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770f978cd1609108.valid
theorem cents1aaabababbbaabbabbbaa : SqPack.T5.Geo12.S770f978cd1609108.fees.pass 25 5 (select hg1aaabababbbaabbabbbaa hw) (select vg1aaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbaa hg1aaabababbbaabbabbbaa vg1aaabababbbaabbabbbaa cents1aaabababbbaabbabbbaa
noncomputable def r1aaabababbbaabbabbbab : Panel := {r1aaabababbbaabbabbba with xl := r1aaabababbbaabbabbba.xl.mid r1aaabababbbaabbabbba.xr}
noncomputable def r1aaabababbbaabbabbbaba : Panel := {r1aaabababbbaabbabbbab with yr := r1aaabababbbaabbabbbab.yl.mid r1aaabababbbaabbabbbab.yr}
noncomputable def r1aaabababbbaabbabbbabaa : Panel := {r1aaabababbbaabbabbbaba with xr := r1aaabababbbaabbabbbaba.xl.mid r1aaabababbbaabbabbbaba.xr}
noncomputable def hg1aaabababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbabaa : SqPack.T5.Geo12.S60e5af426e7dbeed.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e5af426e7dbeed.valid
theorem cents1aaabababbbaabbabbbabaa : SqPack.T5.Geo12.S60e5af426e7dbeed.fees.pass 25 5 (select hg1aaabababbbaabbabbbabaa hw) (select vg1aaabababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbabaa hg1aaabababbbaabbabbbabaa vg1aaabababbbaabbabbbabaa cents1aaabababbbaabbabbbabaa
noncomputable def r1aaabababbbaabbabbbabab : Panel := {r1aaabababbbaabbabbbaba with xl := r1aaabababbbaabbabbbaba.xl.mid r1aaabababbbaabbabbbaba.xr}
noncomputable def hg1aaabababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbabab : SqPack.T5.Geo12.Sabb81d0079dfd912.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb81d0079dfd912.valid
theorem cents1aaabababbbaabbabbbabab : SqPack.T5.Geo12.Sabb81d0079dfd912.fees.pass 25 5 (select hg1aaabababbbaabbabbbabab hw) (select vg1aaabababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbabab hg1aaabababbbaabbabbbabab vg1aaabababbbaabbabbbabab cents1aaabababbbaabbabbbabab
theorem g1aaabababbbaabbabbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbaba := cutX (region := r1aaabababbbaabbabbbaba) g1aaabababbbaabbabbbabaa g1aaabababbbaabbabbbabab
noncomputable def r1aaabababbbaabbabbbabb : Panel := {r1aaabababbbaabbabbbab with yl := r1aaabababbbaabbabbbab.yl.mid r1aaabababbbaabbabbbab.yr}
noncomputable def hg1aaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbabb : SqPack.T5.Geo12.S8a32180d8ac0361f.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a32180d8ac0361f.valid
theorem cents1aaabababbbaabbabbbabb : SqPack.T5.Geo12.S8a32180d8ac0361f.fees.pass 25 5 (select hg1aaabababbbaabbabbbabb hw) (select vg1aaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbabb hg1aaabababbbaabbabbbabb vg1aaabababbbaabbabbbabb cents1aaabababbbaabbabbbabb
theorem g1aaabababbbaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbab := cutY (region := r1aaabababbbaabbabbbab) g1aaabababbbaabbabbbaba g1aaabababbbaabbabbbabb
theorem g1aaabababbbaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbba := cutX (region := r1aaabababbbaabbabbba) g1aaabababbbaabbabbbaa g1aaabababbbaabbabbbab
noncomputable def r1aaabababbbaabbabbbb : Panel := {r1aaabababbbaabbabbb with yl := r1aaabababbbaabbabbb.yl.mid r1aaabababbbaabbabbb.yr}
noncomputable def hg1aaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbabbbb : SqPack.T5.Geo12.S3325e557d752fe27.fees.valid (5/262144) (11/524288) r1aaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3325e557d752fe27.valid
theorem cents1aaabababbbaabbabbbb : SqPack.T5.Geo12.S3325e557d752fe27.fees.pass 25 5 (select hg1aaabababbbaabbabbbb hw) (select vg1aaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbabbbb hg1aaabababbbaabbabbbb vg1aaabababbbaabbabbbb cents1aaabababbbaabbabbbb
theorem g1aaabababbbaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabbb := cutY (region := r1aaabababbbaabbabbb) g1aaabababbbaabbabbba g1aaabababbbaabbabbbb
theorem g1aaabababbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbabb := cutX (region := r1aaabababbbaabbabb) g1aaabababbbaabbabba g1aaabababbbaabbabbb
theorem g1aaabababbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbab := cutX (region := r1aaabababbbaabbab) g1aaabababbbaabbaba g1aaabababbbaabbabb
theorem g1aaabababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabba := cutX (region := r1aaabababbbaabba) g1aaabababbbaabbaa g1aaabababbbaabbab
noncomputable def r1aaabababbbaabbb : Panel := {r1aaabababbbaabb with yl := r1aaabababbbaabb.yl.mid r1aaabababbbaabb.yr}
noncomputable def r1aaabababbbaabbba : Panel := {r1aaabababbbaabbb with xr := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def hg1aaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbba : SqPack.T5.Geo12.S59467baab105a0ff.fees.valid (5/262144) (11/524288) r1aaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59467baab105a0ff.valid
theorem cents1aaabababbbaabbba : SqPack.T5.Geo12.S59467baab105a0ff.fees.pass 25 5 (select hg1aaabababbbaabbba hw) (select vg1aaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbba hg1aaabababbbaabbba vg1aaabababbbaabbba cents1aaabababbbaabbba
noncomputable def r1aaabababbbaabbbb : Panel := {r1aaabababbbaabbb with xl := r1aaabababbbaabbb.xl.mid r1aaabababbbaabbb.xr}
noncomputable def r1aaabababbbaabbbba : Panel := {r1aaabababbbaabbbb with xr := r1aaabababbbaabbbb.xl.mid r1aaabababbbaabbbb.xr}
noncomputable def r1aaabababbbaabbbbaa : Panel := {r1aaabababbbaabbbba with xr := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def hg1aaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbaa : SqPack.T5.Geo12.Sb0a829040cbc79ab.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a829040cbc79ab.valid
theorem cents1aaabababbbaabbbbaa : SqPack.T5.Geo12.Sb0a829040cbc79ab.fees.pass 25 5 (select hg1aaabababbbaabbbbaa hw) (select vg1aaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbaa hg1aaabababbbaabbbbaa vg1aaabababbbaabbbbaa cents1aaabababbbaabbbbaa
noncomputable def r1aaabababbbaabbbbab : Panel := {r1aaabababbbaabbbba with xl := r1aaabababbbaabbbba.xl.mid r1aaabababbbaabbbba.xr}
noncomputable def r1aaabababbbaabbbbaba : Panel := {r1aaabababbbaabbbbab with yr := r1aaabababbbaabbbbab.yl.mid r1aaabababbbaabbbbab.yr}
noncomputable def r1aaabababbbaabbbbabaa : Panel := {r1aaabababbbaabbbbaba with xr := r1aaabababbbaabbbbaba.xl.mid r1aaabababbbaabbbbaba.xr}
noncomputable def hg1aaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabaa : SqPack.T5.Geo12.S6dff75e2370fb554.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dff75e2370fb554.valid
theorem cents1aaabababbbaabbbbabaa : SqPack.T5.Geo12.S6dff75e2370fb554.fees.pass 25 5 (select hg1aaabababbbaabbbbabaa hw) (select vg1aaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabaa hg1aaabababbbaabbbbabaa vg1aaabababbbaabbbbabaa cents1aaabababbbaabbbbabaa
noncomputable def r1aaabababbbaabbbbabab : Panel := {r1aaabababbbaabbbbaba with xl := r1aaabababbbaabbbbaba.xl.mid r1aaabababbbaabbbbaba.xr}
noncomputable def r1aaabababbbaabbbbababa : Panel := {r1aaabababbbaabbbbabab with yr := r1aaabababbbaabbbbabab.yl.mid r1aaabababbbaabbbbabab.yr}
noncomputable def hg1aaabababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbababa : SqPack.T5.Geo12.Sd7415ce28678c4bb.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7415ce28678c4bb.valid
theorem cents1aaabababbbaabbbbababa : SqPack.T5.Geo12.Sd7415ce28678c4bb.fees.pass 25 5 (select hg1aaabababbbaabbbbababa hw) (select vg1aaabababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbababa hg1aaabababbbaabbbbababa vg1aaabababbbaabbbbababa cents1aaabababbbaabbbbababa
noncomputable def r1aaabababbbaabbbbababb : Panel := {r1aaabababbbaabbbbabab with yl := r1aaabababbbaabbbbabab.yl.mid r1aaabababbbaabbbbabab.yr}
noncomputable def r1aaabababbbaabbbbababba : Panel := {r1aaabababbbaabbbbababb with yr := r1aaabababbbaabbbbababb.yl.mid r1aaabababbbaabbbbababb.yr}
noncomputable def hg1aaabababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbababba : SqPack.T5.Geo12.Sa8c0a48bbe415d3b.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c0a48bbe415d3b.valid
theorem cents1aaabababbbaabbbbababba : SqPack.T5.Geo12.Sa8c0a48bbe415d3b.fees.pass 25 5 (select hg1aaabababbbaabbbbababba hw) (select vg1aaabababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbababba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbababba hg1aaabababbbaabbbbababba vg1aaabababbbaabbbbababba cents1aaabababbbaabbbbababba
noncomputable def r1aaabababbbaabbbbababbb : Panel := {r1aaabababbbaabbbbababb with yl := r1aaabababbbaabbbbababb.yl.mid r1aaabababbbaabbbbababb.yr}
noncomputable def hg1aaabababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbababbb : SqPack.T5.Geo12.Sb9edaeb204235a48.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9edaeb204235a48.valid
theorem cents1aaabababbbaabbbbababbb : SqPack.T5.Geo12.Sb9edaeb204235a48.fees.pass 25 5 (select hg1aaabababbbaabbbbababbb hw) (select vg1aaabababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbababbb hg1aaabababbbaabbbbababbb vg1aaabababbbaabbbbababbb cents1aaabababbbaabbbbababbb
theorem g1aaabababbbaabbbbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbababb := cutY (region := r1aaabababbbaabbbbababb) g1aaabababbbaabbbbababba g1aaabababbbaabbbbababbb
theorem g1aaabababbbaabbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabab := cutY (region := r1aaabababbbaabbbbabab) g1aaabababbbaabbbbababa g1aaabababbbaabbbbababb
theorem g1aaabababbbaabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbaba := cutX (region := r1aaabababbbaabbbbaba) g1aaabababbbaabbbbabaa g1aaabababbbaabbbbabab
noncomputable def r1aaabababbbaabbbbabb : Panel := {r1aaabababbbaabbbbab with yl := r1aaabababbbaabbbbab.yl.mid r1aaabababbbaabbbbab.yr}
noncomputable def r1aaabababbbaabbbbabba : Panel := {r1aaabababbbaabbbbabb with yr := r1aaabababbbaabbbbabb.yl.mid r1aaabababbbaabbbbabb.yr}
noncomputable def r1aaabababbbaabbbbabbaa : Panel := {r1aaabababbbaabbbbabba with xr := r1aaabababbbaabbbbabba.xl.mid r1aaabababbbaabbbbabba.xr}
noncomputable def hg1aaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se95297cbbbba20d8.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95297cbbbba20d8.valid
theorem cents1aaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se95297cbbbba20d8.fees.pass 25 5 (select hg1aaabababbbaabbbbabbaa hw) (select vg1aaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabbaa hg1aaabababbbaabbbbabbaa vg1aaabababbbaabbbbabbaa cents1aaabababbbaabbbbabbaa
noncomputable def r1aaabababbbaabbbbabbab : Panel := {r1aaabababbbaabbbbabba with xl := r1aaabababbbaabbbbabba.xl.mid r1aaabababbbaabbbbabba.xr}
noncomputable def hg1aaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabbab : SqPack.T5.Geo12.S91b39a6caf23cad6.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b39a6caf23cad6.valid
theorem cents1aaabababbbaabbbbabbab : SqPack.T5.Geo12.S91b39a6caf23cad6.fees.pass 25 5 (select hg1aaabababbbaabbbbabbab hw) (select vg1aaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabbab hg1aaabababbbaabbbbabbab vg1aaabababbbaabbbbabbab cents1aaabababbbaabbbbabbab
theorem g1aaabababbbaabbbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabba := cutX (region := r1aaabababbbaabbbbabba) g1aaabababbbaabbbbabbaa g1aaabababbbaabbbbabbab
noncomputable def r1aaabababbbaabbbbabbb : Panel := {r1aaabababbbaabbbbabb with yl := r1aaabababbbaabbbbabb.yl.mid r1aaabababbbaabbbbabb.yr}
noncomputable def hg1aaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbabbb : SqPack.T5.Geo12.S1ae6f3a54872efff.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae6f3a54872efff.valid
theorem cents1aaabababbbaabbbbabbb : SqPack.T5.Geo12.S1ae6f3a54872efff.fees.pass 25 5 (select hg1aaabababbbaabbbbabbb hw) (select vg1aaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbabbb hg1aaabababbbaabbbbabbb vg1aaabababbbaabbbbabbb cents1aaabababbbaabbbbabbb
theorem g1aaabababbbaabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbabb := cutY (region := r1aaabababbbaabbbbabb) g1aaabababbbaabbbbabba g1aaabababbbaabbbbabbb
theorem g1aaabababbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbab := cutY (region := r1aaabababbbaabbbbab) g1aaabababbbaabbbbaba g1aaabababbbaabbbbabb
theorem g1aaabababbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbba := cutX (region := r1aaabababbbaabbbba) g1aaabababbbaabbbbaa g1aaabababbbaabbbbab
noncomputable def r1aaabababbbaabbbbb : Panel := {r1aaabababbbaabbbb with xl := r1aaabababbbaabbbb.xl.mid r1aaabababbbaabbbb.xr}
noncomputable def r1aaabababbbaabbbbba : Panel := {r1aaabababbbaabbbbb with yr := r1aaabababbbaabbbbb.yl.mid r1aaabababbbaabbbbb.yr}
noncomputable def r1aaabababbbaabbbbbaa : Panel := {r1aaabababbbaabbbbba with yr := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def r1aaabababbbaabbbbbaaa : Panel := {r1aaabababbbaabbbbbaa with xr := r1aaabababbbaabbbbbaa.xl.mid r1aaabababbbaabbbbbaa.xr}
noncomputable def r1aaabababbbaabbbbbaaaa : Panel := {r1aaabababbbaabbbbbaaa with xr := r1aaabababbbaabbbbbaaa.xl.mid r1aaabababbbaabbbbbaaa.xr}
noncomputable def r1aaabababbbaabbbbbaaaaa : Panel := {r1aaabababbbaabbbbbaaaa with xr := r1aaabababbbaabbbbbaaaa.xl.mid r1aaabababbbaabbbbbaaaa.xr}
noncomputable def hg1aaabababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaaaaa : SqPack.T5.Geo12.S2b12b7cf6bfbc841.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b12b7cf6bfbc841.valid
theorem cents1aaabababbbaabbbbbaaaaa : SqPack.T5.Geo12.S2b12b7cf6bfbc841.fees.pass 25 5 (select hg1aaabababbbaabbbbbaaaaa hw) (select vg1aaabababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaaaaa hg1aaabababbbaabbbbbaaaaa vg1aaabababbbaabbbbbaaaaa cents1aaabababbbaabbbbbaaaaa
noncomputable def r1aaabababbbaabbbbbaaaab : Panel := {r1aaabababbbaabbbbbaaaa with xl := r1aaabababbbaabbbbbaaaa.xl.mid r1aaabababbbaabbbbbaaaa.xr}
noncomputable def hg1aaabababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaaaab : SqPack.T5.Geo12.S92570d3d04a82143.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92570d3d04a82143.valid
theorem cents1aaabababbbaabbbbbaaaab : SqPack.T5.Geo12.S92570d3d04a82143.fees.pass 25 5 (select hg1aaabababbbaabbbbbaaaab hw) (select vg1aaabababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaaaab hg1aaabababbbaabbbbbaaaab vg1aaabababbbaabbbbbaaaab cents1aaabababbbaabbbbbaaaab
theorem g1aaabababbbaabbbbbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaaa := cutX (region := r1aaabababbbaabbbbbaaaa) g1aaabababbbaabbbbbaaaaa g1aaabababbbaabbbbbaaaab
noncomputable def r1aaabababbbaabbbbbaaab : Panel := {r1aaabababbbaabbbbbaaa with xl := r1aaabababbbaabbbbbaaa.xl.mid r1aaabababbbaabbbbbaaa.xr}
noncomputable def hg1aaabababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaaab : SqPack.T5.Geo12.S1ef9bcd5a95635e9.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef9bcd5a95635e9.valid
theorem cents1aaabababbbaabbbbbaaab : SqPack.T5.Geo12.S1ef9bcd5a95635e9.fees.pass 25 5 (select hg1aaabababbbaabbbbbaaab hw) (select vg1aaabababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaaab hg1aaabababbbaabbbbbaaab vg1aaabababbbaabbbbbaaab cents1aaabababbbaabbbbbaaab
theorem g1aaabababbbaabbbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaaa := cutX (region := r1aaabababbbaabbbbbaaa) g1aaabababbbaabbbbbaaaa g1aaabababbbaabbbbbaaab
noncomputable def r1aaabababbbaabbbbbaab : Panel := {r1aaabababbbaabbbbbaa with xl := r1aaabababbbaabbbbbaa.xl.mid r1aaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbaab : SqPack.T5.Geo12.S2f36d56be54eff2d.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f36d56be54eff2d.valid
theorem cents1aaabababbbaabbbbbaab : SqPack.T5.Geo12.S2f36d56be54eff2d.fees.pass 25 5 (select hg1aaabababbbaabbbbbaab hw) (select vg1aaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbaab hg1aaabababbbaabbbbbaab vg1aaabababbbaabbbbbaab cents1aaabababbbaabbbbbaab
theorem g1aaabababbbaabbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbaa := cutX (region := r1aaabababbbaabbbbbaa) g1aaabababbbaabbbbbaaa g1aaabababbbaabbbbbaab
noncomputable def r1aaabababbbaabbbbbab : Panel := {r1aaabababbbaabbbbba with yl := r1aaabababbbaabbbbba.yl.mid r1aaabababbbaabbbbba.yr}
noncomputable def hg1aaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbab : SqPack.T5.Geo12.S9f751e70d8343889.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f751e70d8343889.valid
theorem cents1aaabababbbaabbbbbab : SqPack.T5.Geo12.S9f751e70d8343889.fees.pass 25 5 (select hg1aaabababbbaabbbbbab hw) (select vg1aaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbab hg1aaabababbbaabbbbbab vg1aaabababbbaabbbbbab cents1aaabababbbaabbbbbab
theorem g1aaabababbbaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbba := cutY (region := r1aaabababbbaabbbbba) g1aaabababbbaabbbbbaa g1aaabababbbaabbbbbab
noncomputable def r1aaabababbbaabbbbbb : Panel := {r1aaabababbbaabbbbb with yl := r1aaabababbbaabbbbb.yl.mid r1aaabababbbaabbbbb.yr}
noncomputable def hg1aaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabbbbbb : SqPack.T5.Geo12.S994971bc87cca598.fees.valid (5/262144) (11/524288) r1aaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994971bc87cca598.valid
theorem cents1aaabababbbaabbbbbb : SqPack.T5.Geo12.S994971bc87cca598.fees.pass 25 5 (select hg1aaabababbbaabbbbbb hw) (select vg1aaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabbbbbb hg1aaabababbbaabbbbbb vg1aaabababbbaabbbbbb cents1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbbb := cutY (region := r1aaabababbbaabbbbb) g1aaabababbbaabbbbba g1aaabababbbaabbbbbb
theorem g1aaabababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbbb := cutX (region := r1aaabababbbaabbbb) g1aaabababbbaabbbba g1aaabababbbaabbbbb
theorem g1aaabababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabbb := cutX (region := r1aaabababbbaabbb) g1aaabababbbaabbba g1aaabababbbaabbbb
theorem g1aaabababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbaabb := cutY (region := r1aaabababbbaabb) g1aaabababbbaabba g1aaabababbbaabbb
theorem g1aaabababbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaba : Panel := {r1aaabababbbab with yr := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def r1aaabababbbabaa : Panel := {r1aaabababbbaba with xr := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def r1aaabababbbabaaa : Panel := {r1aaabababbbabaa with yr := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaaa : Panel := {r1aaabababbbabaaa with xr := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def r1aaabababbbabaaaaa : Panel := {r1aaabababbbabaaaa with xr := r1aaabababbbabaaaa.xl.mid r1aaabababbbabaaaa.xr}
noncomputable def r1aaabababbbabaaaaaa : Panel := {r1aaabababbbabaaaaa with xr := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def hg1aaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaa : SqPack.T5.Geo12.S9926288e17d68504.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9926288e17d68504.valid
theorem cents1aaabababbbabaaaaaa : SqPack.T5.Geo12.S9926288e17d68504.fees.pass 25 5 (select hg1aaabababbbabaaaaaa hw) (select vg1aaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaa hg1aaabababbbabaaaaaa vg1aaabababbbabaaaaaa cents1aaabababbbabaaaaaa
noncomputable def r1aaabababbbabaaaaab : Panel := {r1aaabababbbabaaaaa with xl := r1aaabababbbabaaaaa.xl.mid r1aaabababbbabaaaaa.xr}
noncomputable def r1aaabababbbabaaaaaba : Panel := {r1aaabababbbabaaaaab with xr := r1aaabababbbabaaaaab.xl.mid r1aaabababbbabaaaaab.xr}
noncomputable def hg1aaabababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaaba : SqPack.T5.Geo12.Sa6b23b31d30a7910.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b23b31d30a7910.valid
theorem cents1aaabababbbabaaaaaba : SqPack.T5.Geo12.Sa6b23b31d30a7910.fees.pass 25 5 (select hg1aaabababbbabaaaaaba hw) (select vg1aaabababbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaaba hg1aaabababbbabaaaaaba vg1aaabababbbabaaaaaba cents1aaabababbbabaaaaaba
noncomputable def r1aaabababbbabaaaaabb : Panel := {r1aaabababbbabaaaaab with xl := r1aaabababbbabaaaaab.xl.mid r1aaabababbbabaaaaab.xr}
noncomputable def r1aaabababbbabaaaaabba : Panel := {r1aaabababbbabaaaaabb with yr := r1aaabababbbabaaaaabb.yl.mid r1aaabababbbabaaaaabb.yr}
noncomputable def hg1aaabababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabba : SqPack.T5.Geo12.S43f4d8ae3e0ee3ea.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f4d8ae3e0ee3ea.valid
theorem cents1aaabababbbabaaaaabba : SqPack.T5.Geo12.S43f4d8ae3e0ee3ea.fees.pass 25 5 (select hg1aaabababbbabaaaaabba hw) (select vg1aaabababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabba hg1aaabababbbabaaaaabba vg1aaabababbbabaaaaabba cents1aaabababbbabaaaaabba
noncomputable def r1aaabababbbabaaaaabbb : Panel := {r1aaabababbbabaaaaabb with yl := r1aaabababbbabaaaaabb.yl.mid r1aaabababbbabaaaaabb.yr}
noncomputable def r1aaabababbbabaaaaabbba : Panel := {r1aaabababbbabaaaaabbb with yr := r1aaabababbbabaaaaabbb.yl.mid r1aaabababbbabaaaaabbb.yr}
noncomputable def hg1aaabababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbba : SqPack.T5.Geo12.Saa3044fb26068edd.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3044fb26068edd.valid
theorem cents1aaabababbbabaaaaabbba : SqPack.T5.Geo12.Saa3044fb26068edd.fees.pass 25 5 (select hg1aaabababbbabaaaaabbba hw) (select vg1aaabababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbba hg1aaabababbbabaaaaabbba vg1aaabababbbabaaaaabbba cents1aaabababbbabaaaaabbba
noncomputable def r1aaabababbbabaaaaabbbb : Panel := {r1aaabababbbabaaaaabbb with yl := r1aaabababbbabaaaaabbb.yl.mid r1aaabababbbabaaaaabbb.yr}
noncomputable def r1aaabababbbabaaaaabbbba : Panel := {r1aaabababbbabaaaaabbbb with yr := r1aaabababbbabaaaaabbbb.yl.mid r1aaabababbbabaaaaabbbb.yr}
noncomputable def hg1aaabababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbbba : SqPack.T5.Geo12.S71742f37e88d2266.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71742f37e88d2266.valid
theorem cents1aaabababbbabaaaaabbbba : SqPack.T5.Geo12.S71742f37e88d2266.fees.pass 25 5 (select hg1aaabababbbabaaaaabbbba hw) (select vg1aaabababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbbba hg1aaabababbbabaaaaabbbba vg1aaabababbbabaaaaabbbba cents1aaabababbbabaaaaabbbba
noncomputable def r1aaabababbbabaaaaabbbbb : Panel := {r1aaabababbbabaaaaabbbb with yl := r1aaabababbbabaaaaabbbb.yl.mid r1aaabababbbabaaaaabbbb.yr}
noncomputable def hg1aaabababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaaabbbbb : SqPack.T5.Geo12.S09c88757ebd67f69.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c88757ebd67f69.valid
theorem cents1aaabababbbabaaaaabbbbb : SqPack.T5.Geo12.S09c88757ebd67f69.fees.pass 25 5 (select hg1aaabababbbabaaaaabbbbb hw) (select vg1aaabababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaaabbbbb hg1aaabababbbabaaaaabbbbb vg1aaabababbbabaaaaabbbbb cents1aaabababbbabaaaaabbbbb
theorem g1aaabababbbabaaaaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbbb := cutY (region := r1aaabababbbabaaaaabbbb) g1aaabababbbabaaaaabbbba g1aaabababbbabaaaaabbbbb
theorem g1aaabababbbabaaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabbb := cutY (region := r1aaabababbbabaaaaabbb) g1aaabababbbabaaaaabbba g1aaabababbbabaaaaabbbb
theorem g1aaabababbbabaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaabb := cutY (region := r1aaabababbbabaaaaabb) g1aaabababbbabaaaaabba g1aaabababbbabaaaaabbb
theorem g1aaabababbbabaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaab := cutX (region := r1aaabababbbabaaaaab) g1aaabababbbabaaaaaba g1aaabababbbabaaaaabb
theorem g1aaabababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaa := cutX (region := r1aaabababbbabaaaaa) g1aaabababbbabaaaaaa g1aaabababbbabaaaaab
noncomputable def r1aaabababbbabaaaab : Panel := {r1aaabababbbabaaaa with xl := r1aaabababbbabaaaa.xl.mid r1aaabababbbabaaaa.xr}
noncomputable def r1aaabababbbabaaaaba : Panel := {r1aaabababbbabaaaab with xr := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def r1aaabababbbabaaaabaa : Panel := {r1aaabababbbabaaaaba with yr := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def r1aaabababbbabaaaabaaa : Panel := {r1aaabababbbabaaaabaa with yr := r1aaabababbbabaaaabaa.yl.mid r1aaabababbbabaaaabaa.yr}
noncomputable def hg1aaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabaaa : SqPack.T5.Geo12.S474e4a8ba83987bb.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474e4a8ba83987bb.valid
theorem cents1aaabababbbabaaaabaaa : SqPack.T5.Geo12.S474e4a8ba83987bb.fees.pass 25 5 (select hg1aaabababbbabaaaabaaa hw) (select vg1aaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabaaa hg1aaabababbbabaaaabaaa vg1aaabababbbabaaaabaaa cents1aaabababbbabaaaabaaa
noncomputable def r1aaabababbbabaaaabaab : Panel := {r1aaabababbbabaaaabaa with yl := r1aaabababbbabaaaabaa.yl.mid r1aaabababbbabaaaabaa.yr}
noncomputable def r1aaabababbbabaaaabaaba : Panel := {r1aaabababbbabaaaabaab with xr := r1aaabababbbabaaaabaab.xl.mid r1aaabababbbabaaaabaab.xr}
noncomputable def hg1aaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabaaba : SqPack.T5.Geo12.S07deaf3ae0a41f38.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07deaf3ae0a41f38.valid
theorem cents1aaabababbbabaaaabaaba : SqPack.T5.Geo12.S07deaf3ae0a41f38.fees.pass 25 5 (select hg1aaabababbbabaaaabaaba hw) (select vg1aaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabaaba hg1aaabababbbabaaaabaaba vg1aaabababbbabaaaabaaba cents1aaabababbbabaaaabaaba
noncomputable def r1aaabababbbabaaaabaabb : Panel := {r1aaabababbbabaaaabaab with xl := r1aaabababbbabaaaabaab.xl.mid r1aaabababbbabaaaabaab.xr}
noncomputable def hg1aaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabaabb : SqPack.T5.Geo12.S91ea004a789a2fdf.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ea004a789a2fdf.valid
theorem cents1aaabababbbabaaaabaabb : SqPack.T5.Geo12.S91ea004a789a2fdf.fees.pass 25 5 (select hg1aaabababbbabaaaabaabb hw) (select vg1aaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabaabb hg1aaabababbbabaaaabaabb vg1aaabababbbabaaaabaabb cents1aaabababbbabaaaabaabb
theorem g1aaabababbbabaaaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaab := cutX (region := r1aaabababbbabaaaabaab) g1aaabababbbabaaaabaaba g1aaabababbbabaaaabaabb
theorem g1aaabababbbabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabaa := cutY (region := r1aaabababbbabaaaabaa) g1aaabababbbabaaaabaaa g1aaabababbbabaaaabaab
noncomputable def r1aaabababbbabaaaabab : Panel := {r1aaabababbbabaaaaba with yl := r1aaabababbbabaaaaba.yl.mid r1aaabababbbabaaaaba.yr}
noncomputable def r1aaabababbbabaaaababa : Panel := {r1aaabababbbabaaaabab with xr := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def r1aaabababbbabaaaababaa : Panel := {r1aaabababbbabaaaababa with xr := r1aaabababbbabaaaababa.xl.mid r1aaabababbbabaaaababa.xr}
noncomputable def r1aaabababbbabaaaababaaa : Panel := {r1aaabababbbabaaaababaa with yr := r1aaabababbbabaaaababaa.yl.mid r1aaabababbbabaaaababaa.yr}
noncomputable def hg1aaabababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababaaa : SqPack.T5.Geo12.S1e2d5425c6eb78e7.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2d5425c6eb78e7.valid
theorem cents1aaabababbbabaaaababaaa : SqPack.T5.Geo12.S1e2d5425c6eb78e7.fees.pass 25 5 (select hg1aaabababbbabaaaababaaa hw) (select vg1aaabababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababaaa hg1aaabababbbabaaaababaaa vg1aaabababbbabaaaababaaa cents1aaabababbbabaaaababaaa
noncomputable def r1aaabababbbabaaaababaab : Panel := {r1aaabababbbabaaaababaa with yl := r1aaabababbbabaaaababaa.yl.mid r1aaabababbbabaaaababaa.yr}
noncomputable def hg1aaabababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababaab : SqPack.T5.Geo12.Sf1933453a7c557c8.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1933453a7c557c8.valid
theorem cents1aaabababbbabaaaababaab : SqPack.T5.Geo12.Sf1933453a7c557c8.fees.pass 25 5 (select hg1aaabababbbabaaaababaab hw) (select vg1aaabababbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababaab hg1aaabababbbabaaaababaab vg1aaabababbbabaaaababaab cents1aaabababbbabaaaababaab
theorem g1aaabababbbabaaaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababaa := cutY (region := r1aaabababbbabaaaababaa) g1aaabababbbabaaaababaaa g1aaabababbbabaaaababaab
noncomputable def r1aaabababbbabaaaababab : Panel := {r1aaabababbbabaaaababa with xl := r1aaabababbbabaaaababa.xl.mid r1aaabababbbabaaaababa.xr}
noncomputable def hg1aaabababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababab : SqPack.T5.Geo12.S079d0615d267c03e.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d0615d267c03e.valid
theorem cents1aaabababbbabaaaababab : SqPack.T5.Geo12.S079d0615d267c03e.fees.pass 25 5 (select hg1aaabababbbabaaaababab hw) (select vg1aaabababbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababab hg1aaabababbbabaaaababab vg1aaabababbbabaaaababab cents1aaabababbbabaaaababab
theorem g1aaabababbbabaaaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababa := cutX (region := r1aaabababbbabaaaababa) g1aaabababbbabaaaababaa g1aaabababbbabaaaababab
noncomputable def r1aaabababbbabaaaababb : Panel := {r1aaabababbbabaaaabab with xl := r1aaabababbbabaaaabab.xl.mid r1aaabababbbabaaaabab.xr}
noncomputable def hg1aaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaababb : SqPack.T5.Geo12.S432196a276b97256.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432196a276b97256.valid
theorem cents1aaabababbbabaaaababb : SqPack.T5.Geo12.S432196a276b97256.fees.pass 25 5 (select hg1aaabababbbabaaaababb hw) (select vg1aaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaababb hg1aaabababbbabaaaababb vg1aaabababbbabaaaababb cents1aaabababbbabaaaababb
theorem g1aaabababbbabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabab := cutX (region := r1aaabababbbabaaaabab) g1aaabababbbabaaaababa g1aaabababbbabaaaababb
theorem g1aaabababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaaba := cutY (region := r1aaabababbbabaaaaba) g1aaabababbbabaaaabaa g1aaabababbbabaaaabab
noncomputable def r1aaabababbbabaaaabb : Panel := {r1aaabababbbabaaaab with xl := r1aaabababbbabaaaab.xl.mid r1aaabababbbabaaaab.xr}
noncomputable def hg1aaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaaabb : SqPack.T5.Geo12.S18231e56b217d2d1.fees.valid (5/262144) (11/524288) r1aaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18231e56b217d2d1.valid
theorem cents1aaabababbbabaaaabb : SqPack.T5.Geo12.S18231e56b217d2d1.fees.pass 25 5 (select hg1aaabababbbabaaaabb hw) (select vg1aaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaaabb hg1aaabababbbabaaaabb vg1aaabababbbabaaaabb cents1aaabababbbabaaaabb
theorem g1aaabababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaab := cutX (region := r1aaabababbbabaaaab) g1aaabababbbabaaaaba g1aaabababbbabaaaabb
theorem g1aaabababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaaa := cutX (region := r1aaabababbbabaaaa) g1aaabababbbabaaaaa g1aaabababbbabaaaab
noncomputable def r1aaabababbbabaaab : Panel := {r1aaabababbbabaaa with xl := r1aaabababbbabaaa.xl.mid r1aaabababbbabaaa.xr}
noncomputable def hg1aaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaaab : SqPack.T5.Geo12.S84590693fdde3a67.fees.valid (5/262144) (11/524288) r1aaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84590693fdde3a67.valid
theorem cents1aaabababbbabaaab : SqPack.T5.Geo12.S84590693fdde3a67.fees.pass 25 5 (select hg1aaabababbbabaaab hw) (select vg1aaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaaab hg1aaabababbbabaaab vg1aaabababbbabaaab cents1aaabababbbabaaab
theorem g1aaabababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaa := cutX (region := r1aaabababbbabaaa) g1aaabababbbabaaaa g1aaabababbbabaaab
noncomputable def r1aaabababbbabaab : Panel := {r1aaabababbbabaa with yl := r1aaabababbbabaa.yl.mid r1aaabababbbabaa.yr}
noncomputable def r1aaabababbbabaaba : Panel := {r1aaabababbbabaab with xr := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def r1aaabababbbabaabaa : Panel := {r1aaabababbbabaaba with xr := r1aaabababbbabaaba.xl.mid r1aaabababbbabaaba.xr}
noncomputable def r1aaabababbbabaabaaa : Panel := {r1aaabababbbabaabaa with xr := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def r1aaabababbbabaabaaaa : Panel := {r1aaabababbbabaabaaa with yr := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def hg1aaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaaa : SqPack.T5.Geo12.Sb5680f27878c7947.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5680f27878c7947.valid
theorem cents1aaabababbbabaabaaaa : SqPack.T5.Geo12.Sb5680f27878c7947.fees.pass 25 5 (select hg1aaabababbbabaabaaaa hw) (select vg1aaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaaa hg1aaabababbbabaabaaaa vg1aaabababbbabaabaaaa cents1aaabababbbabaabaaaa
noncomputable def r1aaabababbbabaabaaab : Panel := {r1aaabababbbabaabaaa with yl := r1aaabababbbabaabaaa.yl.mid r1aaabababbbabaabaaa.yr}
noncomputable def r1aaabababbbabaabaaaba : Panel := {r1aaabababbbabaabaaab with xr := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def r1aaabababbbabaabaaabaa : Panel := {r1aaabababbbabaabaaaba with yr := r1aaabababbbabaabaaaba.yl.mid r1aaabababbbabaabaaaba.yr}
noncomputable def hg1aaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaabaa : SqPack.T5.Geo12.S8805ce8fbf91ff48.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8805ce8fbf91ff48.valid
theorem cents1aaabababbbabaabaaabaa : SqPack.T5.Geo12.S8805ce8fbf91ff48.fees.pass 25 5 (select hg1aaabababbbabaabaaabaa hw) (select vg1aaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaabaa hg1aaabababbbabaabaaabaa vg1aaabababbbabaabaaabaa cents1aaabababbbabaabaaabaa
noncomputable def r1aaabababbbabaabaaabab : Panel := {r1aaabababbbabaabaaaba with yl := r1aaabababbbabaabaaaba.yl.mid r1aaabababbbabaabaaaba.yr}
noncomputable def r1aaabababbbabaabaaababa : Panel := {r1aaabababbbabaabaaabab with yr := r1aaabababbbabaabaaabab.yl.mid r1aaabababbbabaabaaabab.yr}
noncomputable def hg1aaabababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaababa : SqPack.T5.Geo12.S6f8b306b58761ac6.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8b306b58761ac6.valid
theorem cents1aaabababbbabaabaaababa : SqPack.T5.Geo12.S6f8b306b58761ac6.fees.pass 25 5 (select hg1aaabababbbabaabaaababa hw) (select vg1aaabababbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaababa hg1aaabababbbabaabaaababa vg1aaabababbbabaabaaababa cents1aaabababbbabaabaaababa
noncomputable def r1aaabababbbabaabaaababb : Panel := {r1aaabababbbabaabaaabab with yl := r1aaabababbbabaabaaabab.yl.mid r1aaabababbbabaabaaabab.yr}
noncomputable def hg1aaabababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaababb : SqPack.T5.Geo12.S2230b13a0a3d1e30.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2230b13a0a3d1e30.valid
theorem cents1aaabababbbabaabaaababb : SqPack.T5.Geo12.S2230b13a0a3d1e30.fees.pass 25 5 (select hg1aaabababbbabaabaaababb hw) (select vg1aaabababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaababb hg1aaabababbbabaabaaababb vg1aaabababbbabaabaaababb cents1aaabababbbabaabaaababb
theorem g1aaabababbbabaabaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaabab := cutY (region := r1aaabababbbabaabaaabab) g1aaabababbbabaabaaababa g1aaabababbbabaabaaababb
theorem g1aaabababbbabaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaaba := cutY (region := r1aaabababbbabaabaaaba) g1aaabababbbabaabaaabaa g1aaabababbbabaabaaabab
noncomputable def r1aaabababbbabaabaaabb : Panel := {r1aaabababbbabaabaaab with xl := r1aaabababbbabaabaaab.xl.mid r1aaabababbbabaabaaab.xr}
noncomputable def hg1aaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaaabb : SqPack.T5.Geo12.S9881b6455b23cc88.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9881b6455b23cc88.valid
theorem cents1aaabababbbabaabaaabb : SqPack.T5.Geo12.S9881b6455b23cc88.fees.pass 25 5 (select hg1aaabababbbabaabaaabb hw) (select vg1aaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaaabb hg1aaabababbbabaabaaabb vg1aaabababbbabaabaaabb cents1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaab := cutX (region := r1aaabababbbabaabaaab) g1aaabababbbabaabaaaba g1aaabababbbabaabaaabb
theorem g1aaabababbbabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaa := cutY (region := r1aaabababbbabaabaaa) g1aaabababbbabaabaaaa g1aaabababbbabaabaaab
noncomputable def r1aaabababbbabaabaab : Panel := {r1aaabababbbabaabaa with xl := r1aaabababbbabaabaa.xl.mid r1aaabababbbabaabaa.xr}
noncomputable def r1aaabababbbabaabaaba : Panel := {r1aaabababbbabaabaab with xr := r1aaabababbbabaabaab.xl.mid r1aaabababbbabaabaab.xr}
noncomputable def r1aaabababbbabaabaabaa : Panel := {r1aaabababbbabaabaaba with yr := r1aaabababbbabaabaaba.yl.mid r1aaabababbbabaabaaba.yr}
noncomputable def r1aaabababbbabaabaabaaa : Panel := {r1aaabababbbabaabaabaa with yr := r1aaabababbbabaabaabaa.yl.mid r1aaabababbbabaabaabaa.yr}
noncomputable def hg1aaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaabaaa : SqPack.T5.Geo12.S053a8f3348b0a186.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053a8f3348b0a186.valid
theorem cents1aaabababbbabaabaabaaa : SqPack.T5.Geo12.S053a8f3348b0a186.fees.pass 25 5 (select hg1aaabababbbabaabaabaaa hw) (select vg1aaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbabaabaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaabaaa hg1aaabababbbabaabaabaaa vg1aaabababbbabaabaabaaa cents1aaabababbbabaabaabaaa
noncomputable def r1aaabababbbabaabaabaab : Panel := {r1aaabababbbabaabaabaa with yl := r1aaabababbbabaabaabaa.yl.mid r1aaabababbbabaabaabaa.yr}
noncomputable def hg1aaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaabaab : SqPack.T5.Geo12.Sf0de4b65a9e6be4e.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0de4b65a9e6be4e.valid
theorem cents1aaabababbbabaabaabaab : SqPack.T5.Geo12.Sf0de4b65a9e6be4e.fees.pass 25 5 (select hg1aaabababbbabaabaabaab hw) (select vg1aaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaabaab hg1aaabababbbabaabaabaab vg1aaabababbbabaabaabaab cents1aaabababbbabaabaabaab
theorem g1aaabababbbabaabaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaabaa := cutY (region := r1aaabababbbabaabaabaa) g1aaabababbbabaabaabaaa g1aaabababbbabaabaabaab
noncomputable def r1aaabababbbabaabaabab : Panel := {r1aaabababbbabaabaaba with yl := r1aaabababbbabaabaaba.yl.mid r1aaabababbbabaabaaba.yr}
noncomputable def hg1aaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaabab : SqPack.T5.Geo12.Sc6ccc837ad23f7df.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ccc837ad23f7df.valid
theorem cents1aaabababbbabaabaabab : SqPack.T5.Geo12.Sc6ccc837ad23f7df.fees.pass 25 5 (select hg1aaabababbbabaabaabab hw) (select vg1aaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaabaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaabab hg1aaabababbbabaabaabab vg1aaabababbbabaabaabab cents1aaabababbbabaabaabab
theorem g1aaabababbbabaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaaba := cutY (region := r1aaabababbbabaabaaba) g1aaabababbbabaabaabaa g1aaabababbbabaabaabab
noncomputable def r1aaabababbbabaabaabb : Panel := {r1aaabababbbabaabaab with xl := r1aaabababbbabaabaab.xl.mid r1aaabababbbabaabaab.xr}
noncomputable def hg1aaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabaabb : SqPack.T5.Geo12.S59800aa7db15649d.fees.valid (5/262144) (11/524288) r1aaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59800aa7db15649d.valid
theorem cents1aaabababbbabaabaabb : SqPack.T5.Geo12.S59800aa7db15649d.fees.pass 25 5 (select hg1aaabababbbabaabaabb hw) (select vg1aaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabaabb hg1aaabababbbabaabaabb vg1aaabababbbabaabaabb cents1aaabababbbabaabaabb
theorem g1aaabababbbabaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaab := cutX (region := r1aaabababbbabaabaab) g1aaabababbbabaabaaba g1aaabababbbabaabaabb
theorem g1aaabababbbabaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabaa := cutX (region := r1aaabababbbabaabaa) g1aaabababbbabaabaaa g1aaabababbbabaabaab
noncomputable def r1aaabababbbabaabab : Panel := {r1aaabababbbabaaba with xl := r1aaabababbbabaaba.xl.mid r1aaabababbbabaaba.xr}
noncomputable def hg1aaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabab : SqPack.T5.Geo12.Se3fa972473e2a0b8.fees.valid (5/262144) (11/524288) r1aaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fa972473e2a0b8.valid
theorem cents1aaabababbbabaabab : SqPack.T5.Geo12.Se3fa972473e2a0b8.fees.pass 25 5 (select hg1aaabababbbabaabab hw) (select vg1aaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabababbbabaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabab hg1aaabababbbabaabab vg1aaabababbbabaabab cents1aaabababbbabaabab
theorem g1aaabababbbabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaaba := cutX (region := r1aaabababbbabaaba) g1aaabababbbabaabaa g1aaabababbbabaabab
noncomputable def r1aaabababbbabaabb : Panel := {r1aaabababbbabaab with xl := r1aaabababbbabaab.xl.mid r1aaabababbbabaab.xr}
noncomputable def hg1aaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabaabb : SqPack.T5.Geo12.Sd9e31d72384cbe84.fees.valid (5/262144) (11/524288) r1aaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e31d72384cbe84.valid
theorem cents1aaabababbbabaabb : SqPack.T5.Geo12.Sd9e31d72384cbe84.fees.pass 25 5 (select hg1aaabababbbabaabb hw) (select vg1aaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabaabb hg1aaabababbbabaabb vg1aaabababbbabaabb cents1aaabababbbabaabb
theorem g1aaabababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaab := cutX (region := r1aaabababbbabaab) g1aaabababbbabaaba g1aaabababbbabaabb
theorem g1aaabababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbabaa := cutY (region := r1aaabababbbabaa) g1aaabababbbabaaa g1aaabababbbabaab
noncomputable def r1aaabababbbabab : Panel := {r1aaabababbbaba with xl := r1aaabababbbaba.xl.mid r1aaabababbbaba.xr}
noncomputable def hg1aaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabab : SqPack.T5.Geo12.S4c2947dc1802d108.fees.valid (5/262144) (11/524288) r1aaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2947dc1802d108.valid
theorem cents1aaabababbbabab : SqPack.T5.Geo12.S4c2947dc1802d108.fees.pass 25 5 (select hg1aaabababbbabab hw) (select vg1aaabababbbabab vw) = true := by decide +kernel
theorem g1aaabababbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabab hg1aaabababbbabab vg1aaabababbbabab cents1aaabababbbabab
theorem g1aaabababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbaba := cutX (region := r1aaabababbbaba) g1aaabababbbabaa g1aaabababbbabab
noncomputable def r1aaabababbbabb : Panel := {r1aaabababbbab with yl := r1aaabababbbab.yl.mid r1aaabababbbab.yr}
noncomputable def hg1aaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbabb : SqPack.T5.Geo12.S0b27f6c6cd1cf7d2.fees.valid (5/262144) (11/524288) r1aaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b27f6c6cd1cf7d2.valid
theorem cents1aaabababbbabb : SqPack.T5.Geo12.S0b27f6c6cd1cf7d2.fees.pass 25 5 (select hg1aaabababbbabb hw) (select vg1aaabababbbabb vw) = true := by decide +kernel
theorem g1aaabababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbabb hg1aaabababbbabb vg1aaabababbbabb cents1aaabababbbabb
theorem g1aaabababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbab := cutY (region := r1aaabababbbab) g1aaabababbbaba g1aaabababbbabb
theorem g1aaabababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
#print axioms g1aaabababbba
end SqPack.T5.Cell21.Alt25N5B0
