import SqPack.T5.Geo12.P03589
import SqPack.T5.Geo12.P03592
import SqPack.T5.Geo12.P03593
import SqPack.T5.Geo12.P03594
import SqPack.T5.Geo12.P03595
import SqPack.T5.Geo12.P03596
import SqPack.T5.Geo12.P03599
import SqPack.T5.Geo12.P04118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbbbbba : Panel := {r1abaabbbbbb with yr := r1abaabbbbbb.yl.mid r1abaabbbbbb.yr}
noncomputable def r1abaabbbbbbaa : Panel := {r1abaabbbbbba with xr := r1abaabbbbbba.xl.mid r1abaabbbbbba.xr}
noncomputable def r1abaabbbbbbaaa : Panel := {r1abaabbbbbbaa with yr := r1abaabbbbbbaa.yl.mid r1abaabbbbbbaa.yr}
noncomputable def hg1abaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaa : SqPack.T5.Geo12.S1bb65a7b1747532a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb65a7b1747532a.valid
theorem cents1abaabbbbbbaaa : SqPack.T5.Geo12.S1bb65a7b1747532a.fees.pass 25 5 (select hg1abaabbbbbbaaa hw) (select vg1abaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaa hg1abaabbbbbbaaa vg1abaabbbbbbaaa cents1abaabbbbbbaaa
noncomputable def r1abaabbbbbbaab : Panel := {r1abaabbbbbbaa with yl := r1abaabbbbbbaa.yl.mid r1abaabbbbbbaa.yr}
noncomputable def r1abaabbbbbbaaba : Panel := {r1abaabbbbbbaab with xr := r1abaabbbbbbaab.xl.mid r1abaabbbbbbaab.xr}
noncomputable def hg1abaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaba : SqPack.T5.Geo12.S62a1df33c1f0842e.fees.valid (23/262144) (3/32768) r1abaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a1df33c1f0842e.valid
theorem cents1abaabbbbbbaaba : SqPack.T5.Geo12.S62a1df33c1f0842e.fees.pass 25 5 (select hg1abaabbbbbbaaba hw) (select vg1abaabbbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaba hg1abaabbbbbbaaba vg1abaabbbbbbaaba cents1abaabbbbbbaaba
noncomputable def r1abaabbbbbbaabb : Panel := {r1abaabbbbbbaab with xl := r1abaabbbbbbaab.xl.mid r1abaabbbbbbaab.xr}
noncomputable def r1abaabbbbbbaabba : Panel := {r1abaabbbbbbaabb with yr := r1abaabbbbbbaabb.yl.mid r1abaabbbbbbaabb.yr}
noncomputable def r1abaabbbbbbaabbaa : Panel := {r1abaabbbbbbaabba with xr := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def hg1abaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaa : SqPack.T5.Geo12.S2b3f1dc1c7d82ab1.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3f1dc1c7d82ab1.valid
theorem cents1abaabbbbbbaabbaa : SqPack.T5.Geo12.S2b3f1dc1c7d82ab1.fees.pass 25 5 (select hg1abaabbbbbbaabbaa hw) (select vg1abaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaa hg1abaabbbbbbaabbaa vg1abaabbbbbbaabbaa cents1abaabbbbbbaabbaa
noncomputable def r1abaabbbbbbaabbab : Panel := {r1abaabbbbbbaabba with xl := r1abaabbbbbbaabba.xl.mid r1abaabbbbbbaabba.xr}
noncomputable def r1abaabbbbbbaabbaba : Panel := {r1abaabbbbbbaabbab with xr := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaba : SqPack.T5.Geo12.S94e292652ce54c01.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e292652ce54c01.valid
theorem cents1abaabbbbbbaabbaba : SqPack.T5.Geo12.S94e292652ce54c01.fees.pass 25 5 (select hg1abaabbbbbbaabbaba hw) (select vg1abaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaba hg1abaabbbbbbaabbaba vg1abaabbbbbbaabbaba cents1abaabbbbbbaabbaba
noncomputable def r1abaabbbbbbaabbabb : Panel := {r1abaabbbbbbaabbab with xl := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbaabbabba : Panel := {r1abaabbbbbbaabbabb with xr := r1abaabbbbbbaabbabb.xl.mid r1abaabbbbbbaabbabb.xr}
noncomputable def r1abaabbbbbbaabbabbaa : Panel := {r1abaabbbbbbaabbabba with yr := r1abaabbbbbbaabbabba.yl.mid r1abaabbbbbbaabbabba.yr}
noncomputable def hg1abaabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbaa : SqPack.T5.Geo12.Sdf7e63c109170f92.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7e63c109170f92.valid
theorem cents1abaabbbbbbaabbabbaa : SqPack.T5.Geo12.Sdf7e63c109170f92.fees.pass 25 5 (select hg1abaabbbbbbaabbabbaa hw) (select vg1abaabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbaa hg1abaabbbbbbaabbabbaa vg1abaabbbbbbaabbabbaa cents1abaabbbbbbaabbabbaa
noncomputable def r1abaabbbbbbaabbabbab : Panel := {r1abaabbbbbbaabbabba with yl := r1abaabbbbbbaabbabba.yl.mid r1abaabbbbbbaabbabba.yr}
noncomputable def r1abaabbbbbbaabbabbaba : Panel := {r1abaabbbbbbaabbabbab with yr := r1abaabbbbbbaabbabbab.yl.mid r1abaabbbbbbaabbabbab.yr}
noncomputable def hg1abaabbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbaba : SqPack.T5.Geo12.S603093f89cb9b92e.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603093f89cb9b92e.valid
theorem cents1abaabbbbbbaabbabbaba : SqPack.T5.Geo12.S603093f89cb9b92e.fees.pass 25 5 (select hg1abaabbbbbbaabbabbaba hw) (select vg1abaabbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbaba hg1abaabbbbbbaabbabbaba vg1abaabbbbbbaabbabbaba cents1abaabbbbbbaabbabbaba
noncomputable def r1abaabbbbbbaabbabbabb : Panel := {r1abaabbbbbbaabbabbab with yl := r1abaabbbbbbaabbabbab.yl.mid r1abaabbbbbbaabbabbab.yr}
noncomputable def r1abaabbbbbbaabbabbabba : Panel := {r1abaabbbbbbaabbabbabb with xr := r1abaabbbbbbaabbabbabb.xl.mid r1abaabbbbbbaabbabbabb.xr}
noncomputable def hg1abaabbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbabba : SqPack.T5.Geo12.Se398c61e038ccad8.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398c61e038ccad8.valid
theorem cents1abaabbbbbbaabbabbabba : SqPack.T5.Geo12.Se398c61e038ccad8.fees.pass 25 5 (select hg1abaabbbbbbaabbabbabba hw) (select vg1abaabbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbabba hg1abaabbbbbbaabbabbabba vg1abaabbbbbbaabbabbabba cents1abaabbbbbbaabbabbabba
noncomputable def r1abaabbbbbbaabbabbabbb : Panel := {r1abaabbbbbbaabbabbabb with xl := r1abaabbbbbbaabbabbabb.xl.mid r1abaabbbbbbaabbabbabb.xr}
noncomputable def hg1abaabbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbabbb : SqPack.T5.Geo12.Sab2586f8ba26e702.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2586f8ba26e702.valid
theorem cents1abaabbbbbbaabbabbabbb : SqPack.T5.Geo12.Sab2586f8ba26e702.fees.pass 25 5 (select hg1abaabbbbbbaabbabbabbb hw) (select vg1abaabbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbabbb hg1abaabbbbbbaabbabbabbb vg1abaabbbbbbaabbabbabbb cents1abaabbbbbbaabbabbabbb
theorem g1abaabbbbbbaabbabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbabb := cutX (region := r1abaabbbbbbaabbabbabb) g1abaabbbbbbaabbabbabba g1abaabbbbbbaabbabbabbb
theorem g1abaabbbbbbaabbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbab := cutY (region := r1abaabbbbbbaabbabbab) g1abaabbbbbbaabbabbaba g1abaabbbbbbaabbabbabb
theorem g1abaabbbbbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabba := cutY (region := r1abaabbbbbbaabbabba) g1abaabbbbbbaabbabbaa g1abaabbbbbbaabbabbab
noncomputable def r1abaabbbbbbaabbabbb : Panel := {r1abaabbbbbbaabbabb with xl := r1abaabbbbbbaabbabb.xl.mid r1abaabbbbbbaabbabb.xr}
noncomputable def r1abaabbbbbbaabbabbba : Panel := {r1abaabbbbbbaabbabbb with yr := r1abaabbbbbbaabbabbb.yl.mid r1abaabbbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbbaabbabbbaa : Panel := {r1abaabbbbbbaabbabbba with xr := r1abaabbbbbbaabbabbba.xl.mid r1abaabbbbbbaabbabbba.xr}
noncomputable def hg1abaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbaa : SqPack.T5.Geo12.S541ea3f9913219e7.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ea3f9913219e7.valid
theorem cents1abaabbbbbbaabbabbbaa : SqPack.T5.Geo12.S541ea3f9913219e7.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbaa hw) (select vg1abaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbaa hg1abaabbbbbbaabbabbbaa vg1abaabbbbbbaabbabbbaa cents1abaabbbbbbaabbabbbaa
noncomputable def r1abaabbbbbbaabbabbbab : Panel := {r1abaabbbbbbaabbabbba with xl := r1abaabbbbbbaabbabbba.xl.mid r1abaabbbbbbaabbabbba.xr}
noncomputable def r1abaabbbbbbaabbabbbaba : Panel := {r1abaabbbbbbaabbabbbab with yr := r1abaabbbbbbaabbabbbab.yl.mid r1abaabbbbbbaabbabbbab.yr}
noncomputable def r1abaabbbbbbaabbabbbabaa : Panel := {r1abaabbbbbbaabbabbbaba with xr := r1abaabbbbbbaabbabbbaba.xl.mid r1abaabbbbbbaabbabbbaba.xr}
noncomputable def hg1abaabbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S1506e5a8b9b206bf.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1506e5a8b9b206bf.valid
theorem cents1abaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S1506e5a8b9b206bf.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbabaa hw) (select vg1abaabbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbabaa hg1abaabbbbbbaabbabbbabaa vg1abaabbbbbbaabbabbbabaa cents1abaabbbbbbaabbabbbabaa
noncomputable def r1abaabbbbbbaabbabbbabab : Panel := {r1abaabbbbbbaabbabbbaba with xl := r1abaabbbbbbaabbabbbaba.xl.mid r1abaabbbbbbaabbabbbaba.xr}
noncomputable def hg1abaabbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbabab : SqPack.T5.Geo12.Sa8c263192b57bbbf.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c263192b57bbbf.valid
theorem cents1abaabbbbbbaabbabbbabab : SqPack.T5.Geo12.Sa8c263192b57bbbf.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbabab hw) (select vg1abaabbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbabab hg1abaabbbbbbaabbabbbabab vg1abaabbbbbbaabbabbbabab cents1abaabbbbbbaabbabbbabab
theorem g1abaabbbbbbaabbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbaba := cutX (region := r1abaabbbbbbaabbabbbaba) g1abaabbbbbbaabbabbbabaa g1abaabbbbbbaabbabbbabab
noncomputable def r1abaabbbbbbaabbabbbabb : Panel := {r1abaabbbbbbaabbabbbab with yl := r1abaabbbbbbaabbabbbab.yl.mid r1abaabbbbbbaabbabbbab.yr}
noncomputable def hg1abaabbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbabb : SqPack.T5.Geo12.S74b9974ac4949fec.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b9974ac4949fec.valid
theorem cents1abaabbbbbbaabbabbbabb : SqPack.T5.Geo12.S74b9974ac4949fec.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbabb hw) (select vg1abaabbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbabb hg1abaabbbbbbaabbabbbabb vg1abaabbbbbbaabbabbbabb cents1abaabbbbbbaabbabbbabb
theorem g1abaabbbbbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbab := cutY (region := r1abaabbbbbbaabbabbbab) g1abaabbbbbbaabbabbbaba g1abaabbbbbbaabbabbbabb
theorem g1abaabbbbbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbba := cutX (region := r1abaabbbbbbaabbabbba) g1abaabbbbbbaabbabbbaa g1abaabbbbbbaabbabbbab
noncomputable def r1abaabbbbbbaabbabbbb : Panel := {r1abaabbbbbbaabbabbb with yl := r1abaabbbbbbaabbabbb.yl.mid r1abaabbbbbbaabbabbb.yr}
noncomputable def hg1abaabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbbb : SqPack.T5.Geo12.S3b70bd43bc9b8b85.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b70bd43bc9b8b85.valid
theorem cents1abaabbbbbbaabbabbbb : SqPack.T5.Geo12.S3b70bd43bc9b8b85.fees.pass 25 5 (select hg1abaabbbbbbaabbabbbb hw) (select vg1abaabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbbb hg1abaabbbbbbaabbabbbb vg1abaabbbbbbaabbabbbb cents1abaabbbbbbaabbabbbb
theorem g1abaabbbbbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabbb := cutY (region := r1abaabbbbbbaabbabbb) g1abaabbbbbbaabbabbba g1abaabbbbbbaabbabbbb
theorem g1abaabbbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbabb := cutX (region := r1abaabbbbbbaabbabb) g1abaabbbbbbaabbabba g1abaabbbbbbaabbabbb
theorem g1abaabbbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbab := cutX (region := r1abaabbbbbbaabbab) g1abaabbbbbbaabbaba g1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabba := cutX (region := r1abaabbbbbbaabba) g1abaabbbbbbaabbaa g1abaabbbbbbaabbab
noncomputable def r1abaabbbbbbaabbb : Panel := {r1abaabbbbbbaabb with yl := r1abaabbbbbbaabb.yl.mid r1abaabbbbbbaabb.yr}
noncomputable def r1abaabbbbbbaabbba : Panel := {r1abaabbbbbbaabbb with xr := r1abaabbbbbbaabbb.xl.mid r1abaabbbbbbaabbb.xr}
noncomputable def hg1abaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbba : SqPack.T5.Geo12.S741e088335e8ae89.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741e088335e8ae89.valid
theorem cents1abaabbbbbbaabbba : SqPack.T5.Geo12.S741e088335e8ae89.fees.pass 25 5 (select hg1abaabbbbbbaabbba hw) (select vg1abaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbba hg1abaabbbbbbaabbba vg1abaabbbbbbaabbba cents1abaabbbbbbaabbba
noncomputable def r1abaabbbbbbaabbbb : Panel := {r1abaabbbbbbaabbb with xl := r1abaabbbbbbaabbb.xl.mid r1abaabbbbbbaabbb.xr}
noncomputable def r1abaabbbbbbaabbbba : Panel := {r1abaabbbbbbaabbbb with xr := r1abaabbbbbbaabbbb.xl.mid r1abaabbbbbbaabbbb.xr}
noncomputable def r1abaabbbbbbaabbbbaa : Panel := {r1abaabbbbbbaabbbba with xr := r1abaabbbbbbaabbbba.xl.mid r1abaabbbbbbaabbbba.xr}
noncomputable def hg1abaabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbaa : SqPack.T5.Geo12.S9cc8fd8692d4cc4a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc8fd8692d4cc4a.valid
theorem cents1abaabbbbbbaabbbbaa : SqPack.T5.Geo12.S9cc8fd8692d4cc4a.fees.pass 25 5 (select hg1abaabbbbbbaabbbbaa hw) (select vg1abaabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbaa hg1abaabbbbbbaabbbbaa vg1abaabbbbbbaabbbbaa cents1abaabbbbbbaabbbbaa
noncomputable def r1abaabbbbbbaabbbbab : Panel := {r1abaabbbbbbaabbbba with xl := r1abaabbbbbbaabbbba.xl.mid r1abaabbbbbbaabbbba.xr}
noncomputable def r1abaabbbbbbaabbbbaba : Panel := {r1abaabbbbbbaabbbbab with yr := r1abaabbbbbbaabbbbab.yl.mid r1abaabbbbbbaabbbbab.yr}
noncomputable def r1abaabbbbbbaabbbbabaa : Panel := {r1abaabbbbbbaabbbbaba with xr := r1abaabbbbbbaabbbbaba.xl.mid r1abaabbbbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabaa : SqPack.T5.Geo12.S1478af793ee88b3d.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1478af793ee88b3d.valid
theorem cents1abaabbbbbbaabbbbabaa : SqPack.T5.Geo12.S1478af793ee88b3d.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabaa hw) (select vg1abaabbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabaa hg1abaabbbbbbaabbbbabaa vg1abaabbbbbbaabbbbabaa cents1abaabbbbbbaabbbbabaa
noncomputable def r1abaabbbbbbaabbbbabab : Panel := {r1abaabbbbbbaabbbbaba with xl := r1abaabbbbbbaabbbbaba.xl.mid r1abaabbbbbbaabbbbaba.xr}
noncomputable def r1abaabbbbbbaabbbbababa : Panel := {r1abaabbbbbbaabbbbabab with xr := r1abaabbbbbbaabbbbabab.xl.mid r1abaabbbbbbaabbbbabab.xr}
noncomputable def hg1abaabbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbababa : SqPack.T5.Geo12.S969fe8c19a0e869c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969fe8c19a0e869c.valid
theorem cents1abaabbbbbbaabbbbababa : SqPack.T5.Geo12.S969fe8c19a0e869c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbababa hw) (select vg1abaabbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbababa hg1abaabbbbbbaabbbbababa vg1abaabbbbbbaabbbbababa cents1abaabbbbbbaabbbbababa
noncomputable def r1abaabbbbbbaabbbbababb : Panel := {r1abaabbbbbbaabbbbabab with xl := r1abaabbbbbbaabbbbabab.xl.mid r1abaabbbbbbaabbbbabab.xr}
noncomputable def r1abaabbbbbbaabbbbababba : Panel := {r1abaabbbbbbaabbbbababb with yr := r1abaabbbbbbaabbbbababb.yl.mid r1abaabbbbbbaabbbbababb.yr}
noncomputable def hg1abaabbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbababba : SqPack.T5.Geo12.Sab0e13a749dbbd0b.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0e13a749dbbd0b.valid
theorem cents1abaabbbbbbaabbbbababba : SqPack.T5.Geo12.Sab0e13a749dbbd0b.fees.pass 25 5 (select hg1abaabbbbbbaabbbbababba hw) (select vg1abaabbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbababba hg1abaabbbbbbaabbbbababba vg1abaabbbbbbaabbbbababba cents1abaabbbbbbaabbbbababba
noncomputable def r1abaabbbbbbaabbbbababbb : Panel := {r1abaabbbbbbaabbbbababb with yl := r1abaabbbbbbaabbbbababb.yl.mid r1abaabbbbbbaabbbbababb.yr}
noncomputable def hg1abaabbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbababbb : SqPack.T5.Geo12.S0bef43f2bbd89f0a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef43f2bbd89f0a.valid
theorem cents1abaabbbbbbaabbbbababbb : SqPack.T5.Geo12.S0bef43f2bbd89f0a.fees.pass 25 5 (select hg1abaabbbbbbaabbbbababbb hw) (select vg1abaabbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbababbb hg1abaabbbbbbaabbbbababbb vg1abaabbbbbbaabbbbababbb cents1abaabbbbbbaabbbbababbb
theorem g1abaabbbbbbaabbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbababb := cutY (region := r1abaabbbbbbaabbbbababb) g1abaabbbbbbaabbbbababba g1abaabbbbbbaabbbbababbb
theorem g1abaabbbbbbaabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabab := cutX (region := r1abaabbbbbbaabbbbabab) g1abaabbbbbbaabbbbababa g1abaabbbbbbaabbbbababb
theorem g1abaabbbbbbaabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbaba := cutX (region := r1abaabbbbbbaabbbbaba) g1abaabbbbbbaabbbbabaa g1abaabbbbbbaabbbbabab
noncomputable def r1abaabbbbbbaabbbbabb : Panel := {r1abaabbbbbbaabbbbab with yl := r1abaabbbbbbaabbbbab.yl.mid r1abaabbbbbbaabbbbab.yr}
noncomputable def r1abaabbbbbbaabbbbabba : Panel := {r1abaabbbbbbaabbbbabb with yr := r1abaabbbbbbaabbbbabb.yl.mid r1abaabbbbbbaabbbbabb.yr}
noncomputable def r1abaabbbbbbaabbbbabbaa : Panel := {r1abaabbbbbbaabbbbabba with xr := r1abaabbbbbbaabbbbabba.xl.mid r1abaabbbbbbaabbbbabba.xr}
noncomputable def hg1abaabbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S3b2cb7cbebb6cee3.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2cb7cbebb6cee3.valid
theorem cents1abaabbbbbbaabbbbabbaa : SqPack.T5.Geo12.S3b2cb7cbebb6cee3.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabbaa hw) (select vg1abaabbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabbaa hg1abaabbbbbbaabbbbabbaa vg1abaabbbbbbaabbbbabbaa cents1abaabbbbbbaabbbbabbaa
noncomputable def r1abaabbbbbbaabbbbabbab : Panel := {r1abaabbbbbbaabbbbabba with xl := r1abaabbbbbbaabbbbabba.xl.mid r1abaabbbbbbaabbbbabba.xr}
noncomputable def hg1abaabbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabbab : SqPack.T5.Geo12.Sf9d8b68a688516e3.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d8b68a688516e3.valid
theorem cents1abaabbbbbbaabbbbabbab : SqPack.T5.Geo12.Sf9d8b68a688516e3.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabbab hw) (select vg1abaabbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabbab hg1abaabbbbbbaabbbbabbab vg1abaabbbbbbaabbbbabbab cents1abaabbbbbbaabbbbabbab
theorem g1abaabbbbbbaabbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabba := cutX (region := r1abaabbbbbbaabbbbabba) g1abaabbbbbbaabbbbabbaa g1abaabbbbbbaabbbbabbab
noncomputable def r1abaabbbbbbaabbbbabbb : Panel := {r1abaabbbbbbaabbbbabb with yl := r1abaabbbbbbaabbbbabb.yl.mid r1abaabbbbbbaabbbbabb.yr}
noncomputable def hg1abaabbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbabbb : SqPack.T5.Geo12.Sedb40e49e6710bf5.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb40e49e6710bf5.valid
theorem cents1abaabbbbbbaabbbbabbb : SqPack.T5.Geo12.Sedb40e49e6710bf5.fees.pass 25 5 (select hg1abaabbbbbbaabbbbabbb hw) (select vg1abaabbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbabbb hg1abaabbbbbbaabbbbabbb vg1abaabbbbbbaabbbbabbb cents1abaabbbbbbaabbbbabbb
theorem g1abaabbbbbbaabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbabb := cutY (region := r1abaabbbbbbaabbbbabb) g1abaabbbbbbaabbbbabba g1abaabbbbbbaabbbbabbb
theorem g1abaabbbbbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbab := cutY (region := r1abaabbbbbbaabbbbab) g1abaabbbbbbaabbbbaba g1abaabbbbbbaabbbbabb
theorem g1abaabbbbbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbba := cutX (region := r1abaabbbbbbaabbbba) g1abaabbbbbbaabbbbaa g1abaabbbbbbaabbbbab
noncomputable def r1abaabbbbbbaabbbbb : Panel := {r1abaabbbbbbaabbbb with xl := r1abaabbbbbbaabbbb.xl.mid r1abaabbbbbbaabbbb.xr}
noncomputable def r1abaabbbbbbaabbbbba : Panel := {r1abaabbbbbbaabbbbb with yr := r1abaabbbbbbaabbbbb.yl.mid r1abaabbbbbbaabbbbb.yr}
noncomputable def r1abaabbbbbbaabbbbbaa : Panel := {r1abaabbbbbbaabbbbba with yr := r1abaabbbbbbaabbbbba.yl.mid r1abaabbbbbbaabbbbba.yr}
noncomputable def r1abaabbbbbbaabbbbbaaa : Panel := {r1abaabbbbbbaabbbbbaa with xr := r1abaabbbbbbaabbbbbaa.xl.mid r1abaabbbbbbaabbbbbaa.xr}
noncomputable def r1abaabbbbbbaabbbbbaaaa : Panel := {r1abaabbbbbbaabbbbbaaa with xr := r1abaabbbbbbaabbbbbaaa.xl.mid r1abaabbbbbbaabbbbbaaa.xr}
noncomputable def r1abaabbbbbbaabbbbbaaaaa : Panel := {r1abaabbbbbbaabbbbbaaaa with yr := r1abaabbbbbbaabbbbbaaaa.yl.mid r1abaabbbbbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Scc2dcab34d2947a5.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2dcab34d2947a5.valid
theorem cents1abaabbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Scc2dcab34d2947a5.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaaaaa hw) (select vg1abaabbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaaaaa hg1abaabbbbbbaabbbbbaaaaa vg1abaabbbbbbaabbbbbaaaaa cents1abaabbbbbbaabbbbbaaaaa
noncomputable def r1abaabbbbbbaabbbbbaaaab : Panel := {r1abaabbbbbbaabbbbbaaaa with yl := r1abaabbbbbbaabbbbbaaaa.yl.mid r1abaabbbbbbaabbbbbaaaa.yr}
noncomputable def hg1abaabbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S0562fa811855de46.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0562fa811855de46.valid
theorem cents1abaabbbbbbaabbbbbaaaab : SqPack.T5.Geo12.S0562fa811855de46.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaaaab hw) (select vg1abaabbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaaaab hg1abaabbbbbbaabbbbbaaaab vg1abaabbbbbbaabbbbbaaaab cents1abaabbbbbbaabbbbbaaaab
theorem g1abaabbbbbbaabbbbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaaa := cutY (region := r1abaabbbbbbaabbbbbaaaa) g1abaabbbbbbaabbbbbaaaaa g1abaabbbbbbaabbbbbaaaab
noncomputable def r1abaabbbbbbaabbbbbaaab : Panel := {r1abaabbbbbbaabbbbbaaa with xl := r1abaabbbbbbaabbbbbaaa.xl.mid r1abaabbbbbbaabbbbbaaa.xr}
noncomputable def hg1abaabbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaaab : SqPack.T5.Geo12.S929a7998303c210a.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929a7998303c210a.valid
theorem cents1abaabbbbbbaabbbbbaaab : SqPack.T5.Geo12.S929a7998303c210a.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaaab hw) (select vg1abaabbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaaab hg1abaabbbbbbaabbbbbaaab vg1abaabbbbbbaabbbbbaaab cents1abaabbbbbbaabbbbbaaab
theorem g1abaabbbbbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaaa := cutX (region := r1abaabbbbbbaabbbbbaaa) g1abaabbbbbbaabbbbbaaaa g1abaabbbbbbaabbbbbaaab
noncomputable def r1abaabbbbbbaabbbbbaab : Panel := {r1abaabbbbbbaabbbbbaa with xl := r1abaabbbbbbaabbbbbaa.xl.mid r1abaabbbbbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbaab : SqPack.T5.Geo12.Sb3285b7b18675d42.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3285b7b18675d42.valid
theorem cents1abaabbbbbbaabbbbbaab : SqPack.T5.Geo12.Sb3285b7b18675d42.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbaab hw) (select vg1abaabbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbaab hg1abaabbbbbbaabbbbbaab vg1abaabbbbbbaabbbbbaab cents1abaabbbbbbaabbbbbaab
theorem g1abaabbbbbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbaa := cutX (region := r1abaabbbbbbaabbbbbaa) g1abaabbbbbbaabbbbbaaa g1abaabbbbbbaabbbbbaab
noncomputable def r1abaabbbbbbaabbbbbab : Panel := {r1abaabbbbbbaabbbbba with yl := r1abaabbbbbbaabbbbba.yl.mid r1abaabbbbbbaabbbbba.yr}
noncomputable def hg1abaabbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbab : SqPack.T5.Geo12.Sf631eec320b33d9f.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf631eec320b33d9f.valid
theorem cents1abaabbbbbbaabbbbbab : SqPack.T5.Geo12.Sf631eec320b33d9f.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbab hw) (select vg1abaabbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbab hg1abaabbbbbbaabbbbbab vg1abaabbbbbbaabbbbbab cents1abaabbbbbbaabbbbbab
theorem g1abaabbbbbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbba := cutY (region := r1abaabbbbbbaabbbbba) g1abaabbbbbbaabbbbbaa g1abaabbbbbbaabbbbbab
noncomputable def r1abaabbbbbbaabbbbbb : Panel := {r1abaabbbbbbaabbbbb with yl := r1abaabbbbbbaabbbbb.yl.mid r1abaabbbbbbaabbbbb.yr}
noncomputable def hg1abaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbbbbb : SqPack.T5.Geo12.S80c2c7aa6ee2f23c.fees.valid (23/262144) (3/32768) r1abaabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c2c7aa6ee2f23c.valid
theorem cents1abaabbbbbbaabbbbbb : SqPack.T5.Geo12.S80c2c7aa6ee2f23c.fees.pass 25 5 (select hg1abaabbbbbbaabbbbbb hw) (select vg1abaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbbbbb hg1abaabbbbbbaabbbbbb vg1abaabbbbbbaabbbbbb cents1abaabbbbbbaabbbbbb
theorem g1abaabbbbbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbbb := cutY (region := r1abaabbbbbbaabbbbb) g1abaabbbbbbaabbbbba g1abaabbbbbbaabbbbbb
theorem g1abaabbbbbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbbb := cutX (region := r1abaabbbbbbaabbbb) g1abaabbbbbbaabbbba g1abaabbbbbbaabbbbb
theorem g1abaabbbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabbb := cutX (region := r1abaabbbbbbaabbb) g1abaabbbbbbaabbba g1abaabbbbbbaabbbb
theorem g1abaabbbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaabb := cutY (region := r1abaabbbbbbaabb) g1abaabbbbbbaabba g1abaabbbbbbaabbb
theorem g1abaabbbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaab := cutX (region := r1abaabbbbbbaab) g1abaabbbbbbaaba g1abaabbbbbbaabb
theorem g1abaabbbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaa := cutY (region := r1abaabbbbbbaa) g1abaabbbbbbaaa g1abaabbbbbbaab
noncomputable def r1abaabbbbbbab : Panel := {r1abaabbbbbba with xl := r1abaabbbbbba.xl.mid r1abaabbbbbba.xr}
noncomputable def r1abaabbbbbbaba : Panel := {r1abaabbbbbbab with yr := r1abaabbbbbbab.yl.mid r1abaabbbbbbab.yr}
noncomputable def r1abaabbbbbbabaa : Panel := {r1abaabbbbbbaba with xr := r1abaabbbbbbaba.xl.mid r1abaabbbbbbaba.xr}
noncomputable def r1abaabbbbbbabaaa : Panel := {r1abaabbbbbbabaa with yr := r1abaabbbbbbabaa.yl.mid r1abaabbbbbbabaa.yr}
noncomputable def r1abaabbbbbbabaaaa : Panel := {r1abaabbbbbbabaaa with xr := r1abaabbbbbbabaaa.xl.mid r1abaabbbbbbabaaa.xr}
noncomputable def r1abaabbbbbbabaaaaa : Panel := {r1abaabbbbbbabaaaa with xr := r1abaabbbbbbabaaaa.xl.mid r1abaabbbbbbabaaaa.xr}
noncomputable def r1abaabbbbbbabaaaaaa : Panel := {r1abaabbbbbbabaaaaa with xr := r1abaabbbbbbabaaaaa.xl.mid r1abaabbbbbbabaaaaa.xr}
noncomputable def hg1abaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaaa : SqPack.T5.Geo12.Se9a35ebfd8124aec.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a35ebfd8124aec.valid
theorem cents1abaabbbbbbabaaaaaa : SqPack.T5.Geo12.Se9a35ebfd8124aec.fees.pass 25 5 (select hg1abaabbbbbbabaaaaaa hw) (select vg1abaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaaa hg1abaabbbbbbabaaaaaa vg1abaabbbbbbabaaaaaa cents1abaabbbbbbabaaaaaa
noncomputable def r1abaabbbbbbabaaaaab : Panel := {r1abaabbbbbbabaaaaa with xl := r1abaabbbbbbabaaaaa.xl.mid r1abaabbbbbbabaaaaa.xr}
noncomputable def r1abaabbbbbbabaaaaaba : Panel := {r1abaabbbbbbabaaaaab with xr := r1abaabbbbbbabaaaaab.xl.mid r1abaabbbbbbabaaaaab.xr}
noncomputable def hg1abaabbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaaba : SqPack.T5.Geo12.S24d8a10c54ad53c6.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d8a10c54ad53c6.valid
theorem cents1abaabbbbbbabaaaaaba : SqPack.T5.Geo12.S24d8a10c54ad53c6.fees.pass 25 5 (select hg1abaabbbbbbabaaaaaba hw) (select vg1abaabbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaaba hg1abaabbbbbbabaaaaaba vg1abaabbbbbbabaaaaaba cents1abaabbbbbbabaaaaaba
noncomputable def r1abaabbbbbbabaaaaabb : Panel := {r1abaabbbbbbabaaaaab with xl := r1abaabbbbbbabaaaaab.xl.mid r1abaabbbbbbabaaaaab.xr}
noncomputable def r1abaabbbbbbabaaaaabba : Panel := {r1abaabbbbbbabaaaaabb with yr := r1abaabbbbbbabaaaaabb.yl.mid r1abaabbbbbbabaaaaabb.yr}
noncomputable def hg1abaabbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabba : SqPack.T5.Geo12.S090e53086d0b3ab8.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090e53086d0b3ab8.valid
theorem cents1abaabbbbbbabaaaaabba : SqPack.T5.Geo12.S090e53086d0b3ab8.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabba hw) (select vg1abaabbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabba hg1abaabbbbbbabaaaaabba vg1abaabbbbbbabaaaaabba cents1abaabbbbbbabaaaaabba
noncomputable def r1abaabbbbbbabaaaaabbb : Panel := {r1abaabbbbbbabaaaaabb with yl := r1abaabbbbbbabaaaaabb.yl.mid r1abaabbbbbbabaaaaabb.yr}
noncomputable def r1abaabbbbbbabaaaaabbba : Panel := {r1abaabbbbbbabaaaaabbb with xr := r1abaabbbbbbabaaaaabbb.xl.mid r1abaabbbbbbabaaaaabbb.xr}
noncomputable def hg1abaabbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbba : SqPack.T5.Geo12.S03c4974c97db7b08.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4974c97db7b08.valid
theorem cents1abaabbbbbbabaaaaabbba : SqPack.T5.Geo12.S03c4974c97db7b08.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbba hw) (select vg1abaabbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbba hg1abaabbbbbbabaaaaabbba vg1abaabbbbbbabaaaaabbba cents1abaabbbbbbabaaaaabbba
noncomputable def r1abaabbbbbbabaaaaabbbb : Panel := {r1abaabbbbbbabaaaaabbb with xl := r1abaabbbbbbabaaaaabbb.xl.mid r1abaabbbbbbabaaaaabbb.xr}
noncomputable def r1abaabbbbbbabaaaaabbbba : Panel := {r1abaabbbbbbabaaaaabbbb with yr := r1abaabbbbbbabaaaaabbbb.yl.mid r1abaabbbbbbabaaaaabbbb.yr}
noncomputable def hg1abaabbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbbba : SqPack.T5.Geo12.S7a176d313636cbec.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a176d313636cbec.valid
theorem cents1abaabbbbbbabaaaaabbbba : SqPack.T5.Geo12.S7a176d313636cbec.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbbba hw) (select vg1abaabbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbbba hg1abaabbbbbbabaaaaabbbba vg1abaabbbbbbabaaaaabbbba cents1abaabbbbbbabaaaaabbbba
noncomputable def r1abaabbbbbbabaaaaabbbbb : Panel := {r1abaabbbbbbabaaaaabbbb with yl := r1abaabbbbbbabaaaaabbbb.yl.mid r1abaabbbbbbabaaaaabbbb.yr}
noncomputable def hg1abaabbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S92e68ba0d06f548d.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e68ba0d06f548d.valid
theorem cents1abaabbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S92e68ba0d06f548d.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbbbb hw) (select vg1abaabbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbbbb hg1abaabbbbbbabaaaaabbbbb vg1abaabbbbbbabaaaaabbbbb cents1abaabbbbbbabaaaaabbbbb
theorem g1abaabbbbbbabaaaaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbbb := cutY (region := r1abaabbbbbbabaaaaabbbb) g1abaabbbbbbabaaaaabbbba g1abaabbbbbbabaaaaabbbbb
theorem g1abaabbbbbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbb := cutX (region := r1abaabbbbbbabaaaaabbb) g1abaabbbbbbabaaaaabbba g1abaabbbbbbabaaaaabbbb
theorem g1abaabbbbbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabb := cutY (region := r1abaabbbbbbabaaaaabb) g1abaabbbbbbabaaaaabba g1abaabbbbbbabaaaaabbb
theorem g1abaabbbbbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaab := cutX (region := r1abaabbbbbbabaaaaab) g1abaabbbbbbabaaaaaba g1abaabbbbbbabaaaaabb
theorem g1abaabbbbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaa := cutX (region := r1abaabbbbbbabaaaaa) g1abaabbbbbbabaaaaaa g1abaabbbbbbabaaaaab
noncomputable def r1abaabbbbbbabaaaab : Panel := {r1abaabbbbbbabaaaa with xl := r1abaabbbbbbabaaaa.xl.mid r1abaabbbbbbabaaaa.xr}
noncomputable def r1abaabbbbbbabaaaaba : Panel := {r1abaabbbbbbabaaaab with xr := r1abaabbbbbbabaaaab.xl.mid r1abaabbbbbbabaaaab.xr}
noncomputable def r1abaabbbbbbabaaaabaa : Panel := {r1abaabbbbbbabaaaaba with yr := r1abaabbbbbbabaaaaba.yl.mid r1abaabbbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbbabaaaabaaa : Panel := {r1abaabbbbbbabaaaabaa with yr := r1abaabbbbbbabaaaabaa.yl.mid r1abaabbbbbbabaaaabaa.yr}
noncomputable def hg1abaabbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabaaa : SqPack.T5.Geo12.Sd872f3a193c268fe.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd872f3a193c268fe.valid
theorem cents1abaabbbbbbabaaaabaaa : SqPack.T5.Geo12.Sd872f3a193c268fe.fees.pass 25 5 (select hg1abaabbbbbbabaaaabaaa hw) (select vg1abaabbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabaaa hg1abaabbbbbbabaaaabaaa vg1abaabbbbbbabaaaabaaa cents1abaabbbbbbabaaaabaaa
noncomputable def r1abaabbbbbbabaaaabaab : Panel := {r1abaabbbbbbabaaaabaa with yl := r1abaabbbbbbabaaaabaa.yl.mid r1abaabbbbbbabaaaabaa.yr}
noncomputable def r1abaabbbbbbabaaaabaaba : Panel := {r1abaabbbbbbabaaaabaab with xr := r1abaabbbbbbabaaaabaab.xl.mid r1abaabbbbbbabaaaabaab.xr}
noncomputable def hg1abaabbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabaaba : SqPack.T5.Geo12.S69f3b5dda214d463.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f3b5dda214d463.valid
theorem cents1abaabbbbbbabaaaabaaba : SqPack.T5.Geo12.S69f3b5dda214d463.fees.pass 25 5 (select hg1abaabbbbbbabaaaabaaba hw) (select vg1abaabbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabaaba hg1abaabbbbbbabaaaabaaba vg1abaabbbbbbabaaaabaaba cents1abaabbbbbbabaaaabaaba
noncomputable def r1abaabbbbbbabaaaabaabb : Panel := {r1abaabbbbbbabaaaabaab with xl := r1abaabbbbbbabaaaabaab.xl.mid r1abaabbbbbbabaaaabaab.xr}
noncomputable def hg1abaabbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabaabb : SqPack.T5.Geo12.Se050864448a78ab4.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se050864448a78ab4.valid
theorem cents1abaabbbbbbabaaaabaabb : SqPack.T5.Geo12.Se050864448a78ab4.fees.pass 25 5 (select hg1abaabbbbbbabaaaabaabb hw) (select vg1abaabbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabaabb hg1abaabbbbbbabaaaabaabb vg1abaabbbbbbabaaaabaabb cents1abaabbbbbbabaaaabaabb
theorem g1abaabbbbbbabaaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaab := cutX (region := r1abaabbbbbbabaaaabaab) g1abaabbbbbbabaaaabaaba g1abaabbbbbbabaaaabaabb
theorem g1abaabbbbbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaa := cutY (region := r1abaabbbbbbabaaaabaa) g1abaabbbbbbabaaaabaaa g1abaabbbbbbabaaaabaab
noncomputable def r1abaabbbbbbabaaaabab : Panel := {r1abaabbbbbbabaaaaba with yl := r1abaabbbbbbabaaaaba.yl.mid r1abaabbbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbbabaaaababa : Panel := {r1abaabbbbbbabaaaabab with xr := r1abaabbbbbbabaaaabab.xl.mid r1abaabbbbbbabaaaabab.xr}
noncomputable def r1abaabbbbbbabaaaababaa : Panel := {r1abaabbbbbbabaaaababa with xr := r1abaabbbbbbabaaaababa.xl.mid r1abaabbbbbbabaaaababa.xr}
noncomputable def r1abaabbbbbbabaaaababaaa : Panel := {r1abaabbbbbbabaaaababaa with yr := r1abaabbbbbbabaaaababaa.yl.mid r1abaabbbbbbabaaaababaa.yr}
noncomputable def hg1abaabbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababaaa : SqPack.T5.Geo12.S65bd521f07f75ca3.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bd521f07f75ca3.valid
theorem cents1abaabbbbbbabaaaababaaa : SqPack.T5.Geo12.S65bd521f07f75ca3.fees.pass 25 5 (select hg1abaabbbbbbabaaaababaaa hw) (select vg1abaabbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababaaa hg1abaabbbbbbabaaaababaaa vg1abaabbbbbbabaaaababaaa cents1abaabbbbbbabaaaababaaa
noncomputable def r1abaabbbbbbabaaaababaab : Panel := {r1abaabbbbbbabaaaababaa with yl := r1abaabbbbbbabaaaababaa.yl.mid r1abaabbbbbbabaaaababaa.yr}
noncomputable def hg1abaabbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababaab : SqPack.T5.Geo12.Sb8d84f6a3f79f72a.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d84f6a3f79f72a.valid
theorem cents1abaabbbbbbabaaaababaab : SqPack.T5.Geo12.Sb8d84f6a3f79f72a.fees.pass 25 5 (select hg1abaabbbbbbabaaaababaab hw) (select vg1abaabbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababaab hg1abaabbbbbbabaaaababaab vg1abaabbbbbbabaaaababaab cents1abaabbbbbbabaaaababaab
theorem g1abaabbbbbbabaaaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababaa := cutY (region := r1abaabbbbbbabaaaababaa) g1abaabbbbbbabaaaababaaa g1abaabbbbbbabaaaababaab
noncomputable def r1abaabbbbbbabaaaababab : Panel := {r1abaabbbbbbabaaaababa with xl := r1abaabbbbbbabaaaababa.xl.mid r1abaabbbbbbabaaaababa.xr}
noncomputable def hg1abaabbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababab : SqPack.T5.Geo12.S798ee14c2c10c84a.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798ee14c2c10c84a.valid
theorem cents1abaabbbbbbabaaaababab : SqPack.T5.Geo12.S798ee14c2c10c84a.fees.pass 25 5 (select hg1abaabbbbbbabaaaababab hw) (select vg1abaabbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababab hg1abaabbbbbbabaaaababab vg1abaabbbbbbabaaaababab cents1abaabbbbbbabaaaababab
theorem g1abaabbbbbbabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababa := cutX (region := r1abaabbbbbbabaaaababa) g1abaabbbbbbabaaaababaa g1abaabbbbbbabaaaababab
noncomputable def r1abaabbbbbbabaaaababb : Panel := {r1abaabbbbbbabaaaabab with xl := r1abaabbbbbbabaaaabab.xl.mid r1abaabbbbbbabaaaabab.xr}
noncomputable def hg1abaabbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababb : SqPack.T5.Geo12.Sda5ea8f7112b071a.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5ea8f7112b071a.valid
theorem cents1abaabbbbbbabaaaababb : SqPack.T5.Geo12.Sda5ea8f7112b071a.fees.pass 25 5 (select hg1abaabbbbbbabaaaababb hw) (select vg1abaabbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababb hg1abaabbbbbbabaaaababb vg1abaabbbbbbabaaaababb cents1abaabbbbbbabaaaababb
theorem g1abaabbbbbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabab := cutX (region := r1abaabbbbbbabaaaabab) g1abaabbbbbbabaaaababa g1abaabbbbbbabaaaababb
theorem g1abaabbbbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaba := cutY (region := r1abaabbbbbbabaaaaba) g1abaabbbbbbabaaaabaa g1abaabbbbbbabaaaabab
noncomputable def r1abaabbbbbbabaaaabb : Panel := {r1abaabbbbbbabaaaab with xl := r1abaabbbbbbabaaaab.xl.mid r1abaabbbbbbabaaaab.xr}
noncomputable def hg1abaabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabb : SqPack.T5.Geo12.S8165fc59d18d6481.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8165fc59d18d6481.valid
theorem cents1abaabbbbbbabaaaabb : SqPack.T5.Geo12.S8165fc59d18d6481.fees.pass 25 5 (select hg1abaabbbbbbabaaaabb hw) (select vg1abaabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabb hg1abaabbbbbbabaaaabb vg1abaabbbbbbabaaaabb cents1abaabbbbbbabaaaabb
theorem g1abaabbbbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaab := cutX (region := r1abaabbbbbbabaaaab) g1abaabbbbbbabaaaaba g1abaabbbbbbabaaaabb
theorem g1abaabbbbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaa := cutX (region := r1abaabbbbbbabaaaa) g1abaabbbbbbabaaaaa g1abaabbbbbbabaaaab
noncomputable def r1abaabbbbbbabaaab : Panel := {r1abaabbbbbbabaaa with xl := r1abaabbbbbbabaaa.xl.mid r1abaabbbbbbabaaa.xr}
noncomputable def hg1abaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaab : SqPack.T5.Geo12.S86fbd51ddac4059a.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fbd51ddac4059a.valid
theorem cents1abaabbbbbbabaaab : SqPack.T5.Geo12.S86fbd51ddac4059a.fees.pass 25 5 (select hg1abaabbbbbbabaaab hw) (select vg1abaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaab hg1abaabbbbbbabaaab vg1abaabbbbbbabaaab cents1abaabbbbbbabaaab
theorem g1abaabbbbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaa := cutX (region := r1abaabbbbbbabaaa) g1abaabbbbbbabaaaa g1abaabbbbbbabaaab
noncomputable def r1abaabbbbbbabaab : Panel := {r1abaabbbbbbabaa with yl := r1abaabbbbbbabaa.yl.mid r1abaabbbbbbabaa.yr}
noncomputable def r1abaabbbbbbabaaba : Panel := {r1abaabbbbbbabaab with xr := r1abaabbbbbbabaab.xl.mid r1abaabbbbbbabaab.xr}
noncomputable def r1abaabbbbbbabaabaa : Panel := {r1abaabbbbbbabaaba with xr := r1abaabbbbbbabaaba.xl.mid r1abaabbbbbbabaaba.xr}
noncomputable def r1abaabbbbbbabaabaaa : Panel := {r1abaabbbbbbabaabaa with xr := r1abaabbbbbbabaabaa.xl.mid r1abaabbbbbbabaabaa.xr}
noncomputable def r1abaabbbbbbabaabaaaa : Panel := {r1abaabbbbbbabaabaaa with yr := r1abaabbbbbbabaabaaa.yl.mid r1abaabbbbbbabaabaaa.yr}
noncomputable def hg1abaabbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaa : SqPack.T5.Geo12.Sc65ed1ee9e827a85.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65ed1ee9e827a85.valid
theorem cents1abaabbbbbbabaabaaaa : SqPack.T5.Geo12.Sc65ed1ee9e827a85.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaa hw) (select vg1abaabbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaa hg1abaabbbbbbabaabaaaa vg1abaabbbbbbabaabaaaa cents1abaabbbbbbabaabaaaa
noncomputable def r1abaabbbbbbabaabaaab : Panel := {r1abaabbbbbbabaabaaa with yl := r1abaabbbbbbabaabaaa.yl.mid r1abaabbbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbbabaabaaaba : Panel := {r1abaabbbbbbabaabaaab with xr := r1abaabbbbbbabaabaaab.xl.mid r1abaabbbbbbabaabaaab.xr}
noncomputable def r1abaabbbbbbabaabaaabaa : Panel := {r1abaabbbbbbabaabaaaba with yr := r1abaabbbbbbabaabaaaba.yl.mid r1abaabbbbbbabaabaaaba.yr}
noncomputable def hg1abaabbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaabaa : SqPack.T5.Geo12.S8f206a4fc17adbf9.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f206a4fc17adbf9.valid
theorem cents1abaabbbbbbabaabaaabaa : SqPack.T5.Geo12.S8f206a4fc17adbf9.fees.pass 25 5 (select hg1abaabbbbbbabaabaaabaa hw) (select vg1abaabbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaabaa hg1abaabbbbbbabaabaaabaa vg1abaabbbbbbabaabaaabaa cents1abaabbbbbbabaabaaabaa
noncomputable def r1abaabbbbbbabaabaaabab : Panel := {r1abaabbbbbbabaabaaaba with yl := r1abaabbbbbbabaabaaaba.yl.mid r1abaabbbbbbabaabaaaba.yr}
noncomputable def r1abaabbbbbbabaabaaababa : Panel := {r1abaabbbbbbabaabaaabab with xr := r1abaabbbbbbabaabaaabab.xl.mid r1abaabbbbbbabaabaaabab.xr}
noncomputable def hg1abaabbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaababa : SqPack.T5.Geo12.S85fdd4c3682d1191.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fdd4c3682d1191.valid
theorem cents1abaabbbbbbabaabaaababa : SqPack.T5.Geo12.S85fdd4c3682d1191.fees.pass 25 5 (select hg1abaabbbbbbabaabaaababa hw) (select vg1abaabbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaababa hg1abaabbbbbbabaabaaababa vg1abaabbbbbbabaabaaababa cents1abaabbbbbbabaabaaababa
noncomputable def r1abaabbbbbbabaabaaababb : Panel := {r1abaabbbbbbabaabaaabab with xl := r1abaabbbbbbabaabaaabab.xl.mid r1abaabbbbbbabaabaaabab.xr}
noncomputable def hg1abaabbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaababb : SqPack.T5.Geo12.S38b7da346c47bfdd.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b7da346c47bfdd.valid
theorem cents1abaabbbbbbabaabaaababb : SqPack.T5.Geo12.S38b7da346c47bfdd.fees.pass 25 5 (select hg1abaabbbbbbabaabaaababb hw) (select vg1abaabbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaababb hg1abaabbbbbbabaabaaababb vg1abaabbbbbbabaabaaababb cents1abaabbbbbbabaabaaababb
theorem g1abaabbbbbbabaabaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaabab := cutX (region := r1abaabbbbbbabaabaaabab) g1abaabbbbbbabaabaaababa g1abaabbbbbbabaabaaababb
theorem g1abaabbbbbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaba := cutY (region := r1abaabbbbbbabaabaaaba) g1abaabbbbbbabaabaaabaa g1abaabbbbbbabaabaaabab
noncomputable def r1abaabbbbbbabaabaaabb : Panel := {r1abaabbbbbbabaabaaab with xl := r1abaabbbbbbabaabaaab.xl.mid r1abaabbbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaabb : SqPack.T5.Geo12.S3c0e4db0959ac537.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0e4db0959ac537.valid
theorem cents1abaabbbbbbabaabaaabb : SqPack.T5.Geo12.S3c0e4db0959ac537.fees.pass 25 5 (select hg1abaabbbbbbabaabaaabb hw) (select vg1abaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaabb hg1abaabbbbbbabaabaaabb vg1abaabbbbbbabaabaaabb cents1abaabbbbbbabaabaaabb
theorem g1abaabbbbbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaab := cutX (region := r1abaabbbbbbabaabaaab) g1abaabbbbbbabaabaaaba g1abaabbbbbbabaabaaabb
theorem g1abaabbbbbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaa := cutY (region := r1abaabbbbbbabaabaaa) g1abaabbbbbbabaabaaaa g1abaabbbbbbabaabaaab
noncomputable def r1abaabbbbbbabaabaab : Panel := {r1abaabbbbbbabaabaa with xl := r1abaabbbbbbabaabaa.xl.mid r1abaabbbbbbabaabaa.xr}
noncomputable def r1abaabbbbbbabaabaaba : Panel := {r1abaabbbbbbabaabaab with xr := r1abaabbbbbbabaabaab.xl.mid r1abaabbbbbbabaabaab.xr}
noncomputable def r1abaabbbbbbabaabaabaa : Panel := {r1abaabbbbbbabaabaaba with yr := r1abaabbbbbbabaabaaba.yl.mid r1abaabbbbbbabaabaaba.yr}
noncomputable def r1abaabbbbbbabaabaabaaa : Panel := {r1abaabbbbbbabaabaabaa with yr := r1abaabbbbbbabaabaabaa.yl.mid r1abaabbbbbbabaabaabaa.yr}
noncomputable def hg1abaabbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaabaaa : SqPack.T5.Geo12.S0c0223467cc30045.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0223467cc30045.valid
theorem cents1abaabbbbbbabaabaabaaa : SqPack.T5.Geo12.S0c0223467cc30045.fees.pass 25 5 (select hg1abaabbbbbbabaabaabaaa hw) (select vg1abaabbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaabaaa hg1abaabbbbbbabaabaabaaa vg1abaabbbbbbabaabaabaaa cents1abaabbbbbbabaabaabaaa
noncomputable def r1abaabbbbbbabaabaabaab : Panel := {r1abaabbbbbbabaabaabaa with yl := r1abaabbbbbbabaabaabaa.yl.mid r1abaabbbbbbabaabaabaa.yr}
noncomputable def hg1abaabbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaabaab : SqPack.T5.Geo12.S54a4c5bf55cc16fa.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a4c5bf55cc16fa.valid
theorem cents1abaabbbbbbabaabaabaab : SqPack.T5.Geo12.S54a4c5bf55cc16fa.fees.pass 25 5 (select hg1abaabbbbbbabaabaabaab hw) (select vg1abaabbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaabaab hg1abaabbbbbbabaabaabaab vg1abaabbbbbbabaabaabaab cents1abaabbbbbbabaabaabaab
theorem g1abaabbbbbbabaabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaabaa := cutY (region := r1abaabbbbbbabaabaabaa) g1abaabbbbbbabaabaabaaa g1abaabbbbbbabaabaabaab
noncomputable def r1abaabbbbbbabaabaabab : Panel := {r1abaabbbbbbabaabaaba with yl := r1abaabbbbbbabaabaaba.yl.mid r1abaabbbbbbabaabaaba.yr}
noncomputable def hg1abaabbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaabab : SqPack.T5.Geo12.S6e2e873395ef37b3.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2e873395ef37b3.valid
theorem cents1abaabbbbbbabaabaabab : SqPack.T5.Geo12.S6e2e873395ef37b3.fees.pass 25 5 (select hg1abaabbbbbbabaabaabab hw) (select vg1abaabbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaabab hg1abaabbbbbbabaabaabab vg1abaabbbbbbabaabaabab cents1abaabbbbbbabaabaabab
theorem g1abaabbbbbbabaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaba := cutY (region := r1abaabbbbbbabaabaaba) g1abaabbbbbbabaabaabaa g1abaabbbbbbabaabaabab
noncomputable def r1abaabbbbbbabaabaabb : Panel := {r1abaabbbbbbabaabaab with xl := r1abaabbbbbbabaabaab.xl.mid r1abaabbbbbbabaabaab.xr}
noncomputable def hg1abaabbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaabb : SqPack.T5.Geo12.S058f765db7c1614d.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058f765db7c1614d.valid
theorem cents1abaabbbbbbabaabaabb : SqPack.T5.Geo12.S058f765db7c1614d.fees.pass 25 5 (select hg1abaabbbbbbabaabaabb hw) (select vg1abaabbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaabb hg1abaabbbbbbabaabaabb vg1abaabbbbbbabaabaabb cents1abaabbbbbbabaabaabb
theorem g1abaabbbbbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaab := cutX (region := r1abaabbbbbbabaabaab) g1abaabbbbbbabaabaaba g1abaabbbbbbabaabaabb
theorem g1abaabbbbbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaa := cutX (region := r1abaabbbbbbabaabaa) g1abaabbbbbbabaabaaa g1abaabbbbbbabaabaab
noncomputable def r1abaabbbbbbabaabab : Panel := {r1abaabbbbbbabaaba with xl := r1abaabbbbbbabaaba.xl.mid r1abaabbbbbbabaaba.xr}
noncomputable def hg1abaabbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabab : SqPack.T5.Geo12.Sabe3f00839512110.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe3f00839512110.valid
theorem cents1abaabbbbbbabaabab : SqPack.T5.Geo12.Sabe3f00839512110.fees.pass 25 5 (select hg1abaabbbbbbabaabab hw) (select vg1abaabbbbbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabab hg1abaabbbbbbabaabab vg1abaabbbbbbabaabab cents1abaabbbbbbabaabab
theorem g1abaabbbbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaba := cutX (region := r1abaabbbbbbabaaba) g1abaabbbbbbabaabaa g1abaabbbbbbabaabab
noncomputable def r1abaabbbbbbabaabb : Panel := {r1abaabbbbbbabaab with xl := r1abaabbbbbbabaab.xl.mid r1abaabbbbbbabaab.xr}
noncomputable def hg1abaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabb : SqPack.T5.Geo12.Sfd7a57e49671f808.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7a57e49671f808.valid
theorem cents1abaabbbbbbabaabb : SqPack.T5.Geo12.Sfd7a57e49671f808.fees.pass 25 5 (select hg1abaabbbbbbabaabb hw) (select vg1abaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabb hg1abaabbbbbbabaabb vg1abaabbbbbbabaabb cents1abaabbbbbbabaabb
theorem g1abaabbbbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaab := cutX (region := r1abaabbbbbbabaab) g1abaabbbbbbabaaba g1abaabbbbbbabaabb
theorem g1abaabbbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaa := cutY (region := r1abaabbbbbbabaa) g1abaabbbbbbabaaa g1abaabbbbbbabaab
noncomputable def r1abaabbbbbbabab : Panel := {r1abaabbbbbbaba with xl := r1abaabbbbbbaba.xl.mid r1abaabbbbbbaba.xr}
noncomputable def hg1abaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabab : SqPack.T5.Geo12.Scabad83c6d478fe9.fees.valid (23/262144) (3/32768) r1abaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabad83c6d478fe9.valid
theorem cents1abaabbbbbbabab : SqPack.T5.Geo12.Scabad83c6d478fe9.fees.pass 25 5 (select hg1abaabbbbbbabab hw) (select vg1abaabbbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabab hg1abaabbbbbbabab vg1abaabbbbbbabab cents1abaabbbbbbabab
theorem g1abaabbbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaba := cutX (region := r1abaabbbbbbaba) g1abaabbbbbbabaa g1abaabbbbbbabab
noncomputable def r1abaabbbbbbabb : Panel := {r1abaabbbbbbab with yl := r1abaabbbbbbab.yl.mid r1abaabbbbbbab.yr}
noncomputable def hg1abaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabb : SqPack.T5.Geo12.S55d54637d3ba63f1.fees.valid (23/262144) (3/32768) r1abaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d54637d3ba63f1.valid
theorem cents1abaabbbbbbabb : SqPack.T5.Geo12.S55d54637d3ba63f1.fees.pass 25 5 (select hg1abaabbbbbbabb hw) (select vg1abaabbbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabb hg1abaabbbbbbabb vg1abaabbbbbbabb cents1abaabbbbbbabb
theorem g1abaabbbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbab := cutY (region := r1abaabbbbbbab) g1abaabbbbbbaba g1abaabbbbbbabb
theorem g1abaabbbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbba := cutX (region := r1abaabbbbbba) g1abaabbbbbbaa g1abaabbbbbbab
#print axioms g1abaabbbbbba
end SqPack.T5.Cell21.Alt25N5B0
