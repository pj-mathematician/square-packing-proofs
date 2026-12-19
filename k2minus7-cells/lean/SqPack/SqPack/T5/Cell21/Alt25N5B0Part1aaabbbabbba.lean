import SqPack.T5.Geo12.P03056
import SqPack.T5.Geo12.P03059
import SqPack.T5.Geo12.P03060
import SqPack.T5.Geo12.P03061
import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03063
import SqPack.T5.Geo12.P03064
import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03973
import SqPack.T5.Geo12.P03974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with yr := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Geo12.S940e5d4e3f81f406.fees.valid (7/262144) (15/524288) r1aaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940e5d4e3f81f406.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Geo12.S940e5d4e3f81f406.fees.pass 25 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Geo12.S621c516a881a4107.fees.valid (7/262144) (15/524288) r1aaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621c516a881a4107.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Geo12.S621c516a881a4107.fees.pass 25 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with yr := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbaa : Panel := {r1aaabbbabbbaabba with xr := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def hg1aaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaa : SqPack.T5.Geo12.Sd33f00539a1681ea.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33f00539a1681ea.valid
theorem cents1aaabbbabbbaabbaa : SqPack.T5.Geo12.Sd33f00539a1681ea.fees.pass 25 5 (select hg1aaabbbabbbaabbaa hw) (select vg1aaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaa hg1aaabbbabbbaabbaa vg1aaabbbabbbaabbaa cents1aaabbbabbbaabbaa
noncomputable def r1aaabbbabbbaabbab : Panel := {r1aaabbbabbbaabba with xl := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def r1aaabbbabbbaabbaba : Panel := {r1aaabbbabbbaabbab with xr := r1aaabbbabbbaabbab.xl.mid r1aaabbbabbbaabbab.xr}
noncomputable def hg1aaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaba : SqPack.T5.Geo12.S01028d45b9ba94d1.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01028d45b9ba94d1.valid
theorem cents1aaabbbabbbaabbaba : SqPack.T5.Geo12.S01028d45b9ba94d1.fees.pass 25 5 (select hg1aaabbbabbbaabbaba hw) (select vg1aaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaba hg1aaabbbabbbaabbaba vg1aaabbbabbbaabbaba cents1aaabbbabbbaabbaba
noncomputable def r1aaabbbabbbaabbabb : Panel := {r1aaabbbabbbaabbab with xl := r1aaabbbabbbaabbab.xl.mid r1aaabbbabbbaabbab.xr}
noncomputable def r1aaabbbabbbaabbabba : Panel := {r1aaabbbabbbaabbabb with xr := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def r1aaabbbabbbaabbabbaa : Panel := {r1aaabbbabbbaabbabba with yr := r1aaabbbabbbaabbabba.yl.mid r1aaabbbabbbaabbabba.yr}
noncomputable def hg1aaabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbaa : SqPack.T5.Geo12.S5bdb6e608afc231e.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdb6e608afc231e.valid
theorem cents1aaabbbabbbaabbabbaa : SqPack.T5.Geo12.S5bdb6e608afc231e.fees.pass 25 5 (select hg1aaabbbabbbaabbabbaa hw) (select vg1aaabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbaa hg1aaabbbabbbaabbabbaa vg1aaabbbabbbaabbabbaa cents1aaabbbabbbaabbabbaa
noncomputable def r1aaabbbabbbaabbabbab : Panel := {r1aaabbbabbbaabbabba with yl := r1aaabbbabbbaabbabba.yl.mid r1aaabbbabbbaabbabba.yr}
noncomputable def r1aaabbbabbbaabbabbaba : Panel := {r1aaabbbabbbaabbabbab with yr := r1aaabbbabbbaabbabbab.yl.mid r1aaabbbabbbaabbabbab.yr}
noncomputable def hg1aaabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbaba : SqPack.T5.Geo12.S2afe25247b540af7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afe25247b540af7.valid
theorem cents1aaabbbabbbaabbabbaba : SqPack.T5.Geo12.S2afe25247b540af7.fees.pass 25 5 (select hg1aaabbbabbbaabbabbaba hw) (select vg1aaabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbaba hg1aaabbbabbbaabbabbaba vg1aaabbbabbbaabbabbaba cents1aaabbbabbbaabbabbaba
noncomputable def r1aaabbbabbbaabbabbabb : Panel := {r1aaabbbabbbaabbabbab with yl := r1aaabbbabbbaabbabbab.yl.mid r1aaabbbabbbaabbabbab.yr}
noncomputable def r1aaabbbabbbaabbabbabba : Panel := {r1aaabbbabbbaabbabbabb with xr := r1aaabbbabbbaabbabbabb.xl.mid r1aaabbbabbbaabbabbabb.xr}
noncomputable def hg1aaabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbabba : SqPack.T5.Geo12.S7b619641367601a2.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b619641367601a2.valid
theorem cents1aaabbbabbbaabbabbabba : SqPack.T5.Geo12.S7b619641367601a2.fees.pass 25 5 (select hg1aaabbbabbbaabbabbabba hw) (select vg1aaabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbabba hg1aaabbbabbbaabbabbabba vg1aaabbbabbbaabbabbabba cents1aaabbbabbbaabbabbabba
noncomputable def r1aaabbbabbbaabbabbabbb : Panel := {r1aaabbbabbbaabbabbabb with xl := r1aaabbbabbbaabbabbabb.xl.mid r1aaabbbabbbaabbabbabb.xr}
noncomputable def hg1aaabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S24999de1cb4ac8ad.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24999de1cb4ac8ad.valid
theorem cents1aaabbbabbbaabbabbabbb : SqPack.T5.Geo12.S24999de1cb4ac8ad.fees.pass 25 5 (select hg1aaabbbabbbaabbabbabbb hw) (select vg1aaabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbabbb hg1aaabbbabbbaabbabbabbb vg1aaabbbabbbaabbabbabbb cents1aaabbbabbbaabbabbabbb
theorem g1aaabbbabbbaabbabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbabb := cutX (region := r1aaabbbabbbaabbabbabb) g1aaabbbabbbaabbabbabba g1aaabbbabbbaabbabbabbb
theorem g1aaabbbabbbaabbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbab := cutY (region := r1aaabbbabbbaabbabbab) g1aaabbbabbbaabbabbaba g1aaabbbabbbaabbabbabb
theorem g1aaabbbabbbaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabba := cutY (region := r1aaabbbabbbaabbabba) g1aaabbbabbbaabbabbaa g1aaabbbabbbaabbabbab
noncomputable def r1aaabbbabbbaabbabbb : Panel := {r1aaabbbabbbaabbabb with xl := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def r1aaabbbabbbaabbabbba : Panel := {r1aaabbbabbbaabbabbb with yr := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def r1aaabbbabbbaabbabbbaa : Panel := {r1aaabbbabbbaabbabbba with xr := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbaa : SqPack.T5.Geo12.Sd0bb2dbd188eb2c6.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bb2dbd188eb2c6.valid
theorem cents1aaabbbabbbaabbabbbaa : SqPack.T5.Geo12.Sd0bb2dbd188eb2c6.fees.pass 25 5 (select hg1aaabbbabbbaabbabbbaa hw) (select vg1aaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbaa hg1aaabbbabbbaabbabbbaa vg1aaabbbabbbaabbabbbaa cents1aaabbbabbbaabbabbbaa
noncomputable def r1aaabbbabbbaabbabbbab : Panel := {r1aaabbbabbbaabbabbba with xl := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def r1aaabbbabbbaabbabbbaba : Panel := {r1aaabbbabbbaabbabbbab with yr := r1aaabbbabbbaabbabbbab.yl.mid r1aaabbbabbbaabbabbbab.yr}
noncomputable def r1aaabbbabbbaabbabbbabaa : Panel := {r1aaabbbabbbaabbabbbaba with xr := r1aaabbbabbbaabbabbbaba.xl.mid r1aaabbbabbbaabbabbbaba.xr}
noncomputable def hg1aaabbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S5f9b68066067f6d9.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9b68066067f6d9.valid
theorem cents1aaabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S5f9b68066067f6d9.fees.pass 25 5 (select hg1aaabbbabbbaabbabbbabaa hw) (select vg1aaabbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbabaa hg1aaabbbabbbaabbabbbabaa vg1aaabbbabbbaabbabbbabaa cents1aaabbbabbbaabbabbbabaa
noncomputable def r1aaabbbabbbaabbabbbabab : Panel := {r1aaabbbabbbaabbabbbaba with xl := r1aaabbbabbbaabbabbbaba.xl.mid r1aaabbbabbbaabbabbbaba.xr}
noncomputable def hg1aaabbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbabab : SqPack.T5.Geo12.S1ff55e7532783e72.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff55e7532783e72.valid
theorem cents1aaabbbabbbaabbabbbabab : SqPack.T5.Geo12.S1ff55e7532783e72.fees.pass 25 5 (select hg1aaabbbabbbaabbabbbabab hw) (select vg1aaabbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbabab hg1aaabbbabbbaabbabbbabab vg1aaabbbabbbaabbabbbabab cents1aaabbbabbbaabbabbbabab
theorem g1aaabbbabbbaabbabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbaba := cutX (region := r1aaabbbabbbaabbabbbaba) g1aaabbbabbbaabbabbbabaa g1aaabbbabbbaabbabbbabab
noncomputable def r1aaabbbabbbaabbabbbabb : Panel := {r1aaabbbabbbaabbabbbab with yl := r1aaabbbabbbaabbabbbab.yl.mid r1aaabbbabbbaabbabbbab.yr}
noncomputable def hg1aaabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Sda12f4187a34d878.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda12f4187a34d878.valid
theorem cents1aaabbbabbbaabbabbbabb : SqPack.T5.Geo12.Sda12f4187a34d878.fees.pass 25 5 (select hg1aaabbbabbbaabbabbbabb hw) (select vg1aaabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbabb hg1aaabbbabbbaabbabbbabb vg1aaabbbabbbaabbabbbabb cents1aaabbbabbbaabbabbbabb
theorem g1aaabbbabbbaabbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbab := cutY (region := r1aaabbbabbbaabbabbbab) g1aaabbbabbbaabbabbbaba g1aaabbbabbbaabbabbbabb
theorem g1aaabbbabbbaabbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbba := cutX (region := r1aaabbbabbbaabbabbba) g1aaabbbabbbaabbabbbaa g1aaabbbabbbaabbabbbab
noncomputable def r1aaabbbabbbaabbabbbb : Panel := {r1aaabbbabbbaabbabbb with yl := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def hg1aaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbb : SqPack.T5.Geo12.S51ab08331e0f5ddd.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ab08331e0f5ddd.valid
theorem cents1aaabbbabbbaabbabbbb : SqPack.T5.Geo12.S51ab08331e0f5ddd.fees.pass 25 5 (select hg1aaabbbabbbaabbabbbb hw) (select vg1aaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbb hg1aaabbbabbbaabbabbbb vg1aaabbbabbbaabbabbbb cents1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabbb := cutY (region := r1aaabbbabbbaabbabbb) g1aaabbbabbbaabbabbba g1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbabb := cutX (region := r1aaabbbabbbaabbabb) g1aaabbbabbbaabbabba g1aaabbbabbbaabbabbb
theorem g1aaabbbabbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbab := cutX (region := r1aaabbbabbbaabbab) g1aaabbbabbbaabbaba g1aaabbbabbbaabbabb
theorem g1aaabbbabbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabba := cutX (region := r1aaabbbabbbaabba) g1aaabbbabbbaabbaa g1aaabbbabbbaabbab
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with yl := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbba : SqPack.T5.Geo12.S82f89602d707d3aa.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f89602d707d3aa.valid
theorem cents1aaabbbabbbaabbba : SqPack.T5.Geo12.S82f89602d707d3aa.fees.pass 25 5 (select hg1aaabbbabbbaabbba hw) (select vg1aaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbba hg1aaabbbabbbaabbba vg1aaabbbabbbaabbba cents1aaabbbabbbaabbba
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with xr := r1aaabbbabbbaabbbb.xl.mid r1aaabbbabbbaabbbb.xr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S41fe46678d48c500.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fe46678d48c500.valid
theorem cents1aaabbbabbbaabbbbaa : SqPack.T5.Geo12.S41fe46678d48c500.fees.pass 25 5 (select hg1aaabbbabbbaabbbbaa hw) (select vg1aaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaa hg1aaabbbabbbaabbbbaa vg1aaabbbabbbaabbbbaa cents1aaabbbabbbaabbbbaa
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def r1aaabbbabbbaabbbbaba : Panel := {r1aaabbbabbbaabbbbab with yr := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def r1aaabbbabbbaabbbbabaa : Panel := {r1aaabbbabbbaabbbbaba with xr := r1aaabbbabbbaabbbbaba.xl.mid r1aaabbbabbbaabbbbaba.xr}
noncomputable def hg1aaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabaa : SqPack.T5.Geo12.Sff2e0bf6256be786.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2e0bf6256be786.valid
theorem cents1aaabbbabbbaabbbbabaa : SqPack.T5.Geo12.Sff2e0bf6256be786.fees.pass 25 5 (select hg1aaabbbabbbaabbbbabaa hw) (select vg1aaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabaa hg1aaabbbabbbaabbbbabaa vg1aaabbbabbbaabbbbabaa cents1aaabbbabbbaabbbbabaa
noncomputable def r1aaabbbabbbaabbbbabab : Panel := {r1aaabbbabbbaabbbbaba with xl := r1aaabbbabbbaabbbbaba.xl.mid r1aaabbbabbbaabbbbaba.xr}
noncomputable def r1aaabbbabbbaabbbbababa : Panel := {r1aaabbbabbbaabbbbabab with yr := r1aaabbbabbbaabbbbabab.yl.mid r1aaabbbabbbaabbbbabab.yr}
noncomputable def hg1aaabbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbababa : SqPack.T5.Geo12.S7a84426331ca0898.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a84426331ca0898.valid
theorem cents1aaabbbabbbaabbbbababa : SqPack.T5.Geo12.S7a84426331ca0898.fees.pass 25 5 (select hg1aaabbbabbbaabbbbababa hw) (select vg1aaabbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbababa hg1aaabbbabbbaabbbbababa vg1aaabbbabbbaabbbbababa cents1aaabbbabbbaabbbbababa
noncomputable def r1aaabbbabbbaabbbbababb : Panel := {r1aaabbbabbbaabbbbabab with yl := r1aaabbbabbbaabbbbabab.yl.mid r1aaabbbabbbaabbbbabab.yr}
noncomputable def r1aaabbbabbbaabbbbababba : Panel := {r1aaabbbabbbaabbbbababb with yr := r1aaabbbabbbaabbbbababb.yl.mid r1aaabbbabbbaabbbbababb.yr}
noncomputable def hg1aaabbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbababba : SqPack.T5.Geo12.S74e6672b6bf30f9b.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e6672b6bf30f9b.valid
theorem cents1aaabbbabbbaabbbbababba : SqPack.T5.Geo12.S74e6672b6bf30f9b.fees.pass 25 5 (select hg1aaabbbabbbaabbbbababba hw) (select vg1aaabbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbababba hg1aaabbbabbbaabbbbababba vg1aaabbbabbbaabbbbababba cents1aaabbbabbbaabbbbababba
noncomputable def r1aaabbbabbbaabbbbababbb : Panel := {r1aaabbbabbbaabbbbababb with yl := r1aaabbbabbbaabbbbababb.yl.mid r1aaabbbabbbaabbbbababb.yr}
noncomputable def hg1aaabbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbababbb : SqPack.T5.Geo12.Sff36e7c98eaa8857.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff36e7c98eaa8857.valid
theorem cents1aaabbbabbbaabbbbababbb : SqPack.T5.Geo12.Sff36e7c98eaa8857.fees.pass 25 5 (select hg1aaabbbabbbaabbbbababbb hw) (select vg1aaabbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbababbb hg1aaabbbabbbaabbbbababbb vg1aaabbbabbbaabbbbababbb cents1aaabbbabbbaabbbbababbb
theorem g1aaabbbabbbaabbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbababb := cutY (region := r1aaabbbabbbaabbbbababb) g1aaabbbabbbaabbbbababba g1aaabbbabbbaabbbbababbb
theorem g1aaabbbabbbaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabab := cutY (region := r1aaabbbabbbaabbbbabab) g1aaabbbabbbaabbbbababa g1aaabbbabbbaabbbbababb
theorem g1aaabbbabbbaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbaba := cutX (region := r1aaabbbabbbaabbbbaba) g1aaabbbabbbaabbbbabaa g1aaabbbabbbaabbbbabab
noncomputable def r1aaabbbabbbaabbbbabb : Panel := {r1aaabbbabbbaabbbbab with yl := r1aaabbbabbbaabbbbab.yl.mid r1aaabbbabbbaabbbbab.yr}
noncomputable def r1aaabbbabbbaabbbbabba : Panel := {r1aaabbbabbbaabbbbabb with yr := r1aaabbbabbbaabbbbabb.yl.mid r1aaabbbabbbaabbbbabb.yr}
noncomputable def r1aaabbbabbbaabbbbabbaa : Panel := {r1aaabbbabbbaabbbbabba with xr := r1aaabbbabbbaabbbbabba.xl.mid r1aaabbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S084fe2556838bf2e.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084fe2556838bf2e.valid
theorem cents1aaabbbabbbaabbbbabbaa : SqPack.T5.Geo12.S084fe2556838bf2e.fees.pass 25 5 (select hg1aaabbbabbbaabbbbabbaa hw) (select vg1aaabbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabbaa hg1aaabbbabbbaabbbbabbaa vg1aaabbbabbbaabbbbabbaa cents1aaabbbabbbaabbbbabbaa
noncomputable def r1aaabbbabbbaabbbbabbab : Panel := {r1aaabbbabbbaabbbbabba with xl := r1aaabbbabbbaabbbbabba.xl.mid r1aaabbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sbc5120147ab36879.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5120147ab36879.valid
theorem cents1aaabbbabbbaabbbbabbab : SqPack.T5.Geo12.Sbc5120147ab36879.fees.pass 25 5 (select hg1aaabbbabbbaabbbbabbab hw) (select vg1aaabbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabbab hg1aaabbbabbbaabbbbabbab vg1aaabbbabbbaabbbbabbab cents1aaabbbabbbaabbbbabbab
theorem g1aaabbbabbbaabbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabba := cutX (region := r1aaabbbabbbaabbbbabba) g1aaabbbabbbaabbbbabbaa g1aaabbbabbbaabbbbabbab
noncomputable def r1aaabbbabbbaabbbbabbb : Panel := {r1aaabbbabbbaabbbbabb with yl := r1aaabbbabbbaabbbbabb.yl.mid r1aaabbbabbbaabbbbabb.yr}
noncomputable def hg1aaabbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S95032404360bb5c5.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95032404360bb5c5.valid
theorem cents1aaabbbabbbaabbbbabbb : SqPack.T5.Geo12.S95032404360bb5c5.fees.pass 25 5 (select hg1aaabbbabbbaabbbbabbb hw) (select vg1aaabbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbabbb hg1aaabbbabbbaabbbbabbb vg1aaabbbabbbaabbbbabbb cents1aaabbbabbbaabbbbabbb
theorem g1aaabbbabbbaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbabb := cutY (region := r1aaabbbabbbaabbbbabb) g1aaabbbabbbaabbbbabba g1aaabbbabbbaabbbbabbb
theorem g1aaabbbabbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbab := cutY (region := r1aaabbbabbbaabbbbab) g1aaabbbabbbaabbbbaba g1aaabbbabbbaabbbbabb
theorem g1aaabbbabbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with xl := r1aaabbbabbbaabbbb.xl.mid r1aaabbbabbbaabbbb.xr}
noncomputable def r1aaabbbabbbaabbbbba : Panel := {r1aaabbbabbbaabbbbb with yr := r1aaabbbabbbaabbbbb.yl.mid r1aaabbbabbbaabbbbb.yr}
noncomputable def r1aaabbbabbbaabbbbbaa : Panel := {r1aaabbbabbbaabbbbba with yr := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def r1aaabbbabbbaabbbbbaaa : Panel := {r1aaabbbabbbaabbbbbaa with xr := r1aaabbbabbbaabbbbbaa.xl.mid r1aaabbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbabbbaabbbbbaaaa : Panel := {r1aaabbbabbbaabbbbbaaa with xr := r1aaabbbabbbaabbbbbaaa.xl.mid r1aaabbbabbbaabbbbbaaa.xr}
noncomputable def r1aaabbbabbbaabbbbbaaaaa : Panel := {r1aaabbbabbbaabbbbbaaaa with xr := r1aaabbbabbbaabbbbbaaaa.xl.mid r1aaabbbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sf229fb8dffaafb38.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf229fb8dffaafb38.valid
theorem cents1aaabbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sf229fb8dffaafb38.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbaaaaa hw) (select vg1aaabbbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaaaaa hg1aaabbbabbbaabbbbbaaaaa vg1aaabbbabbbaabbbbbaaaaa cents1aaabbbabbbaabbbbbaaaaa
noncomputable def r1aaabbbabbbaabbbbbaaaab : Panel := {r1aaabbbabbbaabbbbbaaaa with xl := r1aaabbbabbbaabbbbbaaaa.xl.mid r1aaabbbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaaaab : SqPack.T5.Geo12.S6848ddeececd2ad7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6848ddeececd2ad7.valid
theorem cents1aaabbbabbbaabbbbbaaaab : SqPack.T5.Geo12.S6848ddeececd2ad7.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbaaaab hw) (select vg1aaabbbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaaaab hg1aaabbbabbbaabbbbbaaaab vg1aaabbbabbbaabbbbbaaaab cents1aaabbbabbbaabbbbbaaaab
theorem g1aaabbbabbbaabbbbbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaaa := cutX (region := r1aaabbbabbbaabbbbbaaaa) g1aaabbbabbbaabbbbbaaaaa g1aaabbbabbbaabbbbbaaaab
noncomputable def r1aaabbbabbbaabbbbbaaab : Panel := {r1aaabbbabbbaabbbbbaaa with xl := r1aaabbbabbbaabbbbbaaa.xl.mid r1aaabbbabbbaabbbbbaaa.xr}
noncomputable def hg1aaabbbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaaab : SqPack.T5.Geo12.S50c0f2b63d0f7881.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c0f2b63d0f7881.valid
theorem cents1aaabbbabbbaabbbbbaaab : SqPack.T5.Geo12.S50c0f2b63d0f7881.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbaaab hw) (select vg1aaabbbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaaab hg1aaabbbabbbaabbbbbaaab vg1aaabbbabbbaabbbbbaaab cents1aaabbbabbbaabbbbbaaab
theorem g1aaabbbabbbaabbbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaaa := cutX (region := r1aaabbbabbbaabbbbbaaa) g1aaabbbabbbaabbbbbaaaa g1aaabbbabbbaabbbbbaaab
noncomputable def r1aaabbbabbbaabbbbbaab : Panel := {r1aaabbbabbbaabbbbbaa with xl := r1aaabbbabbbaabbbbbaa.xl.mid r1aaabbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaab : SqPack.T5.Geo12.Sd7c8b7d39a1fe18d.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c8b7d39a1fe18d.valid
theorem cents1aaabbbabbbaabbbbbaab : SqPack.T5.Geo12.Sd7c8b7d39a1fe18d.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbaab hw) (select vg1aaabbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaab hg1aaabbbabbbaabbbbbaab vg1aaabbbabbbaabbbbbaab cents1aaabbbabbbaabbbbbaab
theorem g1aaabbbabbbaabbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbaa := cutX (region := r1aaabbbabbbaabbbbbaa) g1aaabbbabbbaabbbbbaaa g1aaabbbabbbaabbbbbaab
noncomputable def r1aaabbbabbbaabbbbbab : Panel := {r1aaabbbabbbaabbbbba with yl := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def hg1aaabbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbab : SqPack.T5.Geo12.S506fe8705464e5b7.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506fe8705464e5b7.valid
theorem cents1aaabbbabbbaabbbbbab : SqPack.T5.Geo12.S506fe8705464e5b7.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbab hw) (select vg1aaabbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbab hg1aaabbbabbbaabbbbbab vg1aaabbbabbbaabbbbbab cents1aaabbbabbbaabbbbbab
theorem g1aaabbbabbbaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbba := cutY (region := r1aaabbbabbbaabbbbba) g1aaabbbabbbaabbbbbaa g1aaabbbabbbaabbbbbab
noncomputable def r1aaabbbabbbaabbbbbb : Panel := {r1aaabbbabbbaabbbbb with yl := r1aaabbbabbbaabbbbb.yl.mid r1aaabbbabbbaabbbbb.yr}
noncomputable def hg1aaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbb : SqPack.T5.Geo12.S7ebc3986e4a71d2e.fees.valid (7/262144) (15/524288) r1aaabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebc3986e4a71d2e.valid
theorem cents1aaabbbabbbaabbbbbb : SqPack.T5.Geo12.S7ebc3986e4a71d2e.fees.pass 25 5 (select hg1aaabbbabbbaabbbbbb hw) (select vg1aaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbb hg1aaabbbabbbaabbbbbb vg1aaabbbabbbaabbbbbb cents1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbbb := cutY (region := r1aaabbbabbbaabbbbb) g1aaabbbabbbaabbbbba g1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbbb := cutX (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaabb := cutY (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with yr := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with xr := r1aaabbbabbbabaaaa.xl.mid r1aaabbbabbbabaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaaa : Panel := {r1aaabbbabbbabaaaaa with xr := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaaa : SqPack.T5.Geo12.S23d2219c31728990.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d2219c31728990.valid
theorem cents1aaabbbabbbabaaaaaa : SqPack.T5.Geo12.S23d2219c31728990.fees.pass 25 5 (select hg1aaabbbabbbabaaaaaa hw) (select vg1aaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaaa hg1aaabbbabbbabaaaaaa vg1aaabbbabbbabaaaaaa cents1aaabbbabbbabaaaaaa
noncomputable def r1aaabbbabbbabaaaaab : Panel := {r1aaabbbabbbabaaaaa with xl := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaaba : Panel := {r1aaabbbabbbabaaaaab with xr := r1aaabbbabbbabaaaaab.xl.mid r1aaabbbabbbabaaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaaba : SqPack.T5.Geo12.S6b3a4ad7d4477402.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a4ad7d4477402.valid
theorem cents1aaabbbabbbabaaaaaba : SqPack.T5.Geo12.S6b3a4ad7d4477402.fees.pass 25 5 (select hg1aaabbbabbbabaaaaaba hw) (select vg1aaabbbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaaba hg1aaabbbabbbabaaaaaba vg1aaabbbabbbabaaaaaba cents1aaabbbabbbabaaaaaba
noncomputable def r1aaabbbabbbabaaaaabb : Panel := {r1aaabbbabbbabaaaaab with xl := r1aaabbbabbbabaaaaab.xl.mid r1aaabbbabbbabaaaaab.xr}
noncomputable def r1aaabbbabbbabaaaaabba : Panel := {r1aaabbbabbbabaaaaabb with yr := r1aaabbbabbbabaaaaabb.yl.mid r1aaabbbabbbabaaaaabb.yr}
noncomputable def hg1aaabbbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabba : SqPack.T5.Geo12.S21dec0011e21a091.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dec0011e21a091.valid
theorem cents1aaabbbabbbabaaaaabba : SqPack.T5.Geo12.S21dec0011e21a091.fees.pass 25 5 (select hg1aaabbbabbbabaaaaabba hw) (select vg1aaabbbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabba hg1aaabbbabbbabaaaaabba vg1aaabbbabbbabaaaaabba cents1aaabbbabbbabaaaaabba
noncomputable def r1aaabbbabbbabaaaaabbb : Panel := {r1aaabbbabbbabaaaaabb with yl := r1aaabbbabbbabaaaaabb.yl.mid r1aaabbbabbbabaaaaabb.yr}
noncomputable def r1aaabbbabbbabaaaaabbba : Panel := {r1aaabbbabbbabaaaaabbb with yr := r1aaabbbabbbabaaaaabbb.yl.mid r1aaabbbabbbabaaaaabbb.yr}
noncomputable def hg1aaabbbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbba : SqPack.T5.Geo12.Sfcb116876faa5e7d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb116876faa5e7d.valid
theorem cents1aaabbbabbbabaaaaabbba : SqPack.T5.Geo12.Sfcb116876faa5e7d.fees.pass 25 5 (select hg1aaabbbabbbabaaaaabbba hw) (select vg1aaabbbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbba hg1aaabbbabbbabaaaaabbba vg1aaabbbabbbabaaaaabbba cents1aaabbbabbbabaaaaabbba
noncomputable def r1aaabbbabbbabaaaaabbbb : Panel := {r1aaabbbabbbabaaaaabbb with yl := r1aaabbbabbbabaaaaabbb.yl.mid r1aaabbbabbbabaaaaabbb.yr}
noncomputable def r1aaabbbabbbabaaaaabbbba : Panel := {r1aaabbbabbbabaaaaabbbb with yr := r1aaabbbabbbabaaaaabbbb.yl.mid r1aaabbbabbbabaaaaabbbb.yr}
noncomputable def hg1aaabbbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbbba : SqPack.T5.Geo12.Sd28cd7fb54f8495d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28cd7fb54f8495d.valid
theorem cents1aaabbbabbbabaaaaabbbba : SqPack.T5.Geo12.Sd28cd7fb54f8495d.fees.pass 25 5 (select hg1aaabbbabbbabaaaaabbbba hw) (select vg1aaabbbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbbba hg1aaabbbabbbabaaaaabbbba vg1aaabbbabbbabaaaaabbbba cents1aaabbbabbbabaaaaabbbba
noncomputable def r1aaabbbabbbabaaaaabbbbb : Panel := {r1aaabbbabbbabaaaaabbbb with yl := r1aaabbbabbbabaaaaabbbb.yl.mid r1aaabbbabbbabaaaaabbbb.yr}
noncomputable def hg1aaabbbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S53592daebb77d3a6.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53592daebb77d3a6.valid
theorem cents1aaabbbabbbabaaaaabbbbb : SqPack.T5.Geo12.S53592daebb77d3a6.fees.pass 25 5 (select hg1aaabbbabbbabaaaaabbbbb hw) (select vg1aaabbbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbbbb hg1aaabbbabbbabaaaaabbbbb vg1aaabbbabbbabaaaaabbbbb cents1aaabbbabbbabaaaaabbbbb
theorem g1aaabbbabbbabaaaaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbbb := cutY (region := r1aaabbbabbbabaaaaabbbb) g1aaabbbabbbabaaaaabbbba g1aaabbbabbbabaaaaabbbbb
theorem g1aaabbbabbbabaaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbb := cutY (region := r1aaabbbabbbabaaaaabbb) g1aaabbbabbbabaaaaabbba g1aaabbbabbbabaaaaabbbb
theorem g1aaabbbabbbabaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabb := cutY (region := r1aaabbbabbbabaaaaabb) g1aaabbbabbbabaaaaabba g1aaabbbabbbabaaaaabbb
theorem g1aaabbbabbbabaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaab := cutX (region := r1aaabbbabbbabaaaaab) g1aaabbbabbbabaaaaaba g1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaa := cutX (region := r1aaabbbabbbabaaaaa) g1aaabbbabbbabaaaaaa g1aaabbbabbbabaaaaab
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with xl := r1aaabbbabbbabaaaa.xl.mid r1aaabbbabbbabaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def r1aaabbbabbbabaaaabaa : Panel := {r1aaabbbabbbabaaaaba with yr := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def r1aaabbbabbbabaaaabaaa : Panel := {r1aaabbbabbbabaaaabaa with yr := r1aaabbbabbbabaaaabaa.yl.mid r1aaabbbabbbabaaaabaa.yr}
noncomputable def hg1aaabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sf94e8025997a08ec.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94e8025997a08ec.valid
theorem cents1aaabbbabbbabaaaabaaa : SqPack.T5.Geo12.Sf94e8025997a08ec.fees.pass 25 5 (select hg1aaabbbabbbabaaaabaaa hw) (select vg1aaabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabaaa hg1aaabbbabbbabaaaabaaa vg1aaabbbabbbabaaaabaaa cents1aaabbbabbbabaaaabaaa
noncomputable def r1aaabbbabbbabaaaabaab : Panel := {r1aaabbbabbbabaaaabaa with yl := r1aaabbbabbbabaaaabaa.yl.mid r1aaabbbabbbabaaaabaa.yr}
noncomputable def r1aaabbbabbbabaaaabaaba : Panel := {r1aaabbbabbbabaaaabaab with xr := r1aaabbbabbbabaaaabaab.xl.mid r1aaabbbabbbabaaaabaab.xr}
noncomputable def hg1aaabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sbda92bc425f263bd.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda92bc425f263bd.valid
theorem cents1aaabbbabbbabaaaabaaba : SqPack.T5.Geo12.Sbda92bc425f263bd.fees.pass 25 5 (select hg1aaabbbabbbabaaaabaaba hw) (select vg1aaabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabaaba hg1aaabbbabbbabaaaabaaba vg1aaabbbabbbabaaaabaaba cents1aaabbbabbbabaaaabaaba
noncomputable def r1aaabbbabbbabaaaabaabb : Panel := {r1aaabbbabbbabaaaabaab with xl := r1aaabbbabbbabaaaabaab.xl.mid r1aaabbbabbbabaaaabaab.xr}
noncomputable def hg1aaabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabaabb : SqPack.T5.Geo12.Sefc2f2918be6e72b.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc2f2918be6e72b.valid
theorem cents1aaabbbabbbabaaaabaabb : SqPack.T5.Geo12.Sefc2f2918be6e72b.fees.pass 25 5 (select hg1aaabbbabbbabaaaabaabb hw) (select vg1aaabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabaabb hg1aaabbbabbbabaaaabaabb vg1aaabbbabbbabaaaabaabb cents1aaabbbabbbabaaaabaabb
theorem g1aaabbbabbbabaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaab := cutX (region := r1aaabbbabbbabaaaabaab) g1aaabbbabbbabaaaabaaba g1aaabbbabbbabaaaabaabb
theorem g1aaabbbabbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaa := cutY (region := r1aaabbbabbbabaaaabaa) g1aaabbbabbbabaaaabaaa g1aaabbbabbbabaaaabaab
noncomputable def r1aaabbbabbbabaaaabab : Panel := {r1aaabbbabbbabaaaaba with yl := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def r1aaabbbabbbabaaaababa : Panel := {r1aaabbbabbbabaaaabab with xr := r1aaabbbabbbabaaaabab.xl.mid r1aaabbbabbbabaaaabab.xr}
noncomputable def r1aaabbbabbbabaaaababaa : Panel := {r1aaabbbabbbabaaaababa with xr := r1aaabbbabbbabaaaababa.xl.mid r1aaabbbabbbabaaaababa.xr}
noncomputable def r1aaabbbabbbabaaaababaaa : Panel := {r1aaabbbabbbabaaaababaa with yr := r1aaabbbabbbabaaaababaa.yl.mid r1aaabbbabbbabaaaababaa.yr}
noncomputable def hg1aaabbbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababaaa : SqPack.T5.Geo12.S67d7bae218a52392.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d7bae218a52392.valid
theorem cents1aaabbbabbbabaaaababaaa : SqPack.T5.Geo12.S67d7bae218a52392.fees.pass 25 5 (select hg1aaabbbabbbabaaaababaaa hw) (select vg1aaabbbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababaaa hg1aaabbbabbbabaaaababaaa vg1aaabbbabbbabaaaababaaa cents1aaabbbabbbabaaaababaaa
noncomputable def r1aaabbbabbbabaaaababaab : Panel := {r1aaabbbabbbabaaaababaa with yl := r1aaabbbabbbabaaaababaa.yl.mid r1aaabbbabbbabaaaababaa.yr}
noncomputable def hg1aaabbbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababaab : SqPack.T5.Geo12.S181d2e647747676e.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181d2e647747676e.valid
theorem cents1aaabbbabbbabaaaababaab : SqPack.T5.Geo12.S181d2e647747676e.fees.pass 25 5 (select hg1aaabbbabbbabaaaababaab hw) (select vg1aaabbbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababaab hg1aaabbbabbbabaaaababaab vg1aaabbbabbbabaaaababaab cents1aaabbbabbbabaaaababaab
theorem g1aaabbbabbbabaaaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababaa := cutY (region := r1aaabbbabbbabaaaababaa) g1aaabbbabbbabaaaababaaa g1aaabbbabbbabaaaababaab
noncomputable def r1aaabbbabbbabaaaababab : Panel := {r1aaabbbabbbabaaaababa with xl := r1aaabbbabbbabaaaababa.xl.mid r1aaabbbabbbabaaaababa.xr}
noncomputable def hg1aaabbbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababab : SqPack.T5.Geo12.Sfbfb22ef978b7740.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfb22ef978b7740.valid
theorem cents1aaabbbabbbabaaaababab : SqPack.T5.Geo12.Sfbfb22ef978b7740.fees.pass 25 5 (select hg1aaabbbabbbabaaaababab hw) (select vg1aaabbbabbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababab hg1aaabbbabbbabaaaababab vg1aaabbbabbbabaaaababab cents1aaabbbabbbabaaaababab
theorem g1aaabbbabbbabaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababa := cutX (region := r1aaabbbabbbabaaaababa) g1aaabbbabbbabaaaababaa g1aaabbbabbbabaaaababab
noncomputable def r1aaabbbabbbabaaaababb : Panel := {r1aaabbbabbbabaaaabab with xl := r1aaabbbabbbabaaaabab.xl.mid r1aaabbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababb : SqPack.T5.Geo12.S96b45a0350652d26.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b45a0350652d26.valid
theorem cents1aaabbbabbbabaaaababb : SqPack.T5.Geo12.S96b45a0350652d26.fees.pass 25 5 (select hg1aaabbbabbbabaaaababb hw) (select vg1aaabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababb hg1aaabbbabbbabaaaababb vg1aaabbbabbbabaaaababb cents1aaabbbabbbabaaaababb
theorem g1aaabbbabbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabab := cutX (region := r1aaabbbabbbabaaaabab) g1aaabbbabbbabaaaababa g1aaabbbabbbabaaaababb
theorem g1aaabbbabbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaba := cutY (region := r1aaabbbabbbabaaaaba) g1aaabbbabbbabaaaabaa g1aaabbbabbbabaaaabab
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sd924eb5331387d7d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd924eb5331387d7d.valid
theorem cents1aaabbbabbbabaaaabb : SqPack.T5.Geo12.Sd924eb5331387d7d.fees.pass 25 5 (select hg1aaabbbabbbabaaaabb hw) (select vg1aaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabb hg1aaabbbabbbabaaaabb vg1aaabbbabbbabaaaabb cents1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaaa := cutX (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def hg1aaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaab : SqPack.T5.Geo12.S2ce41243d28c7be9.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce41243d28c7be9.valid
theorem cents1aaabbbabbbabaaab : SqPack.T5.Geo12.S2ce41243d28c7be9.fees.pass 25 5 (select hg1aaabbbabbbabaaab hw) (select vg1aaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaab hg1aaabbbabbbabaaab vg1aaabbbabbbabaaab cents1aaabbbabbbabaaab
theorem g1aaabbbabbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with yl := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaba : Panel := {r1aaabbbabbbabaab with xr := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def r1aaabbbabbbabaabaa : Panel := {r1aaabbbabbbabaaba with xr := r1aaabbbabbbabaaba.xl.mid r1aaabbbabbbabaaba.xr}
noncomputable def r1aaabbbabbbabaabaaa : Panel := {r1aaabbbabbbabaabaa with xr := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def r1aaabbbabbbabaabaaaa : Panel := {r1aaabbbabbbabaabaaa with yr := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaa : SqPack.T5.Geo12.Sb3d3766ff23084c3.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d3766ff23084c3.valid
theorem cents1aaabbbabbbabaabaaaa : SqPack.T5.Geo12.Sb3d3766ff23084c3.fees.pass 25 5 (select hg1aaabbbabbbabaabaaaa hw) (select vg1aaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaa hg1aaabbbabbbabaabaaaa vg1aaabbbabbbabaabaaaa cents1aaabbbabbbabaabaaaa
noncomputable def r1aaabbbabbbabaabaaab : Panel := {r1aaabbbabbbabaabaaa with yl := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def r1aaabbbabbbabaabaaaba : Panel := {r1aaabbbabbbabaabaaab with xr := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def r1aaabbbabbbabaabaaabaa : Panel := {r1aaabbbabbbabaabaaaba with yr := r1aaabbbabbbabaabaaaba.yl.mid r1aaabbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Sc582c03b307a94e7.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc582c03b307a94e7.valid
theorem cents1aaabbbabbbabaabaaabaa : SqPack.T5.Geo12.Sc582c03b307a94e7.fees.pass 25 5 (select hg1aaabbbabbbabaabaaabaa hw) (select vg1aaabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaabaa hg1aaabbbabbbabaabaaabaa vg1aaabbbabbbabaabaaabaa cents1aaabbbabbbabaabaaabaa
noncomputable def r1aaabbbabbbabaabaaabab : Panel := {r1aaabbbabbbabaabaaaba with yl := r1aaabbbabbbabaabaaaba.yl.mid r1aaabbbabbbabaabaaaba.yr}
noncomputable def r1aaabbbabbbabaabaaababa : Panel := {r1aaabbbabbbabaabaaabab with yr := r1aaabbbabbbabaabaaabab.yl.mid r1aaabbbabbbabaabaaabab.yr}
noncomputable def hg1aaabbbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaababa : SqPack.T5.Geo12.S95bc6e3deba299a0.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bc6e3deba299a0.valid
theorem cents1aaabbbabbbabaabaaababa : SqPack.T5.Geo12.S95bc6e3deba299a0.fees.pass 25 5 (select hg1aaabbbabbbabaabaaababa hw) (select vg1aaabbbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaababa hg1aaabbbabbbabaabaaababa vg1aaabbbabbbabaabaaababa cents1aaabbbabbbabaabaaababa
noncomputable def r1aaabbbabbbabaabaaababb : Panel := {r1aaabbbabbbabaabaaabab with yl := r1aaabbbabbbabaabaaabab.yl.mid r1aaabbbabbbabaabaaabab.yr}
noncomputable def hg1aaabbbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaababb : SqPack.T5.Geo12.S7d192f449a2e7912.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d192f449a2e7912.valid
theorem cents1aaabbbabbbabaabaaababb : SqPack.T5.Geo12.S7d192f449a2e7912.fees.pass 25 5 (select hg1aaabbbabbbabaabaaababb hw) (select vg1aaabbbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaababb hg1aaabbbabbbabaabaaababb vg1aaabbbabbbabaabaaababb cents1aaabbbabbbabaabaaababb
theorem g1aaabbbabbbabaabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaabab := cutY (region := r1aaabbbabbbabaabaaabab) g1aaabbbabbbabaabaaababa g1aaabbbabbbabaabaaababb
theorem g1aaabbbabbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaba := cutY (region := r1aaabbbabbbabaabaaaba) g1aaabbbabbbabaabaaabaa g1aaabbbabbbabaabaaabab
noncomputable def r1aaabbbabbbabaabaaabb : Panel := {r1aaabbbabbbabaabaaab with xl := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaabb : SqPack.T5.Geo12.Scf9f374053a19225.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9f374053a19225.valid
theorem cents1aaabbbabbbabaabaaabb : SqPack.T5.Geo12.Scf9f374053a19225.fees.pass 25 5 (select hg1aaabbbabbbabaabaaabb hw) (select vg1aaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaabb hg1aaabbbabbbabaabaaabb vg1aaabbbabbbabaabaaabb cents1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaab := cutX (region := r1aaabbbabbbabaabaaab) g1aaabbbabbbabaabaaaba g1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaa := cutY (region := r1aaabbbabbbabaabaaa) g1aaabbbabbbabaabaaaa g1aaabbbabbbabaabaaab
noncomputable def r1aaabbbabbbabaabaab : Panel := {r1aaabbbabbbabaabaa with xl := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def r1aaabbbabbbabaabaaba : Panel := {r1aaabbbabbbabaabaab with xr := r1aaabbbabbbabaabaab.xl.mid r1aaabbbabbbabaabaab.xr}
noncomputable def r1aaabbbabbbabaabaabaa : Panel := {r1aaabbbabbbabaabaaba with yr := r1aaabbbabbbabaabaaba.yl.mid r1aaabbbabbbabaabaaba.yr}
noncomputable def r1aaabbbabbbabaabaabaaa : Panel := {r1aaabbbabbbabaabaabaa with yr := r1aaabbbabbbabaabaabaa.yl.mid r1aaabbbabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S3e17ab3be88a983c.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e17ab3be88a983c.valid
theorem cents1aaabbbabbbabaabaabaaa : SqPack.T5.Geo12.S3e17ab3be88a983c.fees.pass 25 5 (select hg1aaabbbabbbabaabaabaaa hw) (select vg1aaabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaabaaa hg1aaabbbabbbabaabaabaaa vg1aaabbbabbbabaabaabaaa cents1aaabbbabbbabaabaabaaa
noncomputable def r1aaabbbabbbabaabaabaab : Panel := {r1aaabbbabbbabaabaabaa with yl := r1aaabbbabbbabaabaabaa.yl.mid r1aaabbbabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaabaab : SqPack.T5.Geo12.S07a9e9a989460320.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a9e9a989460320.valid
theorem cents1aaabbbabbbabaabaabaab : SqPack.T5.Geo12.S07a9e9a989460320.fees.pass 25 5 (select hg1aaabbbabbbabaabaabaab hw) (select vg1aaabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaabaab hg1aaabbbabbbabaabaabaab vg1aaabbbabbbabaabaabaab cents1aaabbbabbbabaabaabaab
theorem g1aaabbbabbbabaabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaabaa := cutY (region := r1aaabbbabbbabaabaabaa) g1aaabbbabbbabaabaabaaa g1aaabbbabbbabaabaabaab
noncomputable def r1aaabbbabbbabaabaabab : Panel := {r1aaabbbabbbabaabaaba with yl := r1aaabbbabbbabaabaaba.yl.mid r1aaabbbabbbabaabaaba.yr}
noncomputable def hg1aaabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaabab : SqPack.T5.Geo12.S1d8b23b2ab8c707f.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8b23b2ab8c707f.valid
theorem cents1aaabbbabbbabaabaabab : SqPack.T5.Geo12.S1d8b23b2ab8c707f.fees.pass 25 5 (select hg1aaabbbabbbabaabaabab hw) (select vg1aaabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaabab hg1aaabbbabbbabaabaabab vg1aaabbbabbbabaabaabab cents1aaabbbabbbabaabaabab
theorem g1aaabbbabbbabaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaba := cutY (region := r1aaabbbabbbabaabaaba) g1aaabbbabbbabaabaabaa g1aaabbbabbbabaabaabab
noncomputable def r1aaabbbabbbabaabaabb : Panel := {r1aaabbbabbbabaabaab with xl := r1aaabbbabbbabaabaab.xl.mid r1aaabbbabbbabaabaab.xr}
noncomputable def hg1aaabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaabb : SqPack.T5.Geo12.S93ad5455d09f1eb2.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ad5455d09f1eb2.valid
theorem cents1aaabbbabbbabaabaabb : SqPack.T5.Geo12.S93ad5455d09f1eb2.fees.pass 25 5 (select hg1aaabbbabbbabaabaabb hw) (select vg1aaabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaabb hg1aaabbbabbbabaabaabb vg1aaabbbabbbabaabaabb cents1aaabbbabbbabaabaabb
theorem g1aaabbbabbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaab := cutX (region := r1aaabbbabbbabaabaab) g1aaabbbabbbabaabaaba g1aaabbbabbbabaabaabb
theorem g1aaabbbabbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabaa := cutX (region := r1aaabbbabbbabaabaa) g1aaabbbabbbabaabaaa g1aaabbbabbbabaabaab
noncomputable def r1aaabbbabbbabaabab : Panel := {r1aaabbbabbbabaaba with xl := r1aaabbbabbbabaaba.xl.mid r1aaabbbabbbabaaba.xr}
noncomputable def hg1aaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabab : SqPack.T5.Geo12.S098bbb77f3e1c209.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098bbb77f3e1c209.valid
theorem cents1aaabbbabbbabaabab : SqPack.T5.Geo12.S098bbb77f3e1c209.fees.pass 25 5 (select hg1aaabbbabbbabaabab hw) (select vg1aaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabab hg1aaabbbabbbabaabab vg1aaabbbabbbabaabab cents1aaabbbabbbabaabab
theorem g1aaabbbabbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaaba := cutX (region := r1aaabbbabbbabaaba) g1aaabbbabbbabaabaa g1aaabbbabbbabaabab
noncomputable def r1aaabbbabbbabaabb : Panel := {r1aaabbbabbbabaab with xl := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def hg1aaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabb : SqPack.T5.Geo12.S8a33c77e2bf0cdad.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a33c77e2bf0cdad.valid
theorem cents1aaabbbabbbabaabb : SqPack.T5.Geo12.S8a33c77e2bf0cdad.fees.pass 25 5 (select hg1aaabbbabbbabaabb hw) (select vg1aaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabb hg1aaabbbabbbabaabb vg1aaabbbabbbabaabb cents1aaabbbabbbabaabb
theorem g1aaabbbabbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaab := cutX (region := r1aaabbbabbbabaab) g1aaabbbabbbabaaba g1aaabbbabbbabaabb
theorem g1aaabbbabbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabaa := cutY (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Geo12.S5859bcedef07ebf0.fees.valid (7/262144) (15/524288) r1aaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5859bcedef07ebf0.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Geo12.S5859bcedef07ebf0.fees.pass 25 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Geo12.S22c67f3f1e88bd2f.fees.valid (7/262144) (15/524288) r1aaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c67f3f1e88bd2f.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Geo12.S22c67f3f1e88bd2f.fees.pass 25 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
theorem g1aaabbbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbba := cutX (region := r1aaabbbabbba) g1aaabbbabbbaa g1aaabbbabbbab
#print axioms g1aaabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
