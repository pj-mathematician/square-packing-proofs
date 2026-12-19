import SqPack.T5.Geo12.P02482
import SqPack.T5.Geo12.P02483
import SqPack.T5.Geo12.P02515
import SqPack.T5.Geo12.P02526
import SqPack.T5.Geo12.P02527
import SqPack.T5.Geo12.P02538
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P02549
import SqPack.T5.Geo12.P02550
import SqPack.T5.Geo12.P02560
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P03861
import SqPack.T5.Geo12.P03864
import SqPack.T5.Geo12.P03866
import SqPack.T5.Geo12.P03867
import SqPack.T5.Geo12.P03870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def r1aaaababbbbaaa : Panel := {r1aaaababbbbaa with yr := r1aaaababbbbaa.yl.mid r1aaaababbbbaa.yr}
noncomputable def hg1aaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaa : SqPack.T5.Geo12.S478aa650ee23bb26.fees.valid (5/524288) (3/262144) r1aaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478aa650ee23bb26.valid
theorem cents1aaaababbbbaaa : SqPack.T5.Geo12.S478aa650ee23bb26.fees.pass 25 5 (select hg1aaaababbbbaaa hw) (select vg1aaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaa hg1aaaababbbbaaa vg1aaaababbbbaaa cents1aaaababbbbaaa
noncomputable def r1aaaababbbbaab : Panel := {r1aaaababbbbaa with yl := r1aaaababbbbaa.yl.mid r1aaaababbbbaa.yr}
noncomputable def r1aaaababbbbaaba : Panel := {r1aaaababbbbaab with xr := r1aaaababbbbaab.xl.mid r1aaaababbbbaab.xr}
noncomputable def hg1aaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaaba : SqPack.T5.Geo12.Sd63c0c92e793f5ae.fees.valid (5/524288) (3/262144) r1aaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63c0c92e793f5ae.valid
theorem cents1aaaababbbbaaba : SqPack.T5.Geo12.Sd63c0c92e793f5ae.fees.pass 25 5 (select hg1aaaababbbbaaba hw) (select vg1aaaababbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaaba hg1aaaababbbbaaba vg1aaaababbbbaaba cents1aaaababbbbaaba
noncomputable def r1aaaababbbbaabb : Panel := {r1aaaababbbbaab with xl := r1aaaababbbbaab.xl.mid r1aaaababbbbaab.xr}
noncomputable def r1aaaababbbbaabba : Panel := {r1aaaababbbbaabb with yr := r1aaaababbbbaabb.yl.mid r1aaaababbbbaabb.yr}
noncomputable def r1aaaababbbbaabbaa : Panel := {r1aaaababbbbaabba with xr := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def hg1aaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaa : SqPack.T5.Geo12.S12582f45319e450f.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12582f45319e450f.valid
theorem cents1aaaababbbbaabbaa : SqPack.T5.Geo12.S12582f45319e450f.fees.pass 25 5 (select hg1aaaababbbbaabbaa hw) (select vg1aaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaa hg1aaaababbbbaabbaa vg1aaaababbbbaabbaa cents1aaaababbbbaabbaa
noncomputable def r1aaaababbbbaabbab : Panel := {r1aaaababbbbaabba with xl := r1aaaababbbbaabba.xl.mid r1aaaababbbbaabba.xr}
noncomputable def r1aaaababbbbaabbaba : Panel := {r1aaaababbbbaabbab with xr := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def hg1aaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbaba : SqPack.T5.Geo12.Sde50ea5da246f6d4.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde50ea5da246f6d4.valid
theorem cents1aaaababbbbaabbaba : SqPack.T5.Geo12.Sde50ea5da246f6d4.fees.pass 25 5 (select hg1aaaababbbbaabbaba hw) (select vg1aaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbaba hg1aaaababbbbaabbaba vg1aaaababbbbaabbaba cents1aaaababbbbaabbaba
noncomputable def r1aaaababbbbaabbabb : Panel := {r1aaaababbbbaabbab with xl := r1aaaababbbbaabbab.xl.mid r1aaaababbbbaabbab.xr}
noncomputable def r1aaaababbbbaabbabba : Panel := {r1aaaababbbbaabbabb with xr := r1aaaababbbbaabbabb.xl.mid r1aaaababbbbaabbabb.xr}
noncomputable def r1aaaababbbbaabbabbaa : Panel := {r1aaaababbbbaabbabba with yr := r1aaaababbbbaabbabba.yl.mid r1aaaababbbbaabbabba.yr}
noncomputable def hg1aaaababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbaa : SqPack.T5.Geo12.S02e0e2f1a6de8a34.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e0e2f1a6de8a34.valid
theorem cents1aaaababbbbaabbabbaa : SqPack.T5.Geo12.S02e0e2f1a6de8a34.fees.pass 25 5 (select hg1aaaababbbbaabbabbaa hw) (select vg1aaaababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbaa hg1aaaababbbbaabbabbaa vg1aaaababbbbaabbabbaa cents1aaaababbbbaabbabbaa
noncomputable def r1aaaababbbbaabbabbab : Panel := {r1aaaababbbbaabbabba with yl := r1aaaababbbbaabbabba.yl.mid r1aaaababbbbaabbabba.yr}
noncomputable def r1aaaababbbbaabbabbaba : Panel := {r1aaaababbbbaabbabbab with yr := r1aaaababbbbaabbabbab.yl.mid r1aaaababbbbaabbabbab.yr}
noncomputable def hg1aaaababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbaba : SqPack.T5.Geo12.S7dc5aab6f097033b.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc5aab6f097033b.valid
theorem cents1aaaababbbbaabbabbaba : SqPack.T5.Geo12.S7dc5aab6f097033b.fees.pass 25 5 (select hg1aaaababbbbaabbabbaba hw) (select vg1aaaababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbaba hg1aaaababbbbaabbabbaba vg1aaaababbbbaabbabbaba cents1aaaababbbbaabbabbaba
noncomputable def r1aaaababbbbaabbabbabb : Panel := {r1aaaababbbbaabbabbab with yl := r1aaaababbbbaabbabbab.yl.mid r1aaaababbbbaabbabbab.yr}
noncomputable def r1aaaababbbbaabbabbabba : Panel := {r1aaaababbbbaabbabbabb with xr := r1aaaababbbbaabbabbabb.xl.mid r1aaaababbbbaabbabbabb.xr}
noncomputable def hg1aaaababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbabba : SqPack.T5.Geo12.S1600ca2b57087246.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1600ca2b57087246.valid
theorem cents1aaaababbbbaabbabbabba : SqPack.T5.Geo12.S1600ca2b57087246.fees.pass 25 5 (select hg1aaaababbbbaabbabbabba hw) (select vg1aaaababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbabba hg1aaaababbbbaabbabbabba vg1aaaababbbbaabbabbabba cents1aaaababbbbaabbabbabba
noncomputable def r1aaaababbbbaabbabbabbb : Panel := {r1aaaababbbbaabbabbabb with xl := r1aaaababbbbaabbabbabb.xl.mid r1aaaababbbbaabbabbabb.xr}
noncomputable def hg1aaaababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbabbb : SqPack.T5.Geo12.Sf60ec463f1ef3d70.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60ec463f1ef3d70.valid
theorem cents1aaaababbbbaabbabbabbb : SqPack.T5.Geo12.Sf60ec463f1ef3d70.fees.pass 25 5 (select hg1aaaababbbbaabbabbabbb hw) (select vg1aaaababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbabbb hg1aaaababbbbaabbabbabbb vg1aaaababbbbaabbabbabbb cents1aaaababbbbaabbabbabbb
theorem g1aaaababbbbaabbabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbabb := cutX (region := r1aaaababbbbaabbabbabb) g1aaaababbbbaabbabbabba g1aaaababbbbaabbabbabbb
theorem g1aaaababbbbaabbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbab := cutY (region := r1aaaababbbbaabbabbab) g1aaaababbbbaabbabbaba g1aaaababbbbaabbabbabb
theorem g1aaaababbbbaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabba := cutY (region := r1aaaababbbbaabbabba) g1aaaababbbbaabbabbaa g1aaaababbbbaabbabbab
noncomputable def r1aaaababbbbaabbabbb : Panel := {r1aaaababbbbaabbabb with xl := r1aaaababbbbaabbabb.xl.mid r1aaaababbbbaabbabb.xr}
noncomputable def r1aaaababbbbaabbabbba : Panel := {r1aaaababbbbaabbabbb with yr := r1aaaababbbbaabbabbb.yl.mid r1aaaababbbbaabbabbb.yr}
noncomputable def r1aaaababbbbaabbabbbaa : Panel := {r1aaaababbbbaabbabbba with xr := r1aaaababbbbaabbabbba.xl.mid r1aaaababbbbaabbabbba.xr}
noncomputable def hg1aaaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbaa : SqPack.T5.Geo12.Se9cb05941bbaa66a.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cb05941bbaa66a.valid
theorem cents1aaaababbbbaabbabbbaa : SqPack.T5.Geo12.Se9cb05941bbaa66a.fees.pass 25 5 (select hg1aaaababbbbaabbabbbaa hw) (select vg1aaaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbaa hg1aaaababbbbaabbabbbaa vg1aaaababbbbaabbabbbaa cents1aaaababbbbaabbabbbaa
noncomputable def r1aaaababbbbaabbabbbab : Panel := {r1aaaababbbbaabbabbba with xl := r1aaaababbbbaabbabbba.xl.mid r1aaaababbbbaabbabbba.xr}
noncomputable def r1aaaababbbbaabbabbbaba : Panel := {r1aaaababbbbaabbabbbab with yr := r1aaaababbbbaabbabbbab.yl.mid r1aaaababbbbaabbabbbab.yr}
noncomputable def r1aaaababbbbaabbabbbabaa : Panel := {r1aaaababbbbaabbabbbaba with xr := r1aaaababbbbaabbabbbaba.xl.mid r1aaaababbbbaabbabbbaba.xr}
noncomputable def hg1aaaababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbabaa : SqPack.T5.Geo12.S2faac6096473f99c.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faac6096473f99c.valid
theorem cents1aaaababbbbaabbabbbabaa : SqPack.T5.Geo12.S2faac6096473f99c.fees.pass 25 5 (select hg1aaaababbbbaabbabbbabaa hw) (select vg1aaaababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbabaa hg1aaaababbbbaabbabbbabaa vg1aaaababbbbaabbabbbabaa cents1aaaababbbbaabbabbbabaa
noncomputable def r1aaaababbbbaabbabbbabab : Panel := {r1aaaababbbbaabbabbbaba with xl := r1aaaababbbbaabbabbbaba.xl.mid r1aaaababbbbaabbabbbaba.xr}
noncomputable def hg1aaaababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbabab : SqPack.T5.Geo12.S9be95ea1edd54f9c.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be95ea1edd54f9c.valid
theorem cents1aaaababbbbaabbabbbabab : SqPack.T5.Geo12.S9be95ea1edd54f9c.fees.pass 25 5 (select hg1aaaababbbbaabbabbbabab hw) (select vg1aaaababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbabab hg1aaaababbbbaabbabbbabab vg1aaaababbbbaabbabbbabab cents1aaaababbbbaabbabbbabab
theorem g1aaaababbbbaabbabbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbaba := cutX (region := r1aaaababbbbaabbabbbaba) g1aaaababbbbaabbabbbabaa g1aaaababbbbaabbabbbabab
noncomputable def r1aaaababbbbaabbabbbabb : Panel := {r1aaaababbbbaabbabbbab with yl := r1aaaababbbbaabbabbbab.yl.mid r1aaaababbbbaabbabbbab.yr}
noncomputable def hg1aaaababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbabb : SqPack.T5.Geo12.Sf27e633e612555e8.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e633e612555e8.valid
theorem cents1aaaababbbbaabbabbbabb : SqPack.T5.Geo12.Sf27e633e612555e8.fees.pass 25 5 (select hg1aaaababbbbaabbabbbabb hw) (select vg1aaaababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbabb hg1aaaababbbbaabbabbbabb vg1aaaababbbbaabbabbbabb cents1aaaababbbbaabbabbbabb
theorem g1aaaababbbbaabbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbab := cutY (region := r1aaaababbbbaabbabbbab) g1aaaababbbbaabbabbbaba g1aaaababbbbaabbabbbabb
theorem g1aaaababbbbaabbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbba := cutX (region := r1aaaababbbbaabbabbba) g1aaaababbbbaabbabbbaa g1aaaababbbbaabbabbbab
noncomputable def r1aaaababbbbaabbabbbb : Panel := {r1aaaababbbbaabbabbb with yl := r1aaaababbbbaabbabbb.yl.mid r1aaaababbbbaabbabbb.yr}
noncomputable def hg1aaaababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbabbbb : SqPack.T5.Geo12.S1c85f654296befda.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c85f654296befda.valid
theorem cents1aaaababbbbaabbabbbb : SqPack.T5.Geo12.S1c85f654296befda.fees.pass 25 5 (select hg1aaaababbbbaabbabbbb hw) (select vg1aaaababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbabbbb hg1aaaababbbbaabbabbbb vg1aaaababbbbaabbabbbb cents1aaaababbbbaabbabbbb
theorem g1aaaababbbbaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabbb := cutY (region := r1aaaababbbbaabbabbb) g1aaaababbbbaabbabbba g1aaaababbbbaabbabbbb
theorem g1aaaababbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbabb := cutX (region := r1aaaababbbbaabbabb) g1aaaababbbbaabbabba g1aaaababbbbaabbabbb
theorem g1aaaababbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbab := cutX (region := r1aaaababbbbaabbab) g1aaaababbbbaabbaba g1aaaababbbbaabbabb
theorem g1aaaababbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabba := cutX (region := r1aaaababbbbaabba) g1aaaababbbbaabbaa g1aaaababbbbaabbab
noncomputable def r1aaaababbbbaabbb : Panel := {r1aaaababbbbaabb with yl := r1aaaababbbbaabb.yl.mid r1aaaababbbbaabb.yr}
noncomputable def r1aaaababbbbaabbba : Panel := {r1aaaababbbbaabbb with xr := r1aaaababbbbaabbb.xl.mid r1aaaababbbbaabbb.xr}
noncomputable def hg1aaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbba : SqPack.T5.Geo12.Sff191450c8373138.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff191450c8373138.valid
theorem cents1aaaababbbbaabbba : SqPack.T5.Geo12.Sff191450c8373138.fees.pass 25 5 (select hg1aaaababbbbaabbba hw) (select vg1aaaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbba hg1aaaababbbbaabbba vg1aaaababbbbaabbba cents1aaaababbbbaabbba
noncomputable def r1aaaababbbbaabbbb : Panel := {r1aaaababbbbaabbb with xl := r1aaaababbbbaabbb.xl.mid r1aaaababbbbaabbb.xr}
noncomputable def r1aaaababbbbaabbbba : Panel := {r1aaaababbbbaabbbb with xr := r1aaaababbbbaabbbb.xl.mid r1aaaababbbbaabbbb.xr}
noncomputable def r1aaaababbbbaabbbbaa : Panel := {r1aaaababbbbaabbbba with xr := r1aaaababbbbaabbbba.xl.mid r1aaaababbbbaabbbba.xr}
noncomputable def hg1aaaababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbaa : SqPack.T5.Geo12.S7def5d6afdff62da.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7def5d6afdff62da.valid
theorem cents1aaaababbbbaabbbbaa : SqPack.T5.Geo12.S7def5d6afdff62da.fees.pass 25 5 (select hg1aaaababbbbaabbbbaa hw) (select vg1aaaababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbaa hg1aaaababbbbaabbbbaa vg1aaaababbbbaabbbbaa cents1aaaababbbbaabbbbaa
noncomputable def r1aaaababbbbaabbbbab : Panel := {r1aaaababbbbaabbbba with xl := r1aaaababbbbaabbbba.xl.mid r1aaaababbbbaabbbba.xr}
noncomputable def r1aaaababbbbaabbbbaba : Panel := {r1aaaababbbbaabbbbab with yr := r1aaaababbbbaabbbbab.yl.mid r1aaaababbbbaabbbbab.yr}
noncomputable def r1aaaababbbbaabbbbabaa : Panel := {r1aaaababbbbaabbbbaba with xr := r1aaaababbbbaabbbbaba.xl.mid r1aaaababbbbaabbbbaba.xr}
noncomputable def hg1aaaababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabaa : SqPack.T5.Geo12.Sb4725966d0985805.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4725966d0985805.valid
theorem cents1aaaababbbbaabbbbabaa : SqPack.T5.Geo12.Sb4725966d0985805.fees.pass 25 5 (select hg1aaaababbbbaabbbbabaa hw) (select vg1aaaababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabaa hg1aaaababbbbaabbbbabaa vg1aaaababbbbaabbbbabaa cents1aaaababbbbaabbbbabaa
noncomputable def r1aaaababbbbaabbbbabab : Panel := {r1aaaababbbbaabbbbaba with xl := r1aaaababbbbaabbbbaba.xl.mid r1aaaababbbbaabbbbaba.xr}
noncomputable def r1aaaababbbbaabbbbababa : Panel := {r1aaaababbbbaabbbbabab with yr := r1aaaababbbbaabbbbabab.yl.mid r1aaaababbbbaabbbbabab.yr}
noncomputable def hg1aaaababbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbababa : SqPack.T5.Geo12.S2409ffc69b3da0e0.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2409ffc69b3da0e0.valid
theorem cents1aaaababbbbaabbbbababa : SqPack.T5.Geo12.S2409ffc69b3da0e0.fees.pass 25 5 (select hg1aaaababbbbaabbbbababa hw) (select vg1aaaababbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbababa hg1aaaababbbbaabbbbababa vg1aaaababbbbaabbbbababa cents1aaaababbbbaabbbbababa
noncomputable def r1aaaababbbbaabbbbababb : Panel := {r1aaaababbbbaabbbbabab with yl := r1aaaababbbbaabbbbabab.yl.mid r1aaaababbbbaabbbbabab.yr}
noncomputable def r1aaaababbbbaabbbbababba : Panel := {r1aaaababbbbaabbbbababb with yr := r1aaaababbbbaabbbbababb.yl.mid r1aaaababbbbaabbbbababb.yr}
noncomputable def hg1aaaababbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbababba : SqPack.T5.Geo12.S49b49102a1f45f85.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b49102a1f45f85.valid
theorem cents1aaaababbbbaabbbbababba : SqPack.T5.Geo12.S49b49102a1f45f85.fees.pass 25 5 (select hg1aaaababbbbaabbbbababba hw) (select vg1aaaababbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbababba hg1aaaababbbbaabbbbababba vg1aaaababbbbaabbbbababba cents1aaaababbbbaabbbbababba
noncomputable def r1aaaababbbbaabbbbababbb : Panel := {r1aaaababbbbaabbbbababb with yl := r1aaaababbbbaabbbbababb.yl.mid r1aaaababbbbaabbbbababb.yr}
noncomputable def hg1aaaababbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbababbb : SqPack.T5.Geo12.S53126e7a712cbe35.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53126e7a712cbe35.valid
theorem cents1aaaababbbbaabbbbababbb : SqPack.T5.Geo12.S53126e7a712cbe35.fees.pass 25 5 (select hg1aaaababbbbaabbbbababbb hw) (select vg1aaaababbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbababbb hg1aaaababbbbaabbbbababbb vg1aaaababbbbaabbbbababbb cents1aaaababbbbaabbbbababbb
theorem g1aaaababbbbaabbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbababb := cutY (region := r1aaaababbbbaabbbbababb) g1aaaababbbbaabbbbababba g1aaaababbbbaabbbbababbb
theorem g1aaaababbbbaabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabab := cutY (region := r1aaaababbbbaabbbbabab) g1aaaababbbbaabbbbababa g1aaaababbbbaabbbbababb
theorem g1aaaababbbbaabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbaba := cutX (region := r1aaaababbbbaabbbbaba) g1aaaababbbbaabbbbabaa g1aaaababbbbaabbbbabab
noncomputable def r1aaaababbbbaabbbbabb : Panel := {r1aaaababbbbaabbbbab with yl := r1aaaababbbbaabbbbab.yl.mid r1aaaababbbbaabbbbab.yr}
noncomputable def r1aaaababbbbaabbbbabba : Panel := {r1aaaababbbbaabbbbabb with yr := r1aaaababbbbaabbbbabb.yl.mid r1aaaababbbbaabbbbabb.yr}
noncomputable def r1aaaababbbbaabbbbabbaa : Panel := {r1aaaababbbbaabbbbabba with xr := r1aaaababbbbaabbbbabba.xl.mid r1aaaababbbbaabbbbabba.xr}
noncomputable def hg1aaaababbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabbaa : SqPack.T5.Geo12.S88295772ff19e69f.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88295772ff19e69f.valid
theorem cents1aaaababbbbaabbbbabbaa : SqPack.T5.Geo12.S88295772ff19e69f.fees.pass 25 5 (select hg1aaaababbbbaabbbbabbaa hw) (select vg1aaaababbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabbaa hg1aaaababbbbaabbbbabbaa vg1aaaababbbbaabbbbabbaa cents1aaaababbbbaabbbbabbaa
noncomputable def r1aaaababbbbaabbbbabbab : Panel := {r1aaaababbbbaabbbbabba with xl := r1aaaababbbbaabbbbabba.xl.mid r1aaaababbbbaabbbbabba.xr}
noncomputable def hg1aaaababbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabbab : SqPack.T5.Geo12.Saa69f5d77d55a999.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa69f5d77d55a999.valid
theorem cents1aaaababbbbaabbbbabbab : SqPack.T5.Geo12.Saa69f5d77d55a999.fees.pass 25 5 (select hg1aaaababbbbaabbbbabbab hw) (select vg1aaaababbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabbab hg1aaaababbbbaabbbbabbab vg1aaaababbbbaabbbbabbab cents1aaaababbbbaabbbbabbab
theorem g1aaaababbbbaabbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabba := cutX (region := r1aaaababbbbaabbbbabba) g1aaaababbbbaabbbbabbaa g1aaaababbbbaabbbbabbab
noncomputable def r1aaaababbbbaabbbbabbb : Panel := {r1aaaababbbbaabbbbabb with yl := r1aaaababbbbaabbbbabb.yl.mid r1aaaababbbbaabbbbabb.yr}
noncomputable def hg1aaaababbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbabbb : SqPack.T5.Geo12.S23bd967ebe3fc06b.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bd967ebe3fc06b.valid
theorem cents1aaaababbbbaabbbbabbb : SqPack.T5.Geo12.S23bd967ebe3fc06b.fees.pass 25 5 (select hg1aaaababbbbaabbbbabbb hw) (select vg1aaaababbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbabbb hg1aaaababbbbaabbbbabbb vg1aaaababbbbaabbbbabbb cents1aaaababbbbaabbbbabbb
theorem g1aaaababbbbaabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbabb := cutY (region := r1aaaababbbbaabbbbabb) g1aaaababbbbaabbbbabba g1aaaababbbbaabbbbabbb
theorem g1aaaababbbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbab := cutY (region := r1aaaababbbbaabbbbab) g1aaaababbbbaabbbbaba g1aaaababbbbaabbbbabb
theorem g1aaaababbbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbba := cutX (region := r1aaaababbbbaabbbba) g1aaaababbbbaabbbbaa g1aaaababbbbaabbbbab
noncomputable def r1aaaababbbbaabbbbb : Panel := {r1aaaababbbbaabbbb with xl := r1aaaababbbbaabbbb.xl.mid r1aaaababbbbaabbbb.xr}
noncomputable def r1aaaababbbbaabbbbba : Panel := {r1aaaababbbbaabbbbb with yr := r1aaaababbbbaabbbbb.yl.mid r1aaaababbbbaabbbbb.yr}
noncomputable def r1aaaababbbbaabbbbbaa : Panel := {r1aaaababbbbaabbbbba with yr := r1aaaababbbbaabbbbba.yl.mid r1aaaababbbbaabbbbba.yr}
noncomputable def r1aaaababbbbaabbbbbaaa : Panel := {r1aaaababbbbaabbbbbaa with xr := r1aaaababbbbaabbbbbaa.xl.mid r1aaaababbbbaabbbbbaa.xr}
noncomputable def r1aaaababbbbaabbbbbaaaa : Panel := {r1aaaababbbbaabbbbbaaa with xr := r1aaaababbbbaabbbbbaaa.xl.mid r1aaaababbbbaabbbbbaaa.xr}
noncomputable def r1aaaababbbbaabbbbbaaaaa : Panel := {r1aaaababbbbaabbbbbaaaa with xr := r1aaaababbbbaabbbbbaaaa.xl.mid r1aaaababbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaababbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sf7a62a8987831da9.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a62a8987831da9.valid
theorem cents1aaaababbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sf7a62a8987831da9.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaaaaa hw) (select vg1aaaababbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaaaaa hg1aaaababbbbaabbbbbaaaaa vg1aaaababbbbaabbbbbaaaaa cents1aaaababbbbaabbbbbaaaaa
noncomputable def r1aaaababbbbaabbbbbaaaab : Panel := {r1aaaababbbbaabbbbbaaaa with xl := r1aaaababbbbaabbbbbaaaa.xl.mid r1aaaababbbbaabbbbbaaaa.xr}
noncomputable def hg1aaaababbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaaaab : SqPack.T5.Geo12.Sc3469ed50a4887bf.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3469ed50a4887bf.valid
theorem cents1aaaababbbbaabbbbbaaaab : SqPack.T5.Geo12.Sc3469ed50a4887bf.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaaaab hw) (select vg1aaaababbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaaaab hg1aaaababbbbaabbbbbaaaab vg1aaaababbbbaabbbbbaaaab cents1aaaababbbbaabbbbbaaaab
theorem g1aaaababbbbaabbbbbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaaa := cutX (region := r1aaaababbbbaabbbbbaaaa) g1aaaababbbbaabbbbbaaaaa g1aaaababbbbaabbbbbaaaab
noncomputable def r1aaaababbbbaabbbbbaaab : Panel := {r1aaaababbbbaabbbbbaaa with xl := r1aaaababbbbaabbbbbaaa.xl.mid r1aaaababbbbaabbbbbaaa.xr}
noncomputable def hg1aaaababbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaaab : SqPack.T5.Geo12.S6275fdd164317a4d.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6275fdd164317a4d.valid
theorem cents1aaaababbbbaabbbbbaaab : SqPack.T5.Geo12.S6275fdd164317a4d.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaaab hw) (select vg1aaaababbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaaab hg1aaaababbbbaabbbbbaaab vg1aaaababbbbaabbbbbaaab cents1aaaababbbbaabbbbbaaab
theorem g1aaaababbbbaabbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaaa := cutX (region := r1aaaababbbbaabbbbbaaa) g1aaaababbbbaabbbbbaaaa g1aaaababbbbaabbbbbaaab
noncomputable def r1aaaababbbbaabbbbbaab : Panel := {r1aaaababbbbaabbbbbaa with xl := r1aaaababbbbaabbbbbaa.xl.mid r1aaaababbbbaabbbbbaa.xr}
noncomputable def hg1aaaababbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbaab : SqPack.T5.Geo12.S4aa56dc8b7e343f3.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa56dc8b7e343f3.valid
theorem cents1aaaababbbbaabbbbbaab : SqPack.T5.Geo12.S4aa56dc8b7e343f3.fees.pass 25 5 (select hg1aaaababbbbaabbbbbaab hw) (select vg1aaaababbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbaab hg1aaaababbbbaabbbbbaab vg1aaaababbbbaabbbbbaab cents1aaaababbbbaabbbbbaab
theorem g1aaaababbbbaabbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbaa := cutX (region := r1aaaababbbbaabbbbbaa) g1aaaababbbbaabbbbbaaa g1aaaababbbbaabbbbbaab
noncomputable def r1aaaababbbbaabbbbbab : Panel := {r1aaaababbbbaabbbbba with yl := r1aaaababbbbaabbbbba.yl.mid r1aaaababbbbaabbbbba.yr}
noncomputable def hg1aaaababbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbab : SqPack.T5.Geo12.S6911c7bbfb447340.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6911c7bbfb447340.valid
theorem cents1aaaababbbbaabbbbbab : SqPack.T5.Geo12.S6911c7bbfb447340.fees.pass 25 5 (select hg1aaaababbbbaabbbbbab hw) (select vg1aaaababbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbab hg1aaaababbbbaabbbbbab vg1aaaababbbbaabbbbbab cents1aaaababbbbaabbbbbab
theorem g1aaaababbbbaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbba := cutY (region := r1aaaababbbbaabbbbba) g1aaaababbbbaabbbbbaa g1aaaababbbbaabbbbbab
noncomputable def r1aaaababbbbaabbbbbb : Panel := {r1aaaababbbbaabbbbb with yl := r1aaaababbbbaabbbbb.yl.mid r1aaaababbbbaabbbbb.yr}
noncomputable def hg1aaaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaabbbbbb : SqPack.T5.Geo12.S64aea42f981b1483.fees.valid (5/524288) (3/262144) r1aaaababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aea42f981b1483.valid
theorem cents1aaaababbbbaabbbbbb : SqPack.T5.Geo12.S64aea42f981b1483.fees.pass 25 5 (select hg1aaaababbbbaabbbbbb hw) (select vg1aaaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaabbbbbb hg1aaaababbbbaabbbbbb vg1aaaababbbbaabbbbbb cents1aaaababbbbaabbbbbb
theorem g1aaaababbbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbbb := cutY (region := r1aaaababbbbaabbbbb) g1aaaababbbbaabbbbba g1aaaababbbbaabbbbbb
theorem g1aaaababbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbbb := cutX (region := r1aaaababbbbaabbbb) g1aaaababbbbaabbbba g1aaaababbbbaabbbbb
theorem g1aaaababbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabbb := cutX (region := r1aaaababbbbaabbb) g1aaaababbbbaabbba g1aaaababbbbaabbbb
theorem g1aaaababbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaabb := cutY (region := r1aaaababbbbaabb) g1aaaababbbbaabba g1aaaababbbbaabbb
theorem g1aaaababbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaab := cutX (region := r1aaaababbbbaab) g1aaaababbbbaaba g1aaaababbbbaabb
theorem g1aaaababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaa := cutY (region := r1aaaababbbbaa) g1aaaababbbbaaa g1aaaababbbbaab
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def r1aaaababbbbaba : Panel := {r1aaaababbbbab with yr := r1aaaababbbbab.yl.mid r1aaaababbbbab.yr}
noncomputable def r1aaaababbbbabaa : Panel := {r1aaaababbbbaba with xr := r1aaaababbbbaba.xl.mid r1aaaababbbbaba.xr}
noncomputable def r1aaaababbbbabaaa : Panel := {r1aaaababbbbabaa with yr := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def r1aaaababbbbabaaaa : Panel := {r1aaaababbbbabaaa with xr := r1aaaababbbbabaaa.xl.mid r1aaaababbbbabaaa.xr}
noncomputable def r1aaaababbbbabaaaaa : Panel := {r1aaaababbbbabaaaa with xr := r1aaaababbbbabaaaa.xl.mid r1aaaababbbbabaaaa.xr}
noncomputable def r1aaaababbbbabaaaaaa : Panel := {r1aaaababbbbabaaaaa with xr := r1aaaababbbbabaaaaa.xl.mid r1aaaababbbbabaaaaa.xr}
noncomputable def hg1aaaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaaa : SqPack.T5.Geo12.S53b21db516792baa.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b21db516792baa.valid
theorem cents1aaaababbbbabaaaaaa : SqPack.T5.Geo12.S53b21db516792baa.fees.pass 25 5 (select hg1aaaababbbbabaaaaaa hw) (select vg1aaaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaaa hg1aaaababbbbabaaaaaa vg1aaaababbbbabaaaaaa cents1aaaababbbbabaaaaaa
noncomputable def r1aaaababbbbabaaaaab : Panel := {r1aaaababbbbabaaaaa with xl := r1aaaababbbbabaaaaa.xl.mid r1aaaababbbbabaaaaa.xr}
noncomputable def r1aaaababbbbabaaaaaba : Panel := {r1aaaababbbbabaaaaab with xr := r1aaaababbbbabaaaaab.xl.mid r1aaaababbbbabaaaaab.xr}
noncomputable def hg1aaaababbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaaba : SqPack.T5.Geo12.S237b0a582bf77d6f.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237b0a582bf77d6f.valid
theorem cents1aaaababbbbabaaaaaba : SqPack.T5.Geo12.S237b0a582bf77d6f.fees.pass 25 5 (select hg1aaaababbbbabaaaaaba hw) (select vg1aaaababbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaaba hg1aaaababbbbabaaaaaba vg1aaaababbbbabaaaaaba cents1aaaababbbbabaaaaaba
noncomputable def r1aaaababbbbabaaaaabb : Panel := {r1aaaababbbbabaaaaab with xl := r1aaaababbbbabaaaaab.xl.mid r1aaaababbbbabaaaaab.xr}
noncomputable def r1aaaababbbbabaaaaabba : Panel := {r1aaaababbbbabaaaaabb with yr := r1aaaababbbbabaaaaabb.yl.mid r1aaaababbbbabaaaaabb.yr}
noncomputable def hg1aaaababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabba : SqPack.T5.Geo12.S49d21261ee257043.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d21261ee257043.valid
theorem cents1aaaababbbbabaaaaabba : SqPack.T5.Geo12.S49d21261ee257043.fees.pass 25 5 (select hg1aaaababbbbabaaaaabba hw) (select vg1aaaababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabba hg1aaaababbbbabaaaaabba vg1aaaababbbbabaaaaabba cents1aaaababbbbabaaaaabba
noncomputable def r1aaaababbbbabaaaaabbb : Panel := {r1aaaababbbbabaaaaabb with yl := r1aaaababbbbabaaaaabb.yl.mid r1aaaababbbbabaaaaabb.yr}
noncomputable def r1aaaababbbbabaaaaabbba : Panel := {r1aaaababbbbabaaaaabbb with yr := r1aaaababbbbabaaaaabbb.yl.mid r1aaaababbbbabaaaaabbb.yr}
noncomputable def hg1aaaababbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbba : SqPack.T5.Geo12.Saa1745c651a71ca3.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1745c651a71ca3.valid
theorem cents1aaaababbbbabaaaaabbba : SqPack.T5.Geo12.Saa1745c651a71ca3.fees.pass 25 5 (select hg1aaaababbbbabaaaaabbba hw) (select vg1aaaababbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbba hg1aaaababbbbabaaaaabbba vg1aaaababbbbabaaaaabbba cents1aaaababbbbabaaaaabbba
noncomputable def r1aaaababbbbabaaaaabbbb : Panel := {r1aaaababbbbabaaaaabbb with yl := r1aaaababbbbabaaaaabbb.yl.mid r1aaaababbbbabaaaaabbb.yr}
noncomputable def r1aaaababbbbabaaaaabbbba : Panel := {r1aaaababbbbabaaaaabbbb with yr := r1aaaababbbbabaaaaabbbb.yl.mid r1aaaababbbbabaaaaabbbb.yr}
noncomputable def hg1aaaababbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbbba : SqPack.T5.Geo12.S964e913f40afbf8b.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964e913f40afbf8b.valid
theorem cents1aaaababbbbabaaaaabbbba : SqPack.T5.Geo12.S964e913f40afbf8b.fees.pass 25 5 (select hg1aaaababbbbabaaaaabbbba hw) (select vg1aaaababbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbbba hg1aaaababbbbabaaaaabbbba vg1aaaababbbbabaaaaabbbba cents1aaaababbbbabaaaaabbbba
noncomputable def r1aaaababbbbabaaaaabbbbb : Panel := {r1aaaababbbbabaaaaabbbb with yl := r1aaaababbbbabaaaaabbbb.yl.mid r1aaaababbbbabaaaaabbbb.yr}
noncomputable def hg1aaaababbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaaabbbbb : SqPack.T5.Geo12.S9f849357f2d7faeb.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f849357f2d7faeb.valid
theorem cents1aaaababbbbabaaaaabbbbb : SqPack.T5.Geo12.S9f849357f2d7faeb.fees.pass 25 5 (select hg1aaaababbbbabaaaaabbbbb hw) (select vg1aaaababbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaaabbbbb hg1aaaababbbbabaaaaabbbbb vg1aaaababbbbabaaaaabbbbb cents1aaaababbbbabaaaaabbbbb
theorem g1aaaababbbbabaaaaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbbb := cutY (region := r1aaaababbbbabaaaaabbbb) g1aaaababbbbabaaaaabbbba g1aaaababbbbabaaaaabbbbb
theorem g1aaaababbbbabaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabbb := cutY (region := r1aaaababbbbabaaaaabbb) g1aaaababbbbabaaaaabbba g1aaaababbbbabaaaaabbbb
theorem g1aaaababbbbabaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaabb := cutY (region := r1aaaababbbbabaaaaabb) g1aaaababbbbabaaaaabba g1aaaababbbbabaaaaabbb
theorem g1aaaababbbbabaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaab := cutX (region := r1aaaababbbbabaaaaab) g1aaaababbbbabaaaaaba g1aaaababbbbabaaaaabb
theorem g1aaaababbbbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaa := cutX (region := r1aaaababbbbabaaaaa) g1aaaababbbbabaaaaaa g1aaaababbbbabaaaaab
noncomputable def r1aaaababbbbabaaaab : Panel := {r1aaaababbbbabaaaa with xl := r1aaaababbbbabaaaa.xl.mid r1aaaababbbbabaaaa.xr}
noncomputable def r1aaaababbbbabaaaaba : Panel := {r1aaaababbbbabaaaab with xr := r1aaaababbbbabaaaab.xl.mid r1aaaababbbbabaaaab.xr}
noncomputable def r1aaaababbbbabaaaabaa : Panel := {r1aaaababbbbabaaaaba with yr := r1aaaababbbbabaaaaba.yl.mid r1aaaababbbbabaaaaba.yr}
noncomputable def r1aaaababbbbabaaaabaaa : Panel := {r1aaaababbbbabaaaabaa with yr := r1aaaababbbbabaaaabaa.yl.mid r1aaaababbbbabaaaabaa.yr}
noncomputable def hg1aaaababbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabaaa : SqPack.T5.Geo12.Sc831c80c32219f69.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc831c80c32219f69.valid
theorem cents1aaaababbbbabaaaabaaa : SqPack.T5.Geo12.Sc831c80c32219f69.fees.pass 25 5 (select hg1aaaababbbbabaaaabaaa hw) (select vg1aaaababbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabaaa hg1aaaababbbbabaaaabaaa vg1aaaababbbbabaaaabaaa cents1aaaababbbbabaaaabaaa
noncomputable def r1aaaababbbbabaaaabaab : Panel := {r1aaaababbbbabaaaabaa with yl := r1aaaababbbbabaaaabaa.yl.mid r1aaaababbbbabaaaabaa.yr}
noncomputable def r1aaaababbbbabaaaabaaba : Panel := {r1aaaababbbbabaaaabaab with xr := r1aaaababbbbabaaaabaab.xl.mid r1aaaababbbbabaaaabaab.xr}
noncomputable def hg1aaaababbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabaaba : SqPack.T5.Geo12.Sa758f0defecfb7cf.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa758f0defecfb7cf.valid
theorem cents1aaaababbbbabaaaabaaba : SqPack.T5.Geo12.Sa758f0defecfb7cf.fees.pass 25 5 (select hg1aaaababbbbabaaaabaaba hw) (select vg1aaaababbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabaaba hg1aaaababbbbabaaaabaaba vg1aaaababbbbabaaaabaaba cents1aaaababbbbabaaaabaaba
noncomputable def r1aaaababbbbabaaaabaabb : Panel := {r1aaaababbbbabaaaabaab with xl := r1aaaababbbbabaaaabaab.xl.mid r1aaaababbbbabaaaabaab.xr}
noncomputable def hg1aaaababbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabaabb : SqPack.T5.Geo12.S17a10b3c2681e7fe.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a10b3c2681e7fe.valid
theorem cents1aaaababbbbabaaaabaabb : SqPack.T5.Geo12.S17a10b3c2681e7fe.fees.pass 25 5 (select hg1aaaababbbbabaaaabaabb hw) (select vg1aaaababbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabaabb hg1aaaababbbbabaaaabaabb vg1aaaababbbbabaaaabaabb cents1aaaababbbbabaaaabaabb
theorem g1aaaababbbbabaaaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaab := cutX (region := r1aaaababbbbabaaaabaab) g1aaaababbbbabaaaabaaba g1aaaababbbbabaaaabaabb
theorem g1aaaababbbbabaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabaa := cutY (region := r1aaaababbbbabaaaabaa) g1aaaababbbbabaaaabaaa g1aaaababbbbabaaaabaab
noncomputable def r1aaaababbbbabaaaabab : Panel := {r1aaaababbbbabaaaaba with yl := r1aaaababbbbabaaaaba.yl.mid r1aaaababbbbabaaaaba.yr}
noncomputable def r1aaaababbbbabaaaababa : Panel := {r1aaaababbbbabaaaabab with xr := r1aaaababbbbabaaaabab.xl.mid r1aaaababbbbabaaaabab.xr}
noncomputable def r1aaaababbbbabaaaababaa : Panel := {r1aaaababbbbabaaaababa with xr := r1aaaababbbbabaaaababa.xl.mid r1aaaababbbbabaaaababa.xr}
noncomputable def r1aaaababbbbabaaaababaaa : Panel := {r1aaaababbbbabaaaababaa with yr := r1aaaababbbbabaaaababaa.yl.mid r1aaaababbbbabaaaababaa.yr}
noncomputable def hg1aaaababbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababaaa : SqPack.T5.Geo12.Sc39a3ef34407ad1b.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a3ef34407ad1b.valid
theorem cents1aaaababbbbabaaaababaaa : SqPack.T5.Geo12.Sc39a3ef34407ad1b.fees.pass 25 5 (select hg1aaaababbbbabaaaababaaa hw) (select vg1aaaababbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababaaa hg1aaaababbbbabaaaababaaa vg1aaaababbbbabaaaababaaa cents1aaaababbbbabaaaababaaa
noncomputable def r1aaaababbbbabaaaababaab : Panel := {r1aaaababbbbabaaaababaa with yl := r1aaaababbbbabaaaababaa.yl.mid r1aaaababbbbabaaaababaa.yr}
noncomputable def hg1aaaababbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababaab : SqPack.T5.Geo12.S3025ada7d22ca56d.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3025ada7d22ca56d.valid
theorem cents1aaaababbbbabaaaababaab : SqPack.T5.Geo12.S3025ada7d22ca56d.fees.pass 25 5 (select hg1aaaababbbbabaaaababaab hw) (select vg1aaaababbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababaab hg1aaaababbbbabaaaababaab vg1aaaababbbbabaaaababaab cents1aaaababbbbabaaaababaab
theorem g1aaaababbbbabaaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababaa := cutY (region := r1aaaababbbbabaaaababaa) g1aaaababbbbabaaaababaaa g1aaaababbbbabaaaababaab
noncomputable def r1aaaababbbbabaaaababab : Panel := {r1aaaababbbbabaaaababa with xl := r1aaaababbbbabaaaababa.xl.mid r1aaaababbbbabaaaababa.xr}
noncomputable def hg1aaaababbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababab : SqPack.T5.Geo12.S106cca0b63a5a3ed.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106cca0b63a5a3ed.valid
theorem cents1aaaababbbbabaaaababab : SqPack.T5.Geo12.S106cca0b63a5a3ed.fees.pass 25 5 (select hg1aaaababbbbabaaaababab hw) (select vg1aaaababbbbabaaaababab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababab hg1aaaababbbbabaaaababab vg1aaaababbbbabaaaababab cents1aaaababbbbabaaaababab
theorem g1aaaababbbbabaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababa := cutX (region := r1aaaababbbbabaaaababa) g1aaaababbbbabaaaababaa g1aaaababbbbabaaaababab
noncomputable def r1aaaababbbbabaaaababb : Panel := {r1aaaababbbbabaaaabab with xl := r1aaaababbbbabaaaabab.xl.mid r1aaaababbbbabaaaabab.xr}
noncomputable def hg1aaaababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaababb : SqPack.T5.Geo12.S5f441e988292c930.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f441e988292c930.valid
theorem cents1aaaababbbbabaaaababb : SqPack.T5.Geo12.S5f441e988292c930.fees.pass 25 5 (select hg1aaaababbbbabaaaababb hw) (select vg1aaaababbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaababb hg1aaaababbbbabaaaababb vg1aaaababbbbabaaaababb cents1aaaababbbbabaaaababb
theorem g1aaaababbbbabaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabab := cutX (region := r1aaaababbbbabaaaabab) g1aaaababbbbabaaaababa g1aaaababbbbabaaaababb
theorem g1aaaababbbbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaaba := cutY (region := r1aaaababbbbabaaaaba) g1aaaababbbbabaaaabaa g1aaaababbbbabaaaabab
noncomputable def r1aaaababbbbabaaaabb : Panel := {r1aaaababbbbabaaaab with xl := r1aaaababbbbabaaaab.xl.mid r1aaaababbbbabaaaab.xr}
noncomputable def hg1aaaababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaaabb : SqPack.T5.Geo12.S6b80367833f5b28e.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b80367833f5b28e.valid
theorem cents1aaaababbbbabaaaabb : SqPack.T5.Geo12.S6b80367833f5b28e.fees.pass 25 5 (select hg1aaaababbbbabaaaabb hw) (select vg1aaaababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaaabb hg1aaaababbbbabaaaabb vg1aaaababbbbabaaaabb cents1aaaababbbbabaaaabb
theorem g1aaaababbbbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaab := cutX (region := r1aaaababbbbabaaaab) g1aaaababbbbabaaaaba g1aaaababbbbabaaaabb
theorem g1aaaababbbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaaa := cutX (region := r1aaaababbbbabaaaa) g1aaaababbbbabaaaaa g1aaaababbbbabaaaab
noncomputable def r1aaaababbbbabaaab : Panel := {r1aaaababbbbabaaa with xl := r1aaaababbbbabaaa.xl.mid r1aaaababbbbabaaa.xr}
noncomputable def hg1aaaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaaab : SqPack.T5.Geo12.Saa7985f577c01495.fees.valid (5/524288) (3/262144) r1aaaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7985f577c01495.valid
theorem cents1aaaababbbbabaaab : SqPack.T5.Geo12.Saa7985f577c01495.fees.pass 25 5 (select hg1aaaababbbbabaaab hw) (select vg1aaaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaaab hg1aaaababbbbabaaab vg1aaaababbbbabaaab cents1aaaababbbbabaaab
theorem g1aaaababbbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaa := cutX (region := r1aaaababbbbabaaa) g1aaaababbbbabaaaa g1aaaababbbbabaaab
noncomputable def r1aaaababbbbabaab : Panel := {r1aaaababbbbabaa with yl := r1aaaababbbbabaa.yl.mid r1aaaababbbbabaa.yr}
noncomputable def r1aaaababbbbabaaba : Panel := {r1aaaababbbbabaab with xr := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def r1aaaababbbbabaabaa : Panel := {r1aaaababbbbabaaba with xr := r1aaaababbbbabaaba.xl.mid r1aaaababbbbabaaba.xr}
noncomputable def r1aaaababbbbabaabaaa : Panel := {r1aaaababbbbabaabaa with xr := r1aaaababbbbabaabaa.xl.mid r1aaaababbbbabaabaa.xr}
noncomputable def r1aaaababbbbabaabaaaa : Panel := {r1aaaababbbbabaabaaa with yr := r1aaaababbbbabaabaaa.yl.mid r1aaaababbbbabaabaaa.yr}
noncomputable def hg1aaaababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaaa : SqPack.T5.Geo12.S098f25c45294e293.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098f25c45294e293.valid
theorem cents1aaaababbbbabaabaaaa : SqPack.T5.Geo12.S098f25c45294e293.fees.pass 25 5 (select hg1aaaababbbbabaabaaaa hw) (select vg1aaaababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaaa hg1aaaababbbbabaabaaaa vg1aaaababbbbabaabaaaa cents1aaaababbbbabaabaaaa
noncomputable def r1aaaababbbbabaabaaab : Panel := {r1aaaababbbbabaabaaa with yl := r1aaaababbbbabaabaaa.yl.mid r1aaaababbbbabaabaaa.yr}
noncomputable def r1aaaababbbbabaabaaaba : Panel := {r1aaaababbbbabaabaaab with xr := r1aaaababbbbabaabaaab.xl.mid r1aaaababbbbabaabaaab.xr}
noncomputable def r1aaaababbbbabaabaaabaa : Panel := {r1aaaababbbbabaabaaaba with yr := r1aaaababbbbabaabaaaba.yl.mid r1aaaababbbbabaabaaaba.yr}
noncomputable def hg1aaaababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaabaa : SqPack.T5.Geo12.S6136832b498a4fe2.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6136832b498a4fe2.valid
theorem cents1aaaababbbbabaabaaabaa : SqPack.T5.Geo12.S6136832b498a4fe2.fees.pass 25 5 (select hg1aaaababbbbabaabaaabaa hw) (select vg1aaaababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaabaa hg1aaaababbbbabaabaaabaa vg1aaaababbbbabaabaaabaa cents1aaaababbbbabaabaaabaa
noncomputable def r1aaaababbbbabaabaaabab : Panel := {r1aaaababbbbabaabaaaba with yl := r1aaaababbbbabaabaaaba.yl.mid r1aaaababbbbabaabaaaba.yr}
noncomputable def r1aaaababbbbabaabaaababa : Panel := {r1aaaababbbbabaabaaabab with yr := r1aaaababbbbabaabaaabab.yl.mid r1aaaababbbbabaabaaabab.yr}
noncomputable def hg1aaaababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaababa : SqPack.T5.Geo12.Sdf9de235e694dcbc.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9de235e694dcbc.valid
theorem cents1aaaababbbbabaabaaababa : SqPack.T5.Geo12.Sdf9de235e694dcbc.fees.pass 25 5 (select hg1aaaababbbbabaabaaababa hw) (select vg1aaaababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaababa hg1aaaababbbbabaabaaababa vg1aaaababbbbabaabaaababa cents1aaaababbbbabaabaaababa
noncomputable def r1aaaababbbbabaabaaababb : Panel := {r1aaaababbbbabaabaaabab with yl := r1aaaababbbbabaabaaabab.yl.mid r1aaaababbbbabaabaaabab.yr}
noncomputable def hg1aaaababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaababb : SqPack.T5.Geo12.S3b78f967de03492c.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b78f967de03492c.valid
theorem cents1aaaababbbbabaabaaababb : SqPack.T5.Geo12.S3b78f967de03492c.fees.pass 25 5 (select hg1aaaababbbbabaabaaababb hw) (select vg1aaaababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaababb hg1aaaababbbbabaabaaababb vg1aaaababbbbabaabaaababb cents1aaaababbbbabaabaaababb
theorem g1aaaababbbbabaabaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaabab := cutY (region := r1aaaababbbbabaabaaabab) g1aaaababbbbabaabaaababa g1aaaababbbbabaabaaababb
theorem g1aaaababbbbabaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaaba := cutY (region := r1aaaababbbbabaabaaaba) g1aaaababbbbabaabaaabaa g1aaaababbbbabaabaaabab
noncomputable def r1aaaababbbbabaabaaabb : Panel := {r1aaaababbbbabaabaaab with xl := r1aaaababbbbabaabaaab.xl.mid r1aaaababbbbabaabaaab.xr}
noncomputable def hg1aaaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaaabb : SqPack.T5.Geo12.Sec8fb49b4ba48315.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8fb49b4ba48315.valid
theorem cents1aaaababbbbabaabaaabb : SqPack.T5.Geo12.Sec8fb49b4ba48315.fees.pass 25 5 (select hg1aaaababbbbabaabaaabb hw) (select vg1aaaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaaabb hg1aaaababbbbabaabaaabb vg1aaaababbbbabaabaaabb cents1aaaababbbbabaabaaabb
theorem g1aaaababbbbabaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaab := cutX (region := r1aaaababbbbabaabaaab) g1aaaababbbbabaabaaaba g1aaaababbbbabaabaaabb
theorem g1aaaababbbbabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaa := cutY (region := r1aaaababbbbabaabaaa) g1aaaababbbbabaabaaaa g1aaaababbbbabaabaaab
noncomputable def r1aaaababbbbabaabaab : Panel := {r1aaaababbbbabaabaa with xl := r1aaaababbbbabaabaa.xl.mid r1aaaababbbbabaabaa.xr}
noncomputable def r1aaaababbbbabaabaaba : Panel := {r1aaaababbbbabaabaab with xr := r1aaaababbbbabaabaab.xl.mid r1aaaababbbbabaabaab.xr}
noncomputable def r1aaaababbbbabaabaabaa : Panel := {r1aaaababbbbabaabaaba with yr := r1aaaababbbbabaabaaba.yl.mid r1aaaababbbbabaabaaba.yr}
noncomputable def r1aaaababbbbabaabaabaaa : Panel := {r1aaaababbbbabaabaabaa with yr := r1aaaababbbbabaabaabaa.yl.mid r1aaaababbbbabaabaabaa.yr}
noncomputable def hg1aaaababbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaabaaa : SqPack.T5.Geo12.S1872062967e34663.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1872062967e34663.valid
theorem cents1aaaababbbbabaabaabaaa : SqPack.T5.Geo12.S1872062967e34663.fees.pass 25 5 (select hg1aaaababbbbabaabaabaaa hw) (select vg1aaaababbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaabaaa hg1aaaababbbbabaabaabaaa vg1aaaababbbbabaabaabaaa cents1aaaababbbbabaabaabaaa
noncomputable def r1aaaababbbbabaabaabaab : Panel := {r1aaaababbbbabaabaabaa with yl := r1aaaababbbbabaabaabaa.yl.mid r1aaaababbbbabaabaabaa.yr}
noncomputable def hg1aaaababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaabaab : SqPack.T5.Geo12.S38e64279dc86c733.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e64279dc86c733.valid
theorem cents1aaaababbbbabaabaabaab : SqPack.T5.Geo12.S38e64279dc86c733.fees.pass 25 5 (select hg1aaaababbbbabaabaabaab hw) (select vg1aaaababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaabaab hg1aaaababbbbabaabaabaab vg1aaaababbbbabaabaabaab cents1aaaababbbbabaabaabaab
theorem g1aaaababbbbabaabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaabaa := cutY (region := r1aaaababbbbabaabaabaa) g1aaaababbbbabaabaabaaa g1aaaababbbbabaabaabaab
noncomputable def r1aaaababbbbabaabaabab : Panel := {r1aaaababbbbabaabaaba with yl := r1aaaababbbbabaabaaba.yl.mid r1aaaababbbbabaabaaba.yr}
noncomputable def hg1aaaababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaabab : SqPack.T5.Geo12.S6c7f18d98e8255ef.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7f18d98e8255ef.valid
theorem cents1aaaababbbbabaabaabab : SqPack.T5.Geo12.S6c7f18d98e8255ef.fees.pass 25 5 (select hg1aaaababbbbabaabaabab hw) (select vg1aaaababbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaabab hg1aaaababbbbabaabaabab vg1aaaababbbbabaabaabab cents1aaaababbbbabaabaabab
theorem g1aaaababbbbabaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaaba := cutY (region := r1aaaababbbbabaabaaba) g1aaaababbbbabaabaabaa g1aaaababbbbabaabaabab
noncomputable def r1aaaababbbbabaabaabb : Panel := {r1aaaababbbbabaabaab with xl := r1aaaababbbbabaabaab.xl.mid r1aaaababbbbabaabaab.xr}
noncomputable def hg1aaaababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabaabb : SqPack.T5.Geo12.Sdfcd1645ea791dc3.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcd1645ea791dc3.valid
theorem cents1aaaababbbbabaabaabb : SqPack.T5.Geo12.Sdfcd1645ea791dc3.fees.pass 25 5 (select hg1aaaababbbbabaabaabb hw) (select vg1aaaababbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabaabb hg1aaaababbbbabaabaabb vg1aaaababbbbabaabaabb cents1aaaababbbbabaabaabb
theorem g1aaaababbbbabaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaab := cutX (region := r1aaaababbbbabaabaab) g1aaaababbbbabaabaaba g1aaaababbbbabaabaabb
theorem g1aaaababbbbabaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabaa := cutX (region := r1aaaababbbbabaabaa) g1aaaababbbbabaabaaa g1aaaababbbbabaabaab
noncomputable def r1aaaababbbbabaabab : Panel := {r1aaaababbbbabaaba with xl := r1aaaababbbbabaaba.xl.mid r1aaaababbbbabaaba.xr}
noncomputable def hg1aaaababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabab : SqPack.T5.Geo12.S6df2e9527cca2aaa.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df2e9527cca2aaa.valid
theorem cents1aaaababbbbabaabab : SqPack.T5.Geo12.S6df2e9527cca2aaa.fees.pass 25 5 (select hg1aaaababbbbabaabab hw) (select vg1aaaababbbbabaabab vw) = true := by decide +kernel
theorem g1aaaababbbbabaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabab hg1aaaababbbbabaabab vg1aaaababbbbabaabab cents1aaaababbbbabaabab
theorem g1aaaababbbbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaaba := cutX (region := r1aaaababbbbabaaba) g1aaaababbbbabaabaa g1aaaababbbbabaabab
noncomputable def r1aaaababbbbabaabb : Panel := {r1aaaababbbbabaab with xl := r1aaaababbbbabaab.xl.mid r1aaaababbbbabaab.xr}
noncomputable def hg1aaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabaabb : SqPack.T5.Geo12.S0a4451734108ad4e.fees.valid (5/524288) (3/262144) r1aaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4451734108ad4e.valid
theorem cents1aaaababbbbabaabb : SqPack.T5.Geo12.S0a4451734108ad4e.fees.pass 25 5 (select hg1aaaababbbbabaabb hw) (select vg1aaaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabaabb hg1aaaababbbbabaabb vg1aaaababbbbabaabb cents1aaaababbbbabaabb
theorem g1aaaababbbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaab := cutX (region := r1aaaababbbbabaab) g1aaaababbbbabaaba g1aaaababbbbabaabb
theorem g1aaaababbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabaa := cutY (region := r1aaaababbbbabaa) g1aaaababbbbabaaa g1aaaababbbbabaab
noncomputable def r1aaaababbbbabab : Panel := {r1aaaababbbbaba with xl := r1aaaababbbbaba.xl.mid r1aaaababbbbaba.xr}
noncomputable def hg1aaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabab : SqPack.T5.Geo12.Sb0c73927ce80d9ff.fees.valid (5/524288) (3/262144) r1aaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c73927ce80d9ff.valid
theorem cents1aaaababbbbabab : SqPack.T5.Geo12.Sb0c73927ce80d9ff.fees.pass 25 5 (select hg1aaaababbbbabab hw) (select vg1aaaababbbbabab vw) = true := by decide +kernel
theorem g1aaaababbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabab hg1aaaababbbbabab vg1aaaababbbbabab cents1aaaababbbbabab
theorem g1aaaababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbaba := cutX (region := r1aaaababbbbaba) g1aaaababbbbabaa g1aaaababbbbabab
noncomputable def r1aaaababbbbabb : Panel := {r1aaaababbbbab with yl := r1aaaababbbbab.yl.mid r1aaaababbbbab.yr}
noncomputable def hg1aaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbabb : SqPack.T5.Geo12.Sbc1a3006ca4980f1.fees.valid (5/524288) (3/262144) r1aaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1a3006ca4980f1.valid
theorem cents1aaaababbbbabb : SqPack.T5.Geo12.Sbc1a3006ca4980f1.fees.pass 25 5 (select hg1aaaababbbbabb hw) (select vg1aaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbabb hg1aaaababbbbabb vg1aaaababbbbabb cents1aaaababbbbabb
theorem g1aaaababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbab := cutY (region := r1aaaababbbbab) g1aaaababbbbaba g1aaaababbbbabb
theorem g1aaaababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
#print axioms g1aaaababbbba
end SqPack.T5.Cell21.Alt25N5B0
